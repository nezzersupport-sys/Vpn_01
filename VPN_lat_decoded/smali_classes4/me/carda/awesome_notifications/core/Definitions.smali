.class public interface abstract Lme/carda/awesome_notifications/core/Definitions;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ACTION_HANDLE:Ljava/lang/String; = "actionHandle"

.field public static final ACTIVE_NOTIFICATION_IDS:Ljava/lang/String; = "activeNotificationIds"

.field public static final AWESOME_FOREGROUND_ID:Ljava/lang/String; = "me.carda.awesome_notifications.notifications.system.services.ForegroundService$StartParameter"

.field public static final BACKGROUND_HANDLE:Ljava/lang/String; = "awesomeDartBGHandle"

.field public static final BADGE_COUNT:Ljava/lang/String; = "badgeCount"

.field public static final BROADCAST_BACKGROUND_ACTION:Ljava/lang/String; = "broadcast.awesome_notifications.BACKGROUND_ACTION"

.field public static final BROADCAST_CREATED_NOTIFICATION:Ljava/lang/String; = "broadcast.awesome_notifications.CREATED_NOTIFICATION"

.field public static final BROADCAST_DEFAULT_ACTION:Ljava/lang/String; = "broadcast.awesome_notifications.DEFAULT_ACTION"

.field public static final BROADCAST_DISMISSED_NOTIFICATION:Ljava/lang/String; = "broadcast.awesome_notifications.DISMISSED_NOTIFICATION"

.field public static final BROADCAST_DISPLAYED_NOTIFICATION:Ljava/lang/String; = "broadcast.awesome_notifications.DISPLAYED_NOTIFICATION"

.field public static final BROADCAST_FCM_TOKEN:Ljava/lang/String; = "me.carda.awesome_notifications.notifications.system.services.firebase.TOKEN"

.field public static final BROADCAST_SILENT_ACTION:Ljava/lang/String; = "broadcast.awesome_notifications.SILENT_ACTION"

.field public static final CHANNEL_FLUTTER_PLUGIN:Ljava/lang/String; = "awesome_notifications"

.field public static final CHANNEL_FORCE_UPDATE:Ljava/lang/String; = "forceUpdate"

.field public static final CHANNEL_METHOD_CANCEL_ALL_NOTIFICATIONS:Ljava/lang/String; = "cancelAllNotifications"

.field public static final CHANNEL_METHOD_CANCEL_ALL_SCHEDULES:Ljava/lang/String; = "cancelAllSchedules"

.field public static final CHANNEL_METHOD_CANCEL_NOTIFICATION:Ljava/lang/String; = "cancelNotification"

.field public static final CHANNEL_METHOD_CANCEL_NOTIFICATIONS_BY_CHANNEL_KEY:Ljava/lang/String; = "cancelNotificationsByChannelKey"

.field public static final CHANNEL_METHOD_CANCEL_NOTIFICATIONS_BY_GROUP_KEY:Ljava/lang/String; = "cancelNotificationsByGroupKey"

.field public static final CHANNEL_METHOD_CANCEL_SCHEDULE:Ljava/lang/String; = "cancelSchedule"

.field public static final CHANNEL_METHOD_CANCEL_SCHEDULES_BY_CHANNEL_KEY:Ljava/lang/String; = "cancelSchedulesByChannelKey"

.field public static final CHANNEL_METHOD_CANCEL_SCHEDULES_BY_GROUP_KEY:Ljava/lang/String; = "cancelSchedulesByGroupKey"

.field public static final CHANNEL_METHOD_CHECK_PERMISSIONS:Ljava/lang/String; = "checkPermissions"

.field public static final CHANNEL_METHOD_CLEAR_STORED_ACTION:Ljava/lang/String; = "clearStoredActions"

.field public static final CHANNEL_METHOD_CREATE_NOTIFICATION:Ljava/lang/String; = "createNewNotification"

.field public static final CHANNEL_METHOD_DECREMENT_BADGE_COUNT:Ljava/lang/String; = "decBadgeCount"

.field public static final CHANNEL_METHOD_DISMISS_ALL_NOTIFICATIONS:Ljava/lang/String; = "dismissAllNotifications"

.field public static final CHANNEL_METHOD_DISMISS_NOTIFICATION:Ljava/lang/String; = "dismissNotification"

.field public static final CHANNEL_METHOD_DISMISS_NOTIFICATIONS_BY_CHANNEL_KEY:Ljava/lang/String; = "dismissNotificationsByChannelKey"

.field public static final CHANNEL_METHOD_DISMISS_NOTIFICATIONS_BY_GROUP_KEY:Ljava/lang/String; = "dismissNotificationsByGroupKey"

.field public static final CHANNEL_METHOD_ENABLE_WAKELOCK:Ljava/lang/String; = "enableWakelock"

.field public static final CHANNEL_METHOD_GET_ALL_ACTIVE_NOTIFICATION_IDS:Ljava/lang/String; = "getAllActiveNotificationIds"

.field public static final CHANNEL_METHOD_GET_APP_LIFE_CYCLE:Ljava/lang/String; = "getAppLifeCycle"

.field public static final CHANNEL_METHOD_GET_BADGE_COUNT:Ljava/lang/String; = "getBadgeCount"

.field public static final CHANNEL_METHOD_GET_DRAWABLE_DATA:Ljava/lang/String; = "getDrawableData"

.field public static final CHANNEL_METHOD_GET_FCM_TOKEN:Ljava/lang/String; = "getFirebaseToken"

.field public static final CHANNEL_METHOD_GET_INITIAL_ACTION:Ljava/lang/String; = "getInitialAction"

.field public static final CHANNEL_METHOD_GET_LOCALIZATION:Ljava/lang/String; = "getLocalization"

.field public static final CHANNEL_METHOD_GET_LOCAL_TIMEZONE_IDENTIFIER:Ljava/lang/String; = "getLocalTimeZoneIdentifier"

.field public static final CHANNEL_METHOD_GET_NEXT_DATE:Ljava/lang/String; = "getNextDate"

.field public static final CHANNEL_METHOD_GET_UTC_TIMEZONE_IDENTIFIER:Ljava/lang/String; = "getUtcTimeZoneIdentifier"

.field public static final CHANNEL_METHOD_INCREMENT_BADGE_COUNT:Ljava/lang/String; = "incBadgeCount"

.field public static final CHANNEL_METHOD_INITIALIZE:Ljava/lang/String; = "initialize"

.field public static final CHANNEL_METHOD_IS_FCM_AVAILABLE:Ljava/lang/String; = "isFirebaseAvailable"

.field public static final CHANNEL_METHOD_IS_NOTIFICATION_ACTIVE:Ljava/lang/String; = "isNotificationActive"

.field public static final CHANNEL_METHOD_IS_NOTIFICATION_ALLOWED:Ljava/lang/String; = "isNotificationAllowed"

.field public static final CHANNEL_METHOD_LIST_ALL_SCHEDULES:Ljava/lang/String; = "listAllSchedules"

.field public static final CHANNEL_METHOD_NEW_FCM_TOKEN:Ljava/lang/String; = "newTokenReceived"

.field public static final CHANNEL_METHOD_PUSH_NEXT_DATA:Ljava/lang/String; = "pushNext"

.field public static final CHANNEL_METHOD_REMOVE_NOTIFICATION_CHANNEL:Ljava/lang/String; = "removeNotificationChannel"

.field public static final CHANNEL_METHOD_REQUEST_NOTIFICATIONS:Ljava/lang/String; = "requestNotifications"

.field public static final CHANNEL_METHOD_RESET_BADGE:Ljava/lang/String; = "resetBadge"

.field public static final CHANNEL_METHOD_SET_BADGE_COUNT:Ljava/lang/String; = "setBadgeCount"

.field public static final CHANNEL_METHOD_SET_EVENT_HANDLES:Ljava/lang/String; = "setEventHandles"

.field public static final CHANNEL_METHOD_SET_LOCALIZATION:Ljava/lang/String; = "setLocalization"

.field public static final CHANNEL_METHOD_SET_NOTIFICATION_CHANNEL:Ljava/lang/String; = "setNotificationChannel"

.field public static final CHANNEL_METHOD_SHOULD_SHOW_RATIONALE:Ljava/lang/String; = "shouldShowRationale"

.field public static final CHANNEL_METHOD_SHOW_ALARM_PAGE:Ljava/lang/String; = "showAlarmPage"

.field public static final CHANNEL_METHOD_SHOW_GLOBAL_DND_PAGE:Ljava/lang/String; = "showGlobalDndPage"

.field public static final CHANNEL_METHOD_SHOW_NOTIFICATION_PAGE:Ljava/lang/String; = "showNotificationPage"

.field public static final CHANNEL_METHOD_SILENT_CALLBACK:Ljava/lang/String; = "silentCallbackReference"

.field public static final CHANNEL_METHOD_START_FOREGROUND:Ljava/lang/String; = "startForeground"

.field public static final CHANNEL_METHOD_STOP_FOREGROUND:Ljava/lang/String; = "stopForeground"

.field public static final CREATED_HANDLE:Ljava/lang/String; = "createdHandle"

.field public static final DART_REVERSE_CHANNEL:Ljava/lang/String; = "awesome_notifications_reverse"

.field public static final DATE_FORMAT:Ljava/lang/String; = "yyyy-MM-dd HH:mm:ss"

.field public static final DISMISSED_HANDLE:Ljava/lang/String; = "dismissedHandle"

.field public static final DISMISSED_NOTIFICATION:Ljava/lang/String; = "DISMISSED_NOTIFICATION"

.field public static final DISPLAYED_HANDLE:Ljava/lang/String; = "displayedHandle"

.field public static final EVENT_DEFAULT_ACTION:Ljava/lang/String; = "defaultAction"

.field public static final EVENT_NOTIFICATION_CREATED:Ljava/lang/String; = "notificationCreated"

.field public static final EVENT_NOTIFICATION_DISMISSED:Ljava/lang/String; = "notificationDismissed"

.field public static final EVENT_NOTIFICATION_DISPLAYED:Ljava/lang/String; = "notificationDisplayed"

.field public static final EVENT_SILENT_ACTION:Ljava/lang/String; = "silentAction"

.field public static final EXTRA_ANDROID_MEDIA_BUTTON:Ljava/lang/String; = "android.intent.action.MEDIA_BUTTON"

.field public static final EXTRA_BROADCAST_FCM_TOKEN:Ljava/lang/String; = "token"

.field public static final EXTRA_BROADCAST_MESSAGE:Ljava/lang/String; = "notification"

.field public static final FIREBASE_ENABLED:Ljava/lang/String; = "FIREBASE_ENABLED"

.field public static final INITIALIZE_CHANNELS:Ljava/lang/String; = "initializeChannels"

.field public static final INITIALIZE_CHANNEL_GROUPS:Ljava/lang/String; = "initializeChannelGroups"

.field public static final INITIALIZE_DEBUG_MODE:Ljava/lang/String; = "debug"

.field public static final INITIALIZE_DEFAULT_ICON:Ljava/lang/String; = "defaultIcon"

.field public static final INITIALIZE_STORE_INITIAL_ACTION:Ljava/lang/String; = "storeInitialAction"

.field public static final MEDIA_BUTTON:Ljava/lang/String; = "MEDIA_BUTTON"

.field public static final MEDIA_VALID_ASSET:Ljava/lang/String; = "^asset?:\\/\\/"

.field public static final MEDIA_VALID_FILE:Ljava/lang/String; = "^file?:\\/\\/"

.field public static final MEDIA_VALID_NETWORK:Ljava/lang/String; = "^((http|https):\\/\\/)(www\\.)?[a-zA-Z0-9@:%.\\-_\\\\+~#?&\\/\\/=]{2,2048}\\.[a-z]{2,6}\\b([-a-zA-Z0-9@:%.\\-_\\\\+~#?&\\/=]*)$"

.field public static final MEDIA_VALID_RESOURCE:Ljava/lang/String; = "^resource?:\\/\\/"

.field public static final NOTIFICATION_ACTION_DATE:Ljava/lang/String; = "actionDate"

.field public static final NOTIFICATION_ACTION_JSON:Ljava/lang/String; = "notificationActionJson"

.field public static final NOTIFICATION_ACTION_LIFECYCLE:Ljava/lang/String; = "actionLifeCycle"

.field public static final NOTIFICATION_ACTION_TYPE:Ljava/lang/String; = "actionType"

.field public static final NOTIFICATION_ALLOW_WHILE_IDLE:Ljava/lang/String; = "allowWhileIdle"

.field public static final NOTIFICATION_APP_ICON:Ljava/lang/String; = "defaultIcon"

.field public static final NOTIFICATION_AUTHENTICATION_REQUIRED:Ljava/lang/String; = "isAuthenticationRequired"

.field public static final NOTIFICATION_AUTO_DISMISSIBLE:Ljava/lang/String; = "autoDismissible"

.field public static final NOTIFICATION_BACKGROUND_COLOR:Ljava/lang/String; = "backgroundColor"

.field public static final NOTIFICATION_BADGE:Ljava/lang/String; = "badge"

.field public static final NOTIFICATION_BG_HANDLE_CLASS:Ljava/lang/String; = "bgHandleClass"

.field public static final NOTIFICATION_BIG_PICTURE:Ljava/lang/String; = "bigPicture"

.field public static final NOTIFICATION_BODY:Ljava/lang/String; = "body"

.field public static final NOTIFICATION_BODY_LOC_ARGS:Ljava/lang/String; = "bodyLocArgs"

.field public static final NOTIFICATION_BODY_LOC_KEY:Ljava/lang/String; = "bodyLocKey"

.field public static final NOTIFICATION_BUTTON_ACTION_PREFIX:Ljava/lang/String; = "ACTION_NOTIFICATION"

.field public static final NOTIFICATION_BUTTON_ICON:Ljava/lang/String; = "icon"

.field public static final NOTIFICATION_BUTTON_KEY:Ljava/lang/String; = "key"

.field public static final NOTIFICATION_BUTTON_KEY_INPUT:Ljava/lang/String; = "buttonKeyInput"

.field public static final NOTIFICATION_BUTTON_KEY_PRESSED:Ljava/lang/String; = "buttonKeyPressed"

.field public static final NOTIFICATION_BUTTON_LABEL:Ljava/lang/String; = "label"

.field public static final NOTIFICATION_BUTTON_LABELS:Ljava/lang/String; = "buttonLabels"

.field public static final NOTIFICATION_CATEGORY:Ljava/lang/String; = "category"

.field public static final NOTIFICATION_CHANNEL_CRITICAL_ALERTS:Ljava/lang/String; = "criticalAlerts"

.field public static final NOTIFICATION_CHANNEL_DESCRIPTION:Ljava/lang/String; = "channelDescription"

.field public static final NOTIFICATION_CHANNEL_GROUP_KEY:Ljava/lang/String; = "channelGroupKey"

.field public static final NOTIFICATION_CHANNEL_GROUP_NAME:Ljava/lang/String; = "channelGroupName"

.field public static final NOTIFICATION_CHANNEL_KEY:Ljava/lang/String; = "channelKey"

.field public static final NOTIFICATION_CHANNEL_NAME:Ljava/lang/String; = "channelName"

.field public static final NOTIFICATION_CHANNEL_SHOW_BADGE:Ljava/lang/String; = "channelShowBadge"

.field public static final NOTIFICATION_CHRONOMETER:Ljava/lang/String; = "chronometer"

.field public static final NOTIFICATION_COLOR:Ljava/lang/String; = "color"

.field public static final NOTIFICATION_CREATED_DATE:Ljava/lang/String; = "createdDate"

.field public static final NOTIFICATION_CREATED_LIFECYCLE:Ljava/lang/String; = "createdLifeCycle"

.field public static final NOTIFICATION_CREATED_SOURCE:Ljava/lang/String; = "createdSource"

.field public static final NOTIFICATION_CRONTAB_EXPRESSION:Ljava/lang/String; = "crontabExpression"

.field public static final NOTIFICATION_CUSTOM_SOUND:Ljava/lang/String; = "customSound"

.field public static final NOTIFICATION_DEFAULT_COLOR:Ljava/lang/String; = "defaultColor"

.field public static final NOTIFICATION_DEFAULT_PRIVACY:Ljava/lang/String; = "defaultPrivacy"

.field public static final NOTIFICATION_DEFAULT_RINGTONE_TYPE:Ljava/lang/String; = "defaultRingtoneType"

.field public static final NOTIFICATION_DISMISSED_DATE:Ljava/lang/String; = "dismissedDate"

.field public static final NOTIFICATION_DISMISSED_LIFECYCLE:Ljava/lang/String; = "dismissedLifeCycle"

.field public static final NOTIFICATION_DISPLAYED_DATE:Ljava/lang/String; = "displayedDate"

.field public static final NOTIFICATION_DISPLAYED_LIFECYCLE:Ljava/lang/String; = "displayedLifeCycle"

.field public static final NOTIFICATION_DISPLAY_ON_BACKGROUND:Ljava/lang/String; = "displayOnBackground"

.field public static final NOTIFICATION_DISPLAY_ON_FOREGROUND:Ljava/lang/String; = "displayOnForeground"

.field public static final NOTIFICATION_DURATION:Ljava/lang/String; = "duration"

.field public static final NOTIFICATION_ENABLED:Ljava/lang/String; = "enabled"

.field public static final NOTIFICATION_ENABLE_LIGHTS:Ljava/lang/String; = "enableLights"

.field public static final NOTIFICATION_ENABLE_VIBRATION:Ljava/lang/String; = "enableVibration"

.field public static final NOTIFICATION_EXPIRATION_DATE_TIME:Ljava/lang/String; = "expirationDateTime"

.field public static final NOTIFICATION_FOREGROUND_SERVICE_TYPE:Ljava/lang/String; = "foregroundServiceType"

.field public static final NOTIFICATION_FULL_SCREEN_INTENT:Ljava/lang/String; = "fullScreenIntent"

.field public static final NOTIFICATION_GROUP_ALERT_BEHAVIOR:Ljava/lang/String; = "groupAlertBehavior"

.field public static final NOTIFICATION_GROUP_KEY:Ljava/lang/String; = "groupKey"

.field public static final NOTIFICATION_GROUP_SORT:Ljava/lang/String; = "groupSort"

.field public static final NOTIFICATION_HIDE_LARGE_ICON_ON_EXPAND:Ljava/lang/String; = "hideLargeIconOnExpand"

.field public static final NOTIFICATION_ICON:Ljava/lang/String; = "icon"

.field public static final NOTIFICATION_ICON_RESOURCE_ID:Ljava/lang/String; = "iconResourceId"

.field public static final NOTIFICATION_ID:Ljava/lang/String; = "id"

.field public static final NOTIFICATION_IMPORTANCE:Ljava/lang/String; = "importance"

.field public static final NOTIFICATION_INITIAL_DATE_TIME:Ljava/lang/String; = "initialDateTime"

.field public static final NOTIFICATION_INITIAL_FIXED_DATE:Ljava/lang/String; = "fixedDate"

.field public static final NOTIFICATION_IS_DANGEROUS_OPTION:Ljava/lang/String; = "isDangerousOption"

.field public static final NOTIFICATION_JSON:Ljava/lang/String; = "notificationJson"

.field public static final NOTIFICATION_LARGE_ICON:Ljava/lang/String; = "largeIcon"

.field public static final NOTIFICATION_LAYOUT:Ljava/lang/String; = "notificationLayout"

.field public static final NOTIFICATION_LED_COLOR:Ljava/lang/String; = "ledColor"

.field public static final NOTIFICATION_LED_OFF_MS:Ljava/lang/String; = "ledOffMs"

.field public static final NOTIFICATION_LED_ON_MS:Ljava/lang/String; = "ledOnMs"

.field public static final NOTIFICATION_LOCKED:Ljava/lang/String; = "locked"

.field public static final NOTIFICATION_MESSAGES:Ljava/lang/String; = "messages"

.field public static final NOTIFICATION_MODEL:Ljava/lang/String; = "notificationModel"

.field public static final NOTIFICATION_MODEL_BUTTONS:Ljava/lang/String; = "actionButtons"

.field public static final NOTIFICATION_MODEL_CONTENT:Ljava/lang/String; = "content"

.field public static final NOTIFICATION_MODEL_LOCALIZATIONS:Ljava/lang/String; = "localizations"

.field public static final NOTIFICATION_MODEL_SCHEDULE:Ljava/lang/String; = "schedule"

.field public static final NOTIFICATION_ONLY_ALERT_ONCE:Ljava/lang/String; = "onlyAlertOnce"

.field public static final NOTIFICATION_PAYLOAD:Ljava/lang/String; = "payload"

.field public static final NOTIFICATION_PERMISSIONS:Ljava/lang/String; = "permissions"

.field public static final NOTIFICATION_PLAYBACK_SPEED:Ljava/lang/String; = "playbackSpeed"

.field public static final NOTIFICATION_PLAY_SOUND:Ljava/lang/String; = "playSound"

.field public static final NOTIFICATION_PLAY_STATE:Ljava/lang/String; = "playState"

.field public static final NOTIFICATION_PRECISE_SCHEDULES:Ljava/lang/String; = "preciseSchedules"

.field public static final NOTIFICATION_PRIVACY:Ljava/lang/String; = "privacy"

.field public static final NOTIFICATION_PRIVATE_MESSAGE:Ljava/lang/String; = "privateMessage"

.field public static final NOTIFICATION_PROGRESS:Ljava/lang/String; = "progress"

.field public static final NOTIFICATION_RANDOM_ID:Ljava/lang/String; = "randomId"

.field public static final NOTIFICATION_RECEIVED_ACTION:Ljava/lang/String; = "receivedAction"

.field public static final NOTIFICATION_REQUIRE_INPUT_TEXT:Ljava/lang/String; = "requireInputText"

.field public static final NOTIFICATION_ROUNDED_BIG_PICTURE:Ljava/lang/String; = "roundedBigPicture"

.field public static final NOTIFICATION_ROUNDED_LARGE_ICON:Ljava/lang/String; = "roundedLargeIcon"

.field public static final NOTIFICATION_SCHEDULE_CREATED_DATE:Ljava/lang/String; = "createdDate"

.field public static final NOTIFICATION_SCHEDULE_DAY:Ljava/lang/String; = "day"

.field public static final NOTIFICATION_SCHEDULE_DELAY_TOLERANCE:Ljava/lang/String; = "delayTolerance"

.field public static final NOTIFICATION_SCHEDULE_ERA:Ljava/lang/String; = "era"

.field public static final NOTIFICATION_SCHEDULE_HOUR:Ljava/lang/String; = "hour"

.field public static final NOTIFICATION_SCHEDULE_INTERVAL:Ljava/lang/String; = "interval"

.field public static final NOTIFICATION_SCHEDULE_MILLISECOND:Ljava/lang/String; = "millisecond"

.field public static final NOTIFICATION_SCHEDULE_MINUTE:Ljava/lang/String; = "minute"

.field public static final NOTIFICATION_SCHEDULE_MONTH:Ljava/lang/String; = "month"

.field public static final NOTIFICATION_SCHEDULE_PRECISE_ALARM:Ljava/lang/String; = "preciseAlarm"

.field public static final NOTIFICATION_SCHEDULE_REPEATS:Ljava/lang/String; = "repeats"

.field public static final NOTIFICATION_SCHEDULE_SECOND:Ljava/lang/String; = "second"

.field public static final NOTIFICATION_SCHEDULE_TIMEZONE:Ljava/lang/String; = "timeZone"

.field public static final NOTIFICATION_SCHEDULE_WEEKDAY:Ljava/lang/String; = "weekday"

.field public static final NOTIFICATION_SCHEDULE_WEEKOFMONTH:Ljava/lang/String; = "weekOfMonth"

.field public static final NOTIFICATION_SCHEDULE_WEEKOFYEAR:Ljava/lang/String; = "weekOfYear"

.field public static final NOTIFICATION_SCHEDULE_YEAR:Ljava/lang/String; = "year"

.field public static final NOTIFICATION_SERVICE_START_MODE:Ljava/lang/String; = "startMode"

.field public static final NOTIFICATION_SHOW_IN_COMPACT_VIEW:Ljava/lang/String; = "showInCompactView"

.field public static final NOTIFICATION_SHOW_WHEN:Ljava/lang/String; = "showWhen"

.field public static final NOTIFICATION_SILENT_ACTION:Ljava/lang/String; = "silentAction"

.field public static final NOTIFICATION_SOUND_SOURCE:Ljava/lang/String; = "soundSource"

.field public static final NOTIFICATION_SUMMARY:Ljava/lang/String; = "summary"

.field public static final NOTIFICATION_TICKER:Ljava/lang/String; = "ticker"

.field public static final NOTIFICATION_TIMEOUT_AFTER:Ljava/lang/String; = "timeoutAfter"

.field public static final NOTIFICATION_TIMESTAMP:Ljava/lang/String; = "timestamp"

.field public static final NOTIFICATION_TITLE:Ljava/lang/String; = "title"

.field public static final NOTIFICATION_TITLE_LOC_ARGS:Ljava/lang/String; = "titleLocArgs"

.field public static final NOTIFICATION_TITLE_LOC_KEY:Ljava/lang/String; = "titleLocKey"

.field public static final NOTIFICATION_VIBRATION_PATTERN:Ljava/lang/String; = "vibrationPattern"

.field public static final NOTIFICATION_WAKE_UP_SCREEN:Ljava/lang/String; = "wakeUpScreen"

.field public static final SCHEDULER_HELPER_ALL:Ljava/lang/String; = "all"

.field public static final SCHEDULER_HELPER_CHANNEL:Ljava/lang/String; = "channel"

.field public static final SCHEDULER_HELPER_GROUP:Ljava/lang/String; = "group"

.field public static final SCHEDULER_HELPER_SHARED:Ljava/lang/String; = "awnot.sh."

.field public static final SELECT_NOTIFICATION:Ljava/lang/String; = "SELECT_NOTIFICATION"

.field public static final SHARED_CHANNELS:Ljava/lang/String; = "channels"

.field public static final SHARED_CHANNEL_GROUP:Ljava/lang/String; = "channelGroup"

.field public static final SHARED_CREATED:Ljava/lang/String; = "created"

.field public static final SHARED_DEFAULTS:Ljava/lang/String; = "defaults"

.field public static final SHARED_DISMISSED:Ljava/lang/String; = "dismissed"

.field public static final SHARED_DISPLAYED:Ljava/lang/String; = "displayed"

.field public static final SHARED_MANAGER:Ljava/lang/String; = "sharedManager"

.field public static final SHARED_PREFERENCES_CHANNEL_MANAGER:Ljava/lang/String; = "channel_manager"

.field public static final SHARED_SCHEDULED_NOTIFICATIONS:Ljava/lang/String; = "schedules"

.field public static final SHARED_SCHEDULED_NOT_CHANNELS:Ljava/lang/String; = "schedulesChannels"

.field public static final SHARED_SCHEDULED_NOT_GROUPS:Ljava/lang/String; = "schedulesGroups"

.field public static final SHARED_SCHEDULED_NOT_IDS:Ljava/lang/String; = "schedulesIds"

.field public static final SILENT_HANDLE:Ljava/lang/String; = "silentHandle"

.field public static final STORE_INITIAL_ACTION:Ljava/lang/String; = "storeInitialAction"

.field public static final initialValues:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lme/carda/awesome_notifications/core/Definitions$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lme/carda/awesome_notifications/core/Definitions$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lme/carda/awesome_notifications/core/Definitions;->initialValues:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method
