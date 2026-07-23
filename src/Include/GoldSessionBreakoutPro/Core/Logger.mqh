//+------------------------------------------------------------------+
//| Gold Session Breakout Pro EA                                     |
//| File      : Logger.mqh                                           |
//| Version   : 0.1.0                                                |
//| Authors   : Yamkela Qagana & ChatGPT                             |
//| Motto     : Build it right. Test it thoroughly. Improve it       |
//|             continuously.                                        |
//+------------------------------------------------------------------+
#ifndef __GSBP_LOGGER_MQH__
#define __GSBP_LOGGER_MQH__

//--------------------------------------------------------------
// Logging Levels
//--------------------------------------------------------------
enum LogLevel
{
   LOG_INFO = 0,
   LOG_WARNING,
   LOG_ERROR
};

//--------------------------------------------------------------
// Logger Class
//--------------------------------------------------------------
class CLogger
{
public:

   // Constructor
   CLogger()
   {
   }

   //-----------------------------------------------------------
   // Write Log Message
   //-----------------------------------------------------------
   void Write(LogLevel level,const string message)
   {
      string prefix="";

      switch(level)
      {
         case LOG_INFO:
            prefix="[INFO] ";
            break;

         case LOG_WARNING:
            prefix="[WARNING] ";
            break;

         case LOG_ERROR:
            prefix="[ERROR] ";
            break;
      }

      Print(prefix + message);
   }

   //-----------------------------------------------------------
   // Convenience Methods
   //-----------------------------------------------------------
   void Info(const string message)
   {
      Write(LOG_INFO,message);
   }

   void Warning(const string message)
   {
      Write(LOG_WARNING,message);
   }

   void Error(const string message)
   {
      Write(LOG_ERROR,message);
   }

};

#endif