.class public final Lcom/unity3d/ads/core/data/manager/AndroidOmidManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/unity3d/ads/core/data/manager/OmidManager;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J7\u0010\u0011\u001a\u00020\u00102\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J7\u0010\u0013\u001a\u00020\u00102\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J7\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u00182\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001f\u0010\"\u001a\u00020!2\u0006\u0010 \u001a\u00020\u001d2\u0006\u0010\u0005\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010&\u001a\u00020%2\u0006\u0010$\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008&\u0010\'R\u0014\u0010(\u001a\u00020\u001b8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010)R\u0014\u0010,\u001a\u00020\r8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010+\u00a8\u0006-"
    }
    d2 = {
        "Lcom/unity3d/ads/core/data/manager/AndroidOmidManager;",
        "Lcom/unity3d/ads/core/data/manager/OmidManager;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "activate",
        "(Landroid/content/Context;)V",
        "LS00;",
        "partner",
        "Landroid/webkit/WebView;",
        "adView",
        "",
        "contentUrl",
        "customReferenceData",
        "Lv3;",
        "createHtmlAdSessionContext",
        "(LS00;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)Lv3;",
        "createJavaScriptAdSessionContext",
        "Lwl;",
        "creativeType",
        "LXD;",
        "impressionType",
        "La00;",
        "owner",
        "mediaEventsOwner",
        "",
        "isolateVerificationScripts",
        "Lt3;",
        "createAdSessionConfiguration",
        "(Lwl;LXD;La00;La00;Z)Lt3;",
        "adSessionConfiguration",
        "Lq3;",
        "createAdSession",
        "(Lt3;Lv3;)Lq3;",
        "adSession",
        "Lb3;",
        "createAdEvents",
        "(Lq3;)Lb3;",
        "isActive",
        "()Z",
        "getVersion",
        "()Ljava/lang/String;",
        "version",
        "unity-ads_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public activate(Landroid/content/Context;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LMr0;->c:LFi0;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v1, "Application Context cannot be null"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lx8;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v1, v0, LFi0;->a:Z

    .line 18
    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, v0, LFi0;->a:Z

    .line 23
    .line 24
    invoke-static {}, Lsu0;->b()Lsu0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v2, v0, Lsu0;->c:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v2, Lbv;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v3, Landroid/os/Handler;

    .line 36
    .line 37
    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v4, LWt0;

    .line 41
    .line 42
    invoke-direct {v4, v3, p1, v2, v0}, LWt0;-><init>(Landroid/os/Handler;Landroid/content/Context;Lbv;Lsu0;)V

    .line 43
    .line 44
    .line 45
    iput-object v4, v0, Lsu0;->d:Landroid/database/ContentObserver;

    .line 46
    .line 47
    instance-of v0, p1, Landroid/app/Application;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    move-object v2, p1

    .line 52
    check-cast v2, Landroid/app/Application;

    .line 53
    .line 54
    sget-object v3, Lht0;->e:Lht0;

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    const-string v2, "uimode"

    .line 60
    .line 61
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Landroid/app/UiModeManager;

    .line 66
    .line 67
    sput-object v2, LvZ;->i:Landroid/app/UiModeManager;

    .line 68
    .line 69
    sget-object v2, LAt0;->a:Landroid/view/WindowManager;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 80
    .line 81
    sput v2, LAt0;->c:F

    .line 82
    .line 83
    const-string v2, "window"

    .line 84
    .line 85
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Landroid/view/WindowManager;

    .line 90
    .line 91
    sput-object v2, LAt0;->a:Landroid/view/WindowManager;

    .line 92
    .line 93
    new-instance v2, Landroid/content/IntentFilter;

    .line 94
    .line 95
    const-string v3, "android.media.action.HDMI_AUDIO_PLUG"

    .line 96
    .line 97
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v3, LWs0;

    .line 101
    .line 102
    const/4 v4, 0x3

    .line 103
    invoke-direct {v3, v4}, LWs0;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    sget-object v2, Ltu0;->b:Ltu0;

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iput-object v3, v2, Ltu0;->a:Landroid/content/Context;

    .line 116
    .line 117
    sget-object v2, Ljs0;->f:Ljs0;

    .line 118
    .line 119
    iget-object v3, v2, Ljs0;->d:LXt0;

    .line 120
    .line 121
    iget-boolean v4, v2, Ljs0;->c:Z

    .line 122
    .line 123
    if-nez v4, :cond_3

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    if-eqz v0, :cond_1

    .line 129
    .line 130
    check-cast p1, Landroid/app/Application;

    .line 131
    .line 132
    invoke-virtual {p1, v3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 133
    .line 134
    .line 135
    :cond_1
    iput-object v2, v3, LXt0;->d:Ljava/lang/Object;

    .line 136
    .line 137
    iput-boolean v1, v3, LXt0;->b:Z

    .line 138
    .line 139
    new-instance p1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 140
    .line 141
    invoke-direct {p1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-static {p1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 145
    .line 146
    .line 147
    iget p1, p1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 148
    .line 149
    const/16 v0, 0x64

    .line 150
    .line 151
    if-ne p1, v0, :cond_2

    .line 152
    .line 153
    move p1, v1

    .line 154
    goto :goto_0

    .line 155
    :cond_2
    const/4 p1, 0x0

    .line 156
    :goto_0
    iput-boolean p1, v3, LXt0;->c:Z

    .line 157
    .line 158
    iget-boolean p1, v3, LXt0;->c:Z

    .line 159
    .line 160
    iput-boolean p1, v2, Ljs0;->e:Z

    .line 161
    .line 162
    iput-boolean v1, v2, Ljs0;->c:Z

    .line 163
    .line 164
    :cond_3
    return-void
.end method

.method public createAdEvents(Lq3;)Lb3;
    .locals 2
    .param p1    # Lq3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "adSession"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lis0;

    .line 8
    .line 9
    const-string v1, "AdSession is null"

    .line 10
    .line 11
    invoke-static {p1, v1}, Lx8;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, v0, Lis0;->e:LB3;

    .line 15
    .line 16
    iget-object v1, p1, LB3;->f:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lb3;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget-boolean v1, v0, Lis0;->g:Z

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    new-instance v1, Lb3;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lb3;-><init>(Lis0;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p1, LB3;->f:Ljava/lang/Object;

    .line 32
    .line 33
    const-string p1, "createAdEvents(adSession)"

    .line 34
    .line 35
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string v0, "AdSession is finished"

    .line 42
    .line 43
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v0, "AdEvents already exists for AdSession"

    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1
.end method

.method public createAdSession(Lt3;Lv3;)Lq3;
    .locals 1
    .param p1    # Lt3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lv3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "adSessionConfiguration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, LMr0;->c:LFi0;

    .line 12
    .line 13
    iget-boolean v0, v0, LFi0;->a:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v0, "AdSessionConfiguration is null"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lx8;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "AdSessionContext is null"

    .line 23
    .line 24
    invoke-static {p2, v0}, Lx8;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lis0;

    .line 28
    .line 29
    invoke-direct {v0, p1, p2}, Lis0;-><init>(Lt3;Lv3;)V

    .line 30
    .line 31
    .line 32
    const-string p1, "createAdSession(adSessionConfiguration, context)"

    .line 33
    .line 34
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string p2, "Method called before OM SDK activation"

    .line 41
    .line 42
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1
.end method

.method public createAdSessionConfiguration(Lwl;LXD;La00;La00;Z)Lt3;
    .locals 8
    .param p1    # Lwl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LXD;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # La00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # La00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "creativeType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "impressionType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "owner"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "mediaEventsOwner"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "CreativeType is null"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lx8;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "ImpressionType is null"

    .line 27
    .line 28
    invoke-static {p2, v0}, Lx8;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "Impression owner is null"

    .line 32
    .line 33
    invoke-static {p3, v0}, Lx8;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, La00;->d:La00;

    .line 37
    .line 38
    if-eq p3, v0, :cond_4

    .line 39
    .line 40
    sget-object v0, Lwl;->b:Lwl;

    .line 41
    .line 42
    const-string v1, "ImpressionType/CreativeType can only be defined as DEFINED_BY_JAVASCRIPT if Impression Owner is JavaScript"

    .line 43
    .line 44
    sget-object v2, La00;->b:La00;

    .line 45
    .line 46
    if-ne p1, v0, :cond_1

    .line 47
    .line 48
    if-eq p3, v2, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52
    .line 53
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_1
    :goto_0
    sget-object v0, LXD;->b:LXD;

    .line 58
    .line 59
    if-ne p2, v0, :cond_3

    .line 60
    .line 61
    if-eq p3, v2, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 65
    .line 66
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_3
    :goto_1
    new-instance v2, Lt3;

    .line 71
    .line 72
    move-object v3, p1

    .line 73
    move-object v4, p2

    .line 74
    move-object v5, p3

    .line 75
    move-object v6, p4

    .line 76
    move v7, p5

    .line 77
    invoke-direct/range {v2 .. v7}, Lt3;-><init>(Lwl;LXD;La00;La00;Z)V

    .line 78
    .line 79
    .line 80
    const-string p1, "createAdSessionConfigura\u2026VerificationScripts\n    )"

    .line 81
    .line 82
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 87
    .line 88
    const-string p2, "Impression owner is none"

    .line 89
    .line 90
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1
.end method

.method public createHtmlAdSessionContext(LS00;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)Lv3;
    .locals 6
    .param p1    # LS00;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "Partner is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lx8;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "WebView is null"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lx8;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x100

    .line 18
    .line 19
    if-gt v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    const-string p2, "CustomReferenceData is greater than 256 characters"

    .line 25
    .line 26
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    :goto_0
    new-instance v0, Lv3;

    .line 31
    .line 32
    sget-object v5, Ly3;->b:Ly3;

    .line 33
    .line 34
    move-object v1, p1

    .line 35
    move-object v2, p2

    .line 36
    move-object v3, p3

    .line 37
    move-object v4, p4

    .line 38
    invoke-direct/range {v0 .. v5}, Lv3;-><init>(LS00;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ly3;)V

    .line 39
    .line 40
    .line 41
    const-string p1, "createHtmlAdSessionConte\u2026customReferenceData\n    )"

    .line 42
    .line 43
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public createJavaScriptAdSessionContext(LS00;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)Lv3;
    .locals 6
    .param p1    # LS00;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "Partner is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lx8;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "WebView is null"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lx8;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x100

    .line 18
    .line 19
    if-gt v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    const-string p2, "CustomReferenceData is greater than 256 characters"

    .line 25
    .line 26
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    :goto_0
    new-instance v0, Lv3;

    .line 31
    .line 32
    sget-object v5, Ly3;->c:Ly3;

    .line 33
    .line 34
    move-object v1, p1

    .line 35
    move-object v2, p2

    .line 36
    move-object v3, p3

    .line 37
    move-object v4, p4

    .line 38
    invoke-direct/range {v0 .. v5}, Lv3;-><init>(LS00;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ly3;)V

    .line 39
    .line 40
    .line 41
    const-string p1, "createJavascriptAdSessio\u2026customReferenceData\n    )"

    .line 42
    .line 43
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "getVersion()"

    .line 2
    .line 3
    const-string v1, "1.4.9-Unity3d"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v1
.end method

.method public isActive()Z
    .locals 1

    .line 1
    sget-object v0, LMr0;->c:LFi0;

    .line 2
    .line 3
    iget-boolean v0, v0, LFi0;->a:Z

    .line 4
    .line 5
    return v0
.end method
