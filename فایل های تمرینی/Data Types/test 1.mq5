//+------------------------------------------------------------------+
//|                                                       test 1.mq5 |
//|                                  Copyright 2026, MetaQuotes Ltd. |
//|                                             https://www.mql5.com |
//+------------------------------------------------------------------+
#property copyright "Copyright 2026, MetaQuotes Ltd."
#property link      "https://www.mql5.com"
#property version   "1.00"
//+------------------------------------------------------------------+
//| Expert initialization function                                   |
//+------------------------------------------------------------------+

//string
string name = "ali salehi";

//char
char character = '@';

//bool
bool status = true;

//int
int x = 2;
long t = 25632258525665;

//double
double y = 2.155551122;

//float
float z = 1.5;



enum Marketstate
  {
   Bullish,
   Bearish,
   Neutral

  };


struct TradeInfo
  {
   double            entryPrice;
   double            stopLoss;
   double            takeProfit;
   double            lotSize;

  };



//+------------------------------------------------------------------+
//|                                                                  |
//+------------------------------------------------------------------+
int OnInit()
  {
//---
   Marketstate market = Neutral;
   
   TradeInfo trade;
   
   
   trade.entryPrice = 2650.5;
   trade.stopLoss = 2640.2;
   trade.takeProfit = 2650.00;
   trade.lotSize = 0.1;
   

   Print(trade.entryPrice);


//---
   return(INIT_SUCCEEDED);
  }
//+------------------------------------------------------------------+
//| Expert deinitialization function                                 |
//+------------------------------------------------------------------+
void OnDeinit(const int reason)
  {
//---

  }
//+------------------------------------------------------------------+
//| Expert tick function                                             |
//+------------------------------------------------------------------+
void OnTick()
  {
//---

  }
//+------------------------------------------------------------------+
//| Trade function                                                   |
//+------------------------------------------------------------------+
void OnTrade()
  {
//---

  }
//+------------------------------------------------------------------+
