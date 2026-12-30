.class public final LNu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LNu;

.field public static final b:Ljava/util/HashSet;

.field public static c:Ljava/util/concurrent/Executor;

.field public static volatile d:Ljava/lang/String;

.field public static volatile e:Ljava/lang/String;

.field public static volatile f:Ljava/lang/String;

.field public static volatile g:Ljava/lang/Boolean;

.field public static volatile h:Z

.field public static i:Landroid/content/Context;

.field public static j:I

.field public static final k:Ljava/util/concurrent/locks/ReentrantLock;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile n:Ljava/lang/String;

.field public static final o:Lzl;

.field public static p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LNu;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNu;->a:LNu;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    new-array v0, v0, [LzP;

    .line 10
    .line 11
    sget-object v1, LzP;->e:LzP;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/collections/SetsKt;->hashSetOf([Ljava/lang/Object;)Ljava/util/HashSet;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, LNu;->b:Ljava/util/HashSet;

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 23
    .line 24
    const-wide/32 v3, 0x10000

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 28
    .line 29
    .line 30
    const v0, 0xface

    .line 31
    .line 32
    .line 33
    sput v0, LNu;->j:I

    .line 34
    .line 35
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v0, LNu;->k:Ljava/util/concurrent/locks/ReentrantLock;

    .line 41
    .line 42
    const-string v0, "v16.0"

    .line 43
    .line 44
    sput-object v0, LNu;->l:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 49
    .line 50
    .line 51
    sput-object v0, LNu;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    const-string v0, "facebook.com"

    .line 54
    .line 55
    sput-object v0, LNu;->n:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v0, Lzl;

    .line 58
    .line 59
    const/16 v1, 0x1d

    .line 60
    .line 61
    invoke-direct {v0, v1}, Lzl;-><init>(I)V

    .line 62
    .line 63
    .line 64
    sput-object v0, LNu;->o:Lzl;

    .line 65
    .line 66
    return-void
.end method

.method public static final a()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-static {}, LCl;->l0()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LNu;->i:Landroid/content/Context;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string v0, "applicationContext"

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    return-object v0
.end method

.method public static final b()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, LCl;->l0()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LNu;->d:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v0, LHu;

    .line 10
    .line 11
    const-string v1, "A valid Facebook app id must be set in the AndroidManifest.xml or set by calling FacebookSdk.setApplicationId before initializing the sdk."

    .line 12
    .line 13
    invoke-direct {v0, v1}, LHu;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public static final c()Ljava/util/concurrent/Executor;
    .locals 2

    .line 1
    sget-object v0, LNu;->k:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v1, LNu;->c:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    sput-object v1, LNu;->c:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 20
    .line 21
    .line 22
    sget-object v0, LNu;->c:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v1, "Required value was null."

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 36
    .line 37
    .line 38
    throw v1
.end method

.method public static final d()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lg1;->l:Ljava/util/Date;

    .line 2
    .line 3
    invoke-static {}, Lyv0;->C()Lg1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lg1;->k:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    sget-object v1, LNu;->n:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const-string v2, "gaming"

    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const-string v3, "facebook.com"

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    const-string v0, "fb.gg"

    .line 29
    .line 30
    invoke-static {v1, v3, v0}, Lkotlin/text/b;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :cond_2
    const-string v2, "instagram"

    .line 36
    .line 37
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    const-string v0, "instagram.com"

    .line 44
    .line 45
    invoke-static {v1, v3, v0}, Lkotlin/text/b;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :cond_3
    :goto_1
    return-object v1
.end method

.method public static final e(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, LCl;->l0()V

    .line 7
    .line 8
    .line 9
    const-string v0, "com.facebook.sdk.appEventPreferences"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "limitEventUsage"

    .line 17
    .line 18
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public static final declared-synchronized f()Z
    .locals 2

    .line 1
    const-class v0, LNu;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, LNu;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw v1
.end method

.method public static final g(LzP;)Z
    .locals 2

    .line 1
    const-string v0, "behavior"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LNu;->b:Ljava/util/HashSet;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-boolean v1, LNu;->h:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    monitor-exit v0

    .line 25
    return p0

    .line 26
    :goto_1
    monitor-exit v0

    .line 27
    throw p0
.end method

.method public static final h(Landroid/content/Context;)V
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/16 v1, 0x80

    .line 14
    .line 15
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    const-string v0, "try {\n                co\u2026     return\n            }"

    .line 20
    .line 21
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_1
    sget-object v0, LNu;->d:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    if-nez v0, :cond_5

    .line 34
    .line 35
    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 36
    .line 37
    const-string v2, "com.facebook.sdk.ApplicationId"

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    instance-of v2, v0, Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    check-cast v0, Ljava/lang/String;

    .line 48
    .line 49
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 50
    .line 51
    const-string v3, "ROOT"

    .line 52
    .line 53
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v3, "this as java.lang.String).toLowerCase(locale)"

    .line 61
    .line 62
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v3, "fb"

    .line 66
    .line 67
    invoke-static {v2, v3, v1}, Lkotlin/text/b;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    const/4 v2, 0x2

    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v2, "this as java.lang.String).substring(startIndex)"

    .line 79
    .line 80
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, LNu;->d:Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    sput-object v0, LNu;->d:Ljava/lang/String;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    instance-of v0, v0, Ljava/lang/Number;

    .line 90
    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    new-instance p0, LHu;

    .line 95
    .line 96
    const-string v0, "App Ids cannot be directly placed in the manifest.They must be prefixed by \'fb\' or be placed in the string resource file."

    .line 97
    .line 98
    invoke-direct {p0, v0}, LHu;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p0

    .line 102
    :cond_5
    :goto_0
    sget-object v0, LNu;->e:Ljava/lang/String;

    .line 103
    .line 104
    if-nez v0, :cond_6

    .line 105
    .line 106
    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 107
    .line 108
    const-string v2, "com.facebook.sdk.ApplicationName"

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sput-object v0, LNu;->e:Ljava/lang/String;

    .line 115
    .line 116
    :cond_6
    sget-object v0, LNu;->f:Ljava/lang/String;

    .line 117
    .line 118
    if-nez v0, :cond_7

    .line 119
    .line 120
    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 121
    .line 122
    const-string v2, "com.facebook.sdk.ClientToken"

    .line 123
    .line 124
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sput-object v0, LNu;->f:Ljava/lang/String;

    .line 129
    .line 130
    :cond_7
    sget v0, LNu;->j:I

    .line 131
    .line 132
    const v2, 0xface

    .line 133
    .line 134
    .line 135
    if-ne v0, v2, :cond_8

    .line 136
    .line 137
    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 138
    .line 139
    const-string v3, "com.facebook.sdk.CallbackOffset"

    .line 140
    .line 141
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    sput v0, LNu;->j:I

    .line 146
    .line 147
    :cond_8
    sget-object v0, LNu;->g:Ljava/lang/Boolean;

    .line 148
    .line 149
    if-nez v0, :cond_9

    .line 150
    .line 151
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 152
    .line 153
    const-string v0, "com.facebook.sdk.CodelessDebugLogEnabled"

    .line 154
    .line 155
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    sput-object p0, LNu;->g:Ljava/lang/Boolean;

    .line 164
    .line 165
    :catch_0
    :cond_9
    :goto_1
    return-void
.end method

.method public static final declared-synchronized i(Landroid/content/Context;)V
    .locals 8

    .line 1
    const-class v0, LNu;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "applicationContext"

    .line 5
    .line 6
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, LNu;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    sget v1, LCl;->h:I

    .line 20
    .line 21
    const-string v1, "FacebookActivity is not declared in the AndroidManifest.xml. If you are using the facebook-common module or dependent modules please add com.facebook.FacebookActivity to your AndroidManifest.xml file. See https://developers.facebook.com/docs/android/getting-started for more info."

    .line 22
    .line 23
    const-string v2, "context"

    .line 24
    .line 25
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    new-instance v5, Landroid/content/ComponentName;

    .line 37
    .line 38
    const-string v6, "com.facebook.FacebookActivity"

    .line 39
    .line 40
    invoke-direct {v5, p0, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    :try_start_2
    invoke-virtual {v2, v5, v3}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v2
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    goto :goto_0

    .line 48
    :catch_0
    :cond_1
    move-object v2, v4

    .line 49
    :goto_0
    if-nez v2, :cond_2

    .line 50
    .line 51
    :try_start_3
    const-string v2, "Cl"

    .line 52
    .line 53
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    :cond_2
    const-string v1, "No internet permissions granted for the app, please add <uses-permission android:name=\"android.permission.INTERNET\" /> to your AndroidManifest.xml."

    .line 57
    .line 58
    const-string v2, "context"

    .line 59
    .line 60
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v2, "android.permission.INTERNET"

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const/4 v5, -0x1

    .line 70
    if-ne v2, v5, :cond_3

    .line 71
    .line 72
    const-string v2, "Cl"

    .line 73
    .line 74
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v2, "applicationContext.applicationContext"

    .line 82
    .line 83
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sput-object v1, LNu;->i:Landroid/content/Context;

    .line 87
    .line 88
    invoke-static {p0}, LHZ;->x(Landroid/content/Context;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    sget-object p0, LNu;->i:Landroid/content/Context;

    .line 92
    .line 93
    if-nez p0, :cond_4

    .line 94
    .line 95
    const-string p0, "applicationContext"

    .line 96
    .line 97
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object p0, v4

    .line 101
    goto :goto_1

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    goto/16 :goto_8

    .line 104
    .line 105
    :cond_4
    :goto_1
    invoke-static {p0}, LNu;->h(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    sget-object p0, LNu;->d:Ljava/lang/String;

    .line 109
    .line 110
    if-eqz p0, :cond_11

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_11

    .line 117
    .line 118
    sget-object p0, LNu;->f:Ljava/lang/String;

    .line 119
    .line 120
    if-eqz p0, :cond_10

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-eqz p0, :cond_10

    .line 127
    .line 128
    sget-object p0, LNu;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 129
    .line 130
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 131
    .line 132
    .line 133
    sget-object p0, Lfm0;->a:Lfm0;

    .line 134
    .line 135
    const-class p0, Lfm0;

    .line 136
    .line 137
    invoke-static {p0}, Lsl;->b(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 141
    const/4 v2, 0x0

    .line 142
    if-eqz v1, :cond_5

    .line 143
    .line 144
    :goto_2
    move p0, v2

    .line 145
    goto :goto_3

    .line 146
    :cond_5
    :try_start_4
    sget-object v1, Lfm0;->a:Lfm0;

    .line 147
    .line 148
    invoke-virtual {v1}, Lfm0;->e()V

    .line 149
    .line 150
    .line 151
    sget-object v1, Lfm0;->d:Lem0;

    .line 152
    .line 153
    invoke-virtual {v1}, Lem0;->a()Z

    .line 154
    .line 155
    .line 156
    move-result p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 157
    goto :goto_3

    .line 158
    :catchall_1
    move-exception v1

    .line 159
    :try_start_5
    invoke-static {p0, v1}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :goto_3
    if-eqz p0, :cond_6

    .line 164
    .line 165
    sput-boolean v3, LNu;->p:Z

    .line 166
    .line 167
    :cond_6
    sget-object p0, LNu;->i:Landroid/content/Context;

    .line 168
    .line 169
    if-nez p0, :cond_7

    .line 170
    .line 171
    const-string p0, "applicationContext"

    .line 172
    .line 173
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    move-object p0, v4

    .line 177
    :cond_7
    instance-of p0, p0, Landroid/app/Application;

    .line 178
    .line 179
    if-eqz p0, :cond_9

    .line 180
    .line 181
    invoke-static {}, Lfm0;->c()Z

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-eqz p0, :cond_9

    .line 186
    .line 187
    sget-object p0, LNu;->i:Landroid/content/Context;

    .line 188
    .line 189
    if-nez p0, :cond_8

    .line 190
    .line 191
    const-string p0, "applicationContext"

    .line 192
    .line 193
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    move-object p0, v4

    .line 197
    :cond_8
    check-cast p0, Landroid/app/Application;

    .line 198
    .line 199
    sget-object v1, LNu;->d:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {p0, v1}, LJ2;->c(Landroid/app/Application;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_9
    invoke-static {}, LnE;->o()V

    .line 206
    .line 207
    .line 208
    :goto_4
    sget-object p0, LR8;->c:Lpa0;

    .line 209
    .line 210
    invoke-virtual {p0}, Lpa0;->b()LR8;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    if-eqz p0, :cond_c

    .line 215
    .line 216
    sget-object v1, LNu;->i:Landroid/content/Context;

    .line 217
    .line 218
    if-nez v1, :cond_a

    .line 219
    .line 220
    const-string v1, "applicationContext"

    .line 221
    .line 222
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    move-object v1, v4

    .line 226
    :cond_a
    check-cast v1, Landroid/app/Application;

    .line 227
    .line 228
    invoke-static {p0}, Lsl;->b(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 232
    if-eqz v5, :cond_b

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_b
    :try_start_6
    const-string v5, "application"

    .line 236
    .line 237
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    new-instance v5, LI2;

    .line 241
    .line 242
    invoke-direct {v5, v3}, LI2;-><init>(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v5}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 246
    .line 247
    .line 248
    goto :goto_5

    .line 249
    :catchall_2
    move-exception v1

    .line 250
    :try_start_7
    invoke-static {p0, v1}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    :cond_c
    :goto_5
    invoke-static {}, Lmv;->d()V

    .line 254
    .line 255
    .line 256
    sget-object p0, LnW;->a:LnW;

    .line 257
    .line 258
    const-class p0, LnW;

    .line 259
    .line 260
    invoke-static {p0}, Lsl;->b(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 264
    if-eqz v1, :cond_d

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_d
    :try_start_8
    sget-object v1, LnW;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 268
    .line 269
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-nez v1, :cond_e

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_e
    invoke-static {}, LNu;->c()Ljava/util/concurrent/Executor;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    new-instance v5, La;

    .line 281
    .line 282
    const/16 v6, 0x13

    .line 283
    .line 284
    invoke-direct {v5, v6}, La;-><init>(I)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v1, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 288
    .line 289
    .line 290
    goto :goto_6

    .line 291
    :catchall_3
    move-exception v1

    .line 292
    :try_start_9
    invoke-static {p0, v1}, Lsl;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 293
    .line 294
    .line 295
    :goto_6
    sget-object p0, Lvb;->c:Lvb;

    .line 296
    .line 297
    sget-object p0, LNu;->i:Landroid/content/Context;

    .line 298
    .line 299
    if-nez p0, :cond_f

    .line 300
    .line 301
    const-string p0, "applicationContext"

    .line 302
    .line 303
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_f
    move-object v4, p0

    .line 308
    :goto_7
    invoke-static {v4}, LC8;->p(Landroid/content/Context;)V

    .line 309
    .line 310
    .line 311
    new-instance p0, Lay;

    .line 312
    .line 313
    new-instance v1, LKu;

    .line 314
    .line 315
    invoke-direct {v1, v2}, LKu;-><init>(I)V

    .line 316
    .line 317
    .line 318
    const-string v4, "callable"

    .line 319
    .line 320
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    const/16 v4, 0xa

    .line 324
    .line 325
    invoke-direct {p0, v4, v2}, Lay;-><init>(IZ)V

    .line 326
    .line 327
    .line 328
    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    .line 329
    .line 330
    invoke-direct {v4, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 331
    .line 332
    .line 333
    iput-object v4, p0, Lay;->c:Ljava/lang/Object;

    .line 334
    .line 335
    invoke-static {}, LNu;->c()Ljava/util/concurrent/Executor;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    new-instance v5, Ljava/util/concurrent/FutureTask;

    .line 340
    .line 341
    new-instance v6, Ldj;

    .line 342
    .line 343
    const/4 v7, 0x4

    .line 344
    invoke-direct {v6, v7, p0, v1}, Ldj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-direct {v5, v6}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 351
    .line 352
    .line 353
    sget-object p0, Lev;->C:Lev;

    .line 354
    .line 355
    new-instance v1, LLu;

    .line 356
    .line 357
    invoke-direct {v1, v2}, LLu;-><init>(I)V

    .line 358
    .line 359
    .line 360
    invoke-static {v1, p0}, Lgv;->a(Lcv;Lev;)V

    .line 361
    .line 362
    .line 363
    sget-object p0, Lev;->d:Lev;

    .line 364
    .line 365
    new-instance v1, LLu;

    .line 366
    .line 367
    invoke-direct {v1, v3}, LLu;-><init>(I)V

    .line 368
    .line 369
    .line 370
    invoke-static {v1, p0}, Lgv;->a(Lcv;Lev;)V

    .line 371
    .line 372
    .line 373
    sget-object p0, Lev;->N:Lev;

    .line 374
    .line 375
    new-instance v1, LLu;

    .line 376
    .line 377
    const/4 v2, 0x2

    .line 378
    invoke-direct {v1, v2}, LLu;-><init>(I)V

    .line 379
    .line 380
    .line 381
    invoke-static {v1, p0}, Lgv;->a(Lcv;Lev;)V

    .line 382
    .line 383
    .line 384
    sget-object p0, Lev;->O:Lev;

    .line 385
    .line 386
    new-instance v1, LLu;

    .line 387
    .line 388
    invoke-direct {v1, v2}, LLu;-><init>(I)V

    .line 389
    .line 390
    .line 391
    invoke-static {v1, p0}, Lgv;->a(Lcv;Lev;)V

    .line 392
    .line 393
    .line 394
    sget-object p0, Lev;->P:Lev;

    .line 395
    .line 396
    new-instance v1, LLu;

    .line 397
    .line 398
    invoke-direct {v1, v2}, LLu;-><init>(I)V

    .line 399
    .line 400
    .line 401
    invoke-static {v1, p0}, Lgv;->a(Lcv;Lev;)V

    .line 402
    .line 403
    .line 404
    new-instance p0, Ljava/util/concurrent/FutureTask;

    .line 405
    .line 406
    new-instance v1, LKu;

    .line 407
    .line 408
    invoke-direct {v1, v3}, LKu;-><init>(I)V

    .line 409
    .line 410
    .line 411
    invoke-direct {p0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 412
    .line 413
    .line 414
    invoke-static {}, LNu;->c()Ljava/util/concurrent/Executor;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-interface {v1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 419
    .line 420
    .line 421
    monitor-exit v0

    .line 422
    return-void

    .line 423
    :cond_10
    :try_start_a
    new-instance p0, LHu;

    .line 424
    .line 425
    const-string v1, "A valid Facebook app client token must be set in the AndroidManifest.xml or set by calling FacebookSdk.setClientToken before initializing the sdk."

    .line 426
    .line 427
    invoke-direct {p0, v1}, LHu;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    throw p0

    .line 431
    :cond_11
    new-instance p0, LHu;

    .line 432
    .line 433
    const-string v1, "A valid Facebook app id must be set in the AndroidManifest.xml or set by calling FacebookSdk.setApplicationId before initializing the sdk."

    .line 434
    .line 435
    invoke-direct {p0, v1}, LHu;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    throw p0

    .line 439
    :goto_8
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 440
    throw p0
.end method
