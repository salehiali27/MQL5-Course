//+------------------------------------------------------------------+
//|                                       Simple_Horizontal_line.mq5 |
//|                                  Copyright 2026, MetaQuotes Ltd. |
//|                                             https://www.mql5.com |
//+------------------------------------------------------------------+
#property copyright "Copyright 2026, MetaQuotes Ltd."
#property link      "https://www.mql5.com"
#property version   "1.00"
#property indicator_chart_window
#property  indicator_plots 0

//input settings
input double InpPrice = 2650.00;
input color InpColor = clrRed;
input ENUM_LINE_STYLE InpStyle = STYLE_SOLID;
input int InpWidth = 2;

//obj name
string LineName = "My_Horizontal_Line";


//+------------------------------------------------------------------+
//| Custom indicator initialization function                         |
//+------------------------------------------------------------------+
int OnInit()
  {
//--- indicator buffers mapping
   ObjectCreate(0, LineName , OBJ_HLINE ,0 , 0 , InpPrice);
   
   ObjectSetInteger(0 , LineName , OBJPROP_COLOR , InpColor);
   ObjectSetInteger(0 , LineName , OBJPROP_STYLE , InpStyle);
   ObjectSetInteger(0 , LineName , OBJPROP_WIDTH , InpWidth);
//---
   return(INIT_SUCCEEDED);
  }
//+------------------------------------------------------------------+
//| Custom indicator iteration function                              |
//+------------------------------------------------------------------+
int OnCalculate(const int32_t rates_total,
                const int32_t prev_calculated,
                const datetime &time[],
                const double &open[],
                const double &high[],
                const double &low[],
                const double &close[],
                const long &tick_volume[],
                const long &volume[],
                const int32_t &spread[])
  {
//---
   
//--- return value of prev_calculated for next call
   return(rates_total);
  }
//+------------------------------------------------------------------+
