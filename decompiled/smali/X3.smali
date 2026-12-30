.class public final synthetic LX3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, LX3;->a:I

    iput-object p1, p0, LX3;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, LX3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX3;->b:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/applovin/impl/c1;->c(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    new-instance v0, La9;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-direct {v0, v1}, La9;-><init>(I)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lf4;->c:LDU;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iget-object v3, p0, LX3;->b:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {v3, v0, v1, v2}, Lf4;->O(Landroid/content/Context;Ljava/util/concurrent/Executor;LG20;Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    new-instance v4, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 28
    .line 29
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 30
    .line 31
    new-instance v10, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 32
    .line 33
    invoke-direct {v10}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x1

    .line 38
    const-wide/16 v7, 0x0

    .line 39
    .line 40
    invoke-direct/range {v4 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, LX3;

    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    iget-object v2, p0, LX3;->b:Landroid/content/Context;

    .line 47
    .line 48
    invoke-direct {v0, v2, v1}, LX3;-><init>(Landroid/content/Context;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_2
    iget-object v0, p0, LX3;->b:Landroid/content/Context;

    .line 56
    .line 57
    invoke-static {v0}, Li7;->n(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    const/16 v2, 0x21

    .line 65
    .line 66
    if-lt v0, v2, :cond_3

    .line 67
    .line 68
    new-instance v3, Landroid/content/ComponentName;

    .line 69
    .line 70
    const-string v4, "androidx.appcompat.app.AppLocalesMetadataHolderService"

    .line 71
    .line 72
    iget-object v5, p0, LX3;->b:Landroid/content/Context;

    .line 73
    .line 74
    invoke-direct {v3, v5, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4, v3}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eq v4, v1, :cond_3

    .line 86
    .line 87
    if-lt v0, v2, :cond_0

    .line 88
    .line 89
    invoke-static {}, Li7;->b()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    invoke-static {v0}, Lf7;->a(Ljava/lang/Object;)Landroid/os/LocaleList;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v2, LOO;

    .line 100
    .line 101
    new-instance v4, LTO;

    .line 102
    .line 103
    invoke-direct {v4, v0}, LTO;-><init>(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {v2, v4}, LOO;-><init>(LRO;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    sget-object v2, Li7;->c:LOO;

    .line 111
    .line 112
    if-eqz v2, :cond_1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    sget-object v2, LOO;->b:LOO;

    .line 116
    .line 117
    :goto_0
    iget-object v0, v2, LOO;->a:LRO;

    .line 118
    .line 119
    invoke-interface {v0}, LRO;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    invoke-static {v5}, LC8;->C(Landroid/content/Context;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string v2, "locale"

    .line 130
    .line 131
    invoke-virtual {v5, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-eqz v2, :cond_2

    .line 136
    .line 137
    invoke-static {v0}, Le7;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v2, v0}, Lf7;->b(Ljava/lang/Object;Landroid/os/LocaleList;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0, v3, v1, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 149
    .line 150
    .line 151
    :cond_3
    sput-boolean v1, Li7;->f:Z

    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_4
    iget-object v0, p0, LX3;->b:Landroid/content/Context;

    .line 155
    .line 156
    invoke-static {v0}, Lcom/adjust/sdk/AdjustInstance;->c(Landroid/content/Context;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
