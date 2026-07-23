//+------------------------------------------------------------------+
//| Gold Session Breakout Pro EA                                     |
//| File      : Types.mqh                                            |
//| Version   : 0.1.0                                                |
//| Authors   : Yamkela Qagana & ChatGPT                             |
//| Motto     : Build it right. Test it thoroughly. Improve it       |
//|             continuously.                                        |
//+------------------------------------------------------------------+
#ifndef __GSBP_TYPES_MQH__
#define __GSBP_TYPES_MQH__

//---------------------------------------------------------------
// Session Types
//---------------------------------------------------------------
enum SessionType
{
   SESSION_NONE = 0,
   SESSION_LONDON_OPEN,
   SESSION_NEWYORK_OPEN,
   SESSION_LONDON_CLOSE
};

//---------------------------------------------------------------
// Session Range
//---------------------------------------------------------------
struct SessionRange
{
   SessionType session;

   datetime startTime;
   datetime endTime;

   double high;
   double low;

   bool rangeCaptured;
   bool tradeTaken;

   void Reset()
   {
      high = 0.0;
      low = 0.0;

      startTime = 0;
      endTime = 0;

      rangeCaptured = false;
      tradeTaken = false;

      session = SESSION_NONE;
   }
};

#endif // __GSBP_TYPES_MQH__