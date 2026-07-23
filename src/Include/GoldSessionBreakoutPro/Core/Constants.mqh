//+------------------------------------------------------------------+
//| Gold Session Breakout Pro EA                                     |
//| File      : Constants.mqh                                        |
//| Version   : 0.1.0                                                |
//| Author    : Yamkela Qagana & ChatGPT                             |
//| Purpose   : Global project constants                             |
//+------------------------------------------------------------------+
#ifndef __GSBP_CONSTANTS_MQH__
#define __GSBP_CONSTANTS_MQH__

//---------------------------------------------------------------
// EA Information
//---------------------------------------------------------------
#define EA_NAME        "Gold Session Breakout Pro EA"
#define EA_VERSION     "0.1.0"

//---------------------------------------------------------------
// Magic Number
//---------------------------------------------------------------
#define DEFAULT_MAGIC_NUMBER 20260724

//---------------------------------------------------------------
// Default Risk Settings
//---------------------------------------------------------------
#define DEFAULT_RISK_USD     20.0
#define DEFAULT_REWARD_USD   40.0

//---------------------------------------------------------------
// Timeframe
//---------------------------------------------------------------
#define TRADING_TIMEFRAME PERIOD_M15

//---------------------------------------------------------------
// General Constants
//---------------------------------------------------------------
#define INVALID_PRICE   -1.0
#define INVALID_TICKET  -1

#endif // __GSBP_CONSTANTS_MQH__