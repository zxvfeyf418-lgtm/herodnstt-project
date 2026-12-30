.class public Lcom/mahboub/herodnsttt/Applications;
.super Landroid/app/Application;
.source "SourceFile"


# static fields
.field public static volatile b:Z


# instance fields
.field public a:Ljava/lang/Thread$UncaughtExceptionHandler;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 7

    .line 1
    const-string v0, "en"

    .line 2
    .line 3
    invoke-static {v0}, LOO;->b(Ljava/lang/String;)LOO;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Li7;->a:Lg7;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v2, 0x21

    .line 15
    .line 16
    if-lt v1, v2, :cond_0

    .line 17
    .line 18
    invoke-static {}, Li7;->b()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, LOO;->a:LRO;

    .line 25
    .line 26
    invoke-interface {v0}, LRO;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Le7;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v2, v0}, Lf7;->b(Ljava/lang/Object;Landroid/os/LocaleList;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v2, Li7;->c:LOO;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, LOO;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    sget-object v2, Li7;->h:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v2

    .line 49
    :try_start_0
    sput-object v0, Li7;->c:LOO;

    .line 50
    .line 51
    invoke-static {}, Li7;->a()V

    .line 52
    .line 53
    .line 54
    monitor-exit v2

    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw v0

    .line 59
    :cond_1
    :goto_0
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 60
    .line 61
    invoke-static {v0}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const/16 v4, 0x18

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v6, 0x1

    .line 80
    if-lt v1, v4, :cond_2

    .line 81
    .line 82
    invoke-static {}, Le0;->n()V

    .line 83
    .line 84
    .line 85
    new-array v4, v6, [Ljava/util/Locale;

    .line 86
    .line 87
    aput-object v0, v4, v5

    .line 88
    .line 89
    invoke-static {v4}, Le0;->f([Ljava/util/Locale;)Landroid/os/LocaleList;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v3, v0}, Le0;->s(Landroid/content/res/Configuration;Landroid/os/LocaleList;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    iput-object v0, v3, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 98
    .line 99
    :goto_1
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v2, v3, v0}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 104
    .line 105
    .line 106
    const/16 v0, 0x1a

    .line 107
    .line 108
    if-lt v1, v0, :cond_3

    .line 109
    .line 110
    invoke-static {}, Lv1;->b()Landroid/app/NotificationChannel;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Lv1;->s(Landroid/app/NotificationChannel;)V

    .line 115
    .line 116
    .line 117
    const-class v1, Landroid/app/NotificationManager;

    .line 118
    .line 119
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Landroid/app/NotificationManager;

    .line 124
    .line 125
    if-eqz v1, :cond_3

    .line 126
    .line 127
    invoke-static {v1, v0}, Lvw0;->f(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string v1, "android_id"

    .line 135
    .line 136
    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {p0, v0}, Lvm;->a0(Lcom/mahboub/herodnsttt/Applications;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p0}, Lv00;->a(Lcom/mahboub/herodnsttt/Applications;)V

    .line 144
    .line 145
    .line 146
    new-instance v0, Ljava/io/File;

    .line 147
    .line 148
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 153
    .line 154
    const-string v2, "shared_prefs/logs_store.xml"

    .line 155
    .line 156
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_4

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 166
    .line 167
    .line 168
    :cond_4
    :try_start_1
    invoke-static {p0}, LAj;->a(Landroid/content/Context;)LAj;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :catch_0
    sput-boolean v6, Lcom/mahboub/herodnsttt/Applications;->b:Z

    .line 173
    .line 174
    :goto_2
    const-string v0, "privatePolicy"

    .line 175
    .line 176
    invoke-static {p0, v0}, Lvm;->l0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_6

    .line 185
    .line 186
    const-string v0, "panelSelectedCurrent"

    .line 187
    .line 188
    invoke-static {p0, v0}, Lvm;->l0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0}, Lvm;->r0(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_5

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_5
    move v6, v5

    .line 200
    :cond_6
    :goto_3
    sput-boolean v6, LsP;->a:Z

    .line 201
    .line 202
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iput-object v0, p0, Lcom/mahboub/herodnsttt/Applications;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 207
    .line 208
    new-instance v0, LX8;

    .line 209
    .line 210
    invoke-direct {v0, p0, v5}, LX8;-><init>(Ljava/lang/Object;I)V

    .line 211
    .line 212
    .line 213
    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 214
    .line 215
    .line 216
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 217
    .line 218
    .line 219
    return-void
.end method
