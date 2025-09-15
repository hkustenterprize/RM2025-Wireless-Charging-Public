CPP_SOURCES += \
$(wildcard $(WIRELESS_CHARGER_DIR)/*.cpp) \
$(wildcard $(WIRELESS_CHARGER_DIR)/Utils/*.cpp) \
$(wildcard $(WIRELESS_CHARGER_DIR)/Drivers/*.cpp)



C_INCLUDES +=  \
-I$(WIRELESS_CHARGER_DIR) \
-I$(WIRELESS_CHARGER_DIR)/Utils \
-I$(WIRELESS_CHARGER_DIR)/Drivers
