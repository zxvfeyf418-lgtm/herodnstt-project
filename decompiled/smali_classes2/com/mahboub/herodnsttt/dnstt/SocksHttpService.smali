.class public Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static final u:Ljava/util/concurrent/atomic/AtomicLong;

.field public static volatile v:J

.field public static volatile w:J

.field public static volatile x:Z

.field public static volatile y:Z

.field public static volatile z:Z


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:J

.field public f:J

.field public g:Lorg/json/JSONObject;

.field public h:[Lem;

.field public i:Lhj0;

.field public j:Landroid/app/NotificationManager;

.field public k:LXX;

.field public l:Ljava/lang/Thread;

.field public m:LdX;

.field public final n:Lay;

.field public volatile o:Z

.field public volatile p:LX90;

.field public volatile q:LOq;

.field public volatile r:LOq;

.field public final s:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final t:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->u:Ljava/util/concurrent/atomic/AtomicLong;

    .line 7
    .line 8
    const-wide/16 v0, -0x1

    .line 9
    .line 10
    sput-wide v0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->w:J

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    sput-boolean v0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->y:Z

    .line 14
    .line 15
    sput-boolean v0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->z:Z

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lay;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2}, Lay;-><init>(IZ)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->n:Lay;

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    .line 28
    return-void
.end method

.method public static a(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "Cleanup: "

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, LyP;->c(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static b(Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;)Landroid/app/PendingIntent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/content/ComponentName;

    .line 7
    .line 8
    const-string v2, "com.mahboub.herodnstt.MainActivity"

    .line 9
    .line 10
    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const/high16 v1, 0x20000

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/high16 v2, 0x4000000

    .line 23
    .line 24
    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static c(J)Ljava/lang/String;
    .locals 8

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide v0, 0x7fffffffffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    :goto_0
    const-wide/16 v2, 0x400

    .line 18
    .line 19
    cmp-long v2, v0, v2

    .line 20
    .line 21
    if-gez v2, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p0, " B"

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    new-instance v2, Ljava/text/StringCharacterIterator;

    .line 42
    .line 43
    const-string v3, "KMGTPE"

    .line 44
    .line 45
    invoke-direct {v2, v3}, Ljava/text/StringCharacterIterator;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/16 v3, 0x28

    .line 49
    .line 50
    move-wide v4, v0

    .line 51
    :goto_1
    if-ltz v3, :cond_2

    .line 52
    .line 53
    const-wide v6, 0xfffccccccccccccL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    shr-long/2addr v6, v3

    .line 59
    cmp-long v6, v0, v6

    .line 60
    .line 61
    if-lez v6, :cond_2

    .line 62
    .line 63
    const/16 v6, 0xa

    .line 64
    .line 65
    shr-long/2addr v4, v6

    .line 66
    invoke-virtual {v2}, Ljava/text/StringCharacterIterator;->next()C

    .line 67
    .line 68
    .line 69
    add-int/lit8 v3, v3, -0xa

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-static {p0, p1}, Ljava/lang/Long;->signum(J)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    int-to-long p0, p0

    .line 77
    mul-long/2addr v4, p0

    .line 78
    long-to-double p0, v4

    .line 79
    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    .line 80
    .line 81
    div-double/2addr p0, v0

    .line 82
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {v2}, Ljava/text/StringCharacterIterator;->current()C

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const/4 v0, 0x2

    .line 95
    new-array v0, v0, [Ljava/lang/Object;

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    aput-object p0, v0, v1

    .line 99
    .line 100
    const/4 p0, 0x1

    .line 101
    aput-object p1, v0, p0

    .line 102
    .line 103
    const-string p0, "%.1f %cB"

    .line 104
    .line 105
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0
.end method

.method public static d(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    sget-wide v0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->v:J

    .line 8
    .line 9
    cmp-long p0, p0, v0

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-boolean p0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->y:Z

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    sget-boolean p0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->z:Z

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public static e(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    return-object p0

    .line 11
    :catchall_0
    return-object v0
.end method

.method public static g(Ljava/lang/String;)I
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return p0

    .line 6
    :catchall_0
    const/4 p0, 0x4

    .line 7
    return p0
.end method

.method public static i()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->y:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->z:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-boolean v0, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;->h:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-boolean v0, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;->i:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-boolean v0, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->m:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const v0, 0x7f120184

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, LDm0;->d(I)V

    .line 25
    .line 26
    .line 27
    const-string v0, "DISCONNECTED"

    .line 28
    .line 29
    invoke-static {v0}, Lrp0;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method


# virtual methods
.method public final f(IJ)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr v0, p2

    .line 6
    const-wide/16 p2, 0x7530

    .line 7
    .line 8
    cmp-long p2, v0, p2

    .line 9
    .line 10
    if-gez p2, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 p2, 0x0

    .line 14
    :goto_0
    if-ge p2, p1, :cond_2

    .line 15
    .line 16
    iget-object p3, p0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->h:[Lem;

    .line 17
    .line 18
    aget-object p3, p3, p2

    .line 19
    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/Thread;->isAlive()Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    iget-object p3, p0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->h:[Lem;

    .line 29
    .line 30
    aget-object p3, p3, p2

    .line 31
    .line 32
    iget p3, p3, Lem;->f:I

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    if-ge p3, v0, :cond_1

    .line 36
    .line 37
    :goto_1
    return-void

    .line 38
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 42
    .line 43
    const-string p2, "\u0644\u0645 \u064a\u0633\u062a\u062c\u0628 \u0627\u0644\u062e\u0627\u062f\u0645. \u0627\u0644\u0633\u0628\u0628 \u0641\u064a \u0627\u0644\u0633\u062c\u0644\u0627\u062a \u0641\u0648\u0642 \u0647\u0630\u0627 \u0627\u0644\u0633\u0637\u0631 \u0645\u0628\u0627\u0634\u0631\u0629."

    .line 44
    .line 45
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->k:LXX;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    const-class v2, Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 9
    .line 10
    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/high16 v3, 0xc000000

    .line 15
    .line 16
    invoke-static {p0, v2, v0, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, LXX;

    .line 21
    .line 22
    sget-boolean v3, Lcom/mahboub/herodnsttt/Applications;->b:Z

    .line 23
    .line 24
    const-string v3, "Hero DNSTT"

    .line 25
    .line 26
    invoke-direct {v2, p0, v3}, LXX;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v3}, LXX;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iput-object v3, v2, LXX;->e:Ljava/lang/CharSequence;

    .line 34
    .line 35
    const-string v3, "Connecting"

    .line 36
    .line 37
    invoke-static {v3}, LXX;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, v2, LXX;->f:Ljava/lang/CharSequence;

    .line 42
    .line 43
    const v3, 0x7f08023e

    .line 44
    .line 45
    .line 46
    iget-object v4, v2, LXX;->B:Landroid/app/Notification;

    .line 47
    .line 48
    iput v3, v4, Landroid/app/Notification;->icon:I

    .line 49
    .line 50
    iput-object v0, v2, LXX;->g:Landroid/app/PendingIntent;

    .line 51
    .line 52
    const/16 v0, 0x8

    .line 53
    .line 54
    invoke-virtual {v2, v0, v1}, LXX;->c(IZ)V

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->k:LXX;

    .line 58
    .line 59
    :cond_0
    iget-object v0, p0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->k:LXX;

    .line 60
    .line 61
    invoke-virtual {v0}, LXX;->a()Landroid/app/Notification;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 66
    .line 67
    const/16 v3, 0x22

    .line 68
    .line 69
    if-lt v2, v3, :cond_1

    .line 70
    .line 71
    invoke-static {p0, v0}, LPZ;->p(Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;Landroid/app/Notification;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    invoke-virtual {p0, v1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final j(Ljava/lang/String;)[Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {p0}, LaF;->a(Landroid/content/ContextWrapper;)Lay;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, ""

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    move-object p1, v2

    .line 15
    :cond_0
    const-string v3, "title"

    .line 16
    .line 17
    invoke-virtual {v1, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    const-wide/16 v5, 0x3e8

    .line 30
    .line 31
    div-long/2addr v3, v5

    .line 32
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v3, v0, Lay;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, [B

    .line 39
    .line 40
    const-string v4, "/session"

    .line 41
    .line 42
    invoke-static {v4, v1, p1, v3}, LCm;->K0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string v4, "https://herodnstt.echotunnelscript.xyz/session"

    .line 47
    .line 48
    invoke-static {v4}, Lorg/jsoup/Jsoup;->a(Ljava/lang/String;)Lorg/jsoup/helper/HttpConnection;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget-object v5, v4, Lorg/jsoup/helper/HttpConnection;->a:Lorg/jsoup/helper/HttpConnection$Request;

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    iput-boolean v6, v5, Lorg/jsoup/helper/HttpConnection$Request;->k:Z

    .line 56
    .line 57
    const-string v6, "Content-Type"

    .line 58
    .line 59
    const-string v7, "application/json"

    .line 60
    .line 61
    invoke-virtual {v5, v6, v7}, Lorg/jsoup/helper/HttpConnection$Request;->f(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/Connection$Base;

    .line 62
    .line 63
    .line 64
    iget-object v0, v0, Lay;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Ljava/lang/String;

    .line 67
    .line 68
    const-string v6, "X-Install-Id"

    .line 69
    .line 70
    invoke-virtual {v5, v6, v0}, Lorg/jsoup/helper/HttpConnection$Request;->f(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/Connection$Base;

    .line 71
    .line 72
    .line 73
    const-string v0, "X-Timestamp"

    .line 74
    .line 75
    invoke-virtual {v5, v0, v1}, Lorg/jsoup/helper/HttpConnection$Request;->f(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/Connection$Base;

    .line 76
    .line 77
    .line 78
    const-string v0, "X-Signature"

    .line 79
    .line 80
    invoke-virtual {v5, v0, v3}, Lorg/jsoup/helper/HttpConnection$Request;->f(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/Connection$Base;

    .line 81
    .line 82
    .line 83
    iput-object p1, v5, Lorg/jsoup/helper/HttpConnection$Request;->j:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v4}, Lorg/jsoup/helper/HttpConnection;->d()Lorg/jsoup/helper/HttpConnection;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Lorg/jsoup/helper/HttpConnection;->b()Lorg/jsoup/helper/HttpConnection;

    .line 89
    .line 90
    .line 91
    iget-object p1, v4, Lorg/jsoup/helper/HttpConnection;->a:Lorg/jsoup/helper/HttpConnection$Request;

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    invoke-static {p1, v0}, Lorg/jsoup/helper/HttpConnection$Response;->g(Lorg/jsoup/helper/HttpConnection$Request;Lorg/jsoup/helper/HttpConnection$Response;)Lorg/jsoup/helper/HttpConnection$Response;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget v0, p1, Lorg/jsoup/helper/HttpConnection$Response;->f:I

    .line 99
    .line 100
    const/16 v1, 0xc8

    .line 101
    .line 102
    if-lt v0, v1, :cond_2

    .line 103
    .line 104
    const/16 v1, 0x12c

    .line 105
    .line 106
    if-ge v0, v1, :cond_2

    .line 107
    .line 108
    new-instance v0, Lorg/json/JSONObject;

    .line 109
    .line 110
    invoke-virtual {p1}, Lorg/jsoup/helper/HttpConnection$Response;->f()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string p1, "username"

    .line 118
    .line 119
    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string v1, "password"

    .line 124
    .line 125
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_1

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_1

    .line 140
    .line 141
    filled-new-array {p1, v0}, [Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    return-object p1

    .line 146
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 147
    .line 148
    const-string v0, "\u0627\u0644\u062c\u0644\u0633\u0629 \u062a\u0641\u062a\u0642\u062f \u0628\u064a\u0627\u0646\u0627\u062a \u0627\u0644\u062f\u062e\u0648\u0644"

    .line 149
    .line 150
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p1

    .line 154
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 155
    .line 156
    new-instance v1, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string v2, "\u062c\u0644\u0633\u0629 HTTP "

    .line 159
    .line 160
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget p1, p1, Lorg/jsoup/helper/HttpConnection$Response;->f:I

    .line 164
    .line 165
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v0
.end method

.method public final k()V
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Landroid/net/TrafficStats;->getUidTxBytes(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Landroid/net/TrafficStats;->getUidRxBytes(I)J

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    new-instance v0, Landroid/os/Handler;

    .line 18
    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, LLd0;

    .line 27
    .line 28
    move-object v2, p0

    .line 29
    invoke-direct/range {v1 .. v6}, LLd0;-><init>(Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;JJ)V

    .line 30
    .line 31
    .line 32
    const-wide/16 v2, 0x1388

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-static {p1}, LYb0;->b(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    .line 5
    .line 6
    const-string v1, "dnsxShadowsocks"

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "startManager"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "managedSegments"

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    new-instance v0, Lem;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    .line 28
    .line 29
    const/16 v4, 0x8ae

    .line 30
    .line 31
    const/16 v5, 0x438

    .line 32
    .line 33
    invoke-direct {v0, p0, v1, v4, v5}, Lem;-><init>(Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;Lorg/json/JSONObject;II)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->h:[Lem;

    .line 37
    .line 38
    aput-object v0, v1, v3

    .line 39
    .line 40
    iget-boolean v1, p0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->o:Z

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    const-wide/32 v8, 0x1d4c0

    .line 53
    .line 54
    .line 55
    add-long/2addr v6, v8

    .line 56
    :goto_0
    iget-boolean v1, p0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->o:Z

    .line 57
    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    iget-boolean v1, v0, Lem;->d:Z

    .line 61
    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65
    .line 66
    .line 67
    move-result-wide v8

    .line 68
    sub-long v8, v6, v8

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    const-wide/16 v10, 0x0

    .line 77
    .line 78
    cmp-long v1, v8, v10

    .line 79
    .line 80
    if-lez v1, :cond_2

    .line 81
    .line 82
    const-wide/16 v10, 0x64

    .line 83
    .line 84
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v8

    .line 88
    iget-object v1, v0, Lem;->g:Ljava/lang/Object;

    .line 89
    .line 90
    monitor-enter v1

    .line 91
    :try_start_0
    iget-boolean v10, v0, Lem;->d:Z

    .line 92
    .line 93
    if-nez v10, :cond_1

    .line 94
    .line 95
    iget-object v10, v0, Lem;->g:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-virtual {v10, v8, v9}, Ljava/lang/Object;->wait(J)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catchall_0
    move-exception p1

    .line 102
    goto :goto_2

    .line 103
    :cond_1
    :goto_1
    monitor-exit v1

    .line 104
    goto :goto_0

    .line 105
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    throw p1

    .line 107
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 108
    .line 109
    const-string v0, "\u0627\u0644\u0646\u0627\u0642\u0644 Streaming \u0644\u0645 \u064a\u0635\u0627\u062f\u0642. \u062a\u062d\u0642\u0642 \u0645\u0646 \u062e\u0644\u0641\u064a\u0629 VPS \u0648\u0627\u0644\u0631\u0645\u0632 \u0627\u0644\u0645\u0634\u062a\u0631\u0643."

    .line 110
    .line 111
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p1

    .line 115
    :cond_3
    iget-boolean v1, p0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->o:Z

    .line 116
    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    :goto_3
    return-void

    .line 120
    :cond_4
    new-instance v1, LOq;

    .line 121
    .line 122
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v1, p0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->r:LOq;

    .line 126
    .line 127
    :try_start_1
    invoke-virtual {v1, p0, p1}, LOq;->c(Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-boolean p1, p0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->o:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 131
    .line 132
    if-eqz p1, :cond_6

    .line 133
    .line 134
    :cond_5
    iput-boolean v2, v1, LOq;->b:Z

    .line 135
    .line 136
    iget-object p1, v1, LOq;->a:Ljava/lang/Process;

    .line 137
    .line 138
    invoke-static {p1}, LsE;->G0(Ljava/lang/Process;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_6
    :try_start_2
    new-instance p1, Lhj0;

    .line 143
    .line 144
    iget-object v6, p0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    .line 145
    .line 146
    invoke-direct {p1, p0, v6, v4, v5}, Lhj0;-><init>(Landroid/content/Context;Lorg/json/JSONObject;II)V

    .line 147
    .line 148
    .line 149
    iput-object p1, p0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->i:Lhj0;

    .line 150
    .line 151
    invoke-virtual {p1}, Lhj0;->m()V

    .line 152
    .line 153
    .line 154
    const-string p1, "DNSX Streaming: \u0628\u062f\u0623 \u0648\u0643\u064a\u0644 TCP \u0648\u0628\u0648\u0627\u0628\u0629 UDP \u0644\u0640VPN"

    .line 155
    .line 156
    invoke-static {p1}, LyP;->c(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :goto_4
    iget-boolean p1, p0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->o:Z

    .line 160
    .line 161
    if-nez p1, :cond_5

    .line 162
    .line 163
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1}, Ljava/lang/Thread;->isInterrupted()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-nez p1, :cond_5

    .line 172
    .line 173
    iget-object p1, v1, LOq;->a:Ljava/lang/Process;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 174
    .line 175
    if-nez p1, :cond_7

    .line 176
    .line 177
    :goto_5
    move p1, v3

    .line 178
    goto :goto_6

    .line 179
    :cond_7
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Process;->exitValue()I
    :try_end_3
    .catch Ljava/lang/IllegalThreadStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 180
    .line 181
    .line 182
    goto :goto_5

    .line 183
    :catch_0
    move p1, v2

    .line 184
    :goto_6
    if-eqz p1, :cond_9

    .line 185
    .line 186
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_9

    .line 191
    .line 192
    iget-wide v4, p0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->a:J

    .line 193
    .line 194
    invoke-static {v4, v5}, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->d(J)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_8

    .line 199
    .line 200
    iget-boolean p1, v0, Lem;->d:Z

    .line 201
    .line 202
    sput-boolean p1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->x:Z

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :catchall_1
    move-exception p1

    .line 206
    goto :goto_8

    .line 207
    :cond_8
    :goto_7
    const-wide/16 v4, 0x1f4

    .line 208
    .line 209
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_9
    new-instance p1, Ljava/io/IOException;

    .line 214
    .line 215
    const-string v0, "\u062a\u0648\u0642\u0641 \u0645\u062d\u0648\u0644 Streaming \u0623\u0648 \u0627\u0644\u0646\u0627\u0642\u0644"

    .line 216
    .line 217
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 221
    :goto_8
    iput-boolean v2, v1, LOq;->b:Z

    .line 222
    .line 223
    iget-object v0, v1, LOq;->a:Ljava/lang/Process;

    .line 224
    .line 225
    invoke-static {v0}, LsE;->G0(Ljava/lang/Process;)V

    .line 226
    .line 227
    .line 228
    throw p1
.end method

.method public final m()V
    .locals 57

    move-object/from16 v1, p0

    .line 1
    const-string v0, "magicwsPayload"

    const-string v2, "magicwsSecret"

    const-string v3, "magicdnsFragSecret"

    const-string v4, "dnsUdpMtu"

    const-string v5, "dnsUdpKey"

    const-string v6, "dnsResolver"

    const-string v7, "udpgw"

    const-string v8, "publickey"

    const-string v9, "magicdnsPollMs"

    const-string v10, "magicdnsToken"

    const-string v11, "magicdnsDomain"

    const-string v12, "udp"

    const-string v13, "dnsMode"

    const-string v14, "nameserver"

    const-string v15, "password"

    move-object/from16 v16, v9

    const-string v9, "username"

    move-object/from16 v17, v10

    const-string v10, "hysteria2"

    move-object/from16 v18, v11

    const-string v11, "mahboubdns"

    move-object/from16 v19, v2

    const-string v2, "magicdnsDnsxOc"

    move-object/from16 v20, v3

    const-string v3, "sshHostFingerprint"

    move-object/from16 v21, v11

    const-string v11, "native"

    move-object/from16 v22, v2

    const-string v2, "magicdnsVariant"

    move-object/from16 v23, v2

    const-string v2, "false"

    move-object/from16 v24, v2

    const-string v2, "setting"

    move-object/from16 v25, v11

    const-string v11, "protocol"

    move-object/from16 v26, v4

    const-string v4, ""

    move-object/from16 v27, v5

    :try_start_0
    const-string v5, "heroquic"

    move-object/from16 v29, v12

    const-string v12, "xstreaming"

    move-object/from16 v30, v13

    const-string v13, "hysteria1"

    filled-new-array {v5, v12, v10, v13}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v1}, LAj;->a(Landroid/content/Context;)LAj;

    move-result-object v12

    invoke-virtual {v12, v11, v4}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v5, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-class v12, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;

    const/16 v13, 0x1a

    if-eqz v5, :cond_2

    .line 2
    :try_start_1
    iget-boolean v0, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->o:Z

    if-nez v0, :cond_ad

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5f

    .line 3
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1, v12}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v1}, LAj;->a(Landroid/content/Context;)LAj;

    move-result-object v2

    invoke-virtual {v2, v11, v4}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    .line 4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v13, :cond_1

    invoke-static {v1, v0}, LlB;->s(Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;Landroid/content/Intent;)V

    return-void

    :catch_0
    move-exception v0

    goto/16 :goto_5e

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v2, "\u0647\u0630\u0627 \u0627\u0644\u0628\u0631\u0648\u062a\u0648\u0643\u0648\u0644 \u064a\u062a\u0637\u0644\u0628 Android 8+"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5
    :cond_2
    const-string v5, "currentServer"

    invoke-static {v1, v5}, Lvm;->l0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 6
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v31

    if-nez v31, :cond_ab

    .line 7
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iput-object v5, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    move-object/from16 v32, v12

    .line 9
    invoke-virtual {v13, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v3, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    const-string v5, "title"

    invoke-static {v5, v13}, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->e(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    .line 11
    invoke-static {v9, v13}, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->e(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v12

    .line 12
    invoke-static {v15, v13}, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->e(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v34, v12

    .line 13
    invoke-static {v14, v13}, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->e(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v12

    .line 14
    invoke-static {v8, v13}, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->e(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v35

    .line 15
    invoke-static {v7, v13}, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->e(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v36, v10

    .line 16
    const-string v10, "Custom Server"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move/from16 v37, v10

    const-string v10, "chave"

    const-string v38, "aa62acce97d9bcff454e468c413ad0fa32500246d2d851386e95edc9dbe44a33"

    move-object/from16 v39, v7

    const-string v7, "customServer"

    move-object/from16 v40, v13

    const-string v13, "backend"

    move-object/from16 v41, v2

    const-string v2, "dnstt"

    move-object/from16 v42, v6

    const-string v6, "ssh"

    move-object/from16 v43, v12

    if-eqz v37, :cond_5

    .line 17
    :try_start_2
    invoke-static {v1, v7}, Lvm;->l0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 18
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v33
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/16 v37, 0x0

    const-string v12, "customPublicKey"

    move-object/from16 v44, v7

    const-string v7, "customPassword"

    move-object/from16 v45, v6

    const-string v6, "customUsername"

    move-object/from16 v46, v13

    const-string v13, "customNameserver"

    if-nez v33, :cond_3

    move-object/from16 v47, v2

    .line 19
    :try_start_3
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 20
    iget-object v5, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v48, v11

    :try_start_4
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    invoke-virtual {v2, v14, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 22
    invoke-virtual {v2, v9, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    .line 23
    invoke-virtual {v2, v15, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v33

    .line 24
    invoke-virtual {v2, v8, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_0
    move-object/from16 v6, v33

    goto :goto_1

    :catchall_0
    move-object/from16 v48, v11

    .line 25
    :catchall_1
    :try_start_5
    invoke-static {v1, v13}, Lvm;->l0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 26
    invoke-static {v1, v6}, Lvm;->l0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 27
    invoke-static {v1, v7}, Lvm;->l0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    .line 28
    invoke-static {v1, v12}, Lvm;->l0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    move-object/from16 v47, v2

    move-object/from16 v48, v11

    .line 29
    invoke-static {v1, v13}, Lvm;->l0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 30
    invoke-static {v1, v6}, Lvm;->l0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 31
    invoke-static {v1, v7}, Lvm;->l0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    .line 32
    invoke-static {v1, v12}, Lvm;->l0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 33
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    move-object/from16 v2, v38

    .line 34
    :cond_4
    iget-object v7, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-virtual {v7, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    iget-object v7, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-virtual {v7, v15, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    iget-object v6, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-virtual {v6, v14, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    iget-object v5, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-virtual {v5, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v12, v45

    move-object/from16 v11, v46

    move-object/from16 v7, v47

    move-object/from16 v6, v48

    goto/16 :goto_5

    :cond_5
    move-object/from16 v47, v2

    move-object/from16 v45, v6

    move-object/from16 v44, v7

    move-object/from16 v48, v11

    move-object/from16 v46, v13

    const/16 v37, 0x0

    .line 38
    invoke-static {v1}, LAj;->a(Landroid/content/Context;)LAj;

    move-result-object v2

    move-object/from16 v7, v47

    move-object/from16 v6, v48

    invoke-virtual {v2, v6, v7}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LAj;->a(Landroid/content/Context;)LAj;

    move-result-object v8

    move-object/from16 v12, v45

    move-object/from16 v11, v46

    invoke-virtual {v8, v11, v12}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, LHZ;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 39
    :cond_6
    invoke-virtual {v1, v5}, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->j(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 40
    aget-object v5, v2, v37

    const/16 v28, 0x1

    .line 41
    aget-object v33, v2, v28

    :goto_2
    move-object/from16 v2, v33

    goto :goto_3

    :cond_7
    move-object/from16 v5, v34

    goto :goto_2

    .line 42
    :goto_3
    iget-object v8, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-virtual {v8, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    iget-object v5, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-virtual {v5, v15, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    iget-object v2, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    move-object/from16 v5, v43

    invoke-virtual {v2, v14, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    iget-object v2, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    move-object/from16 v5, v38

    goto :goto_4

    :cond_8
    move-object/from16 v5, v35

    :goto_4
    invoke-virtual {v2, v10, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 46
    :goto_5
    :try_start_6
    invoke-static {v1}, LAj;->a(Landroid/content/Context;)LAj;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object/from16 v5, v42

    :try_start_7
    invoke-virtual {v2, v5, v4}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_6

    :catchall_2
    move-object/from16 v5, v42

    :catchall_3
    move-object v2, v4

    :goto_6
    if-eqz v2, :cond_9

    .line 47
    :try_start_8
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_a

    :cond_9
    invoke-static {v1, v5}, Lvm;->l0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 48
    :cond_a
    iget-object v5, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v8, v41

    invoke-virtual {v5, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 49
    :try_start_9
    invoke-static {v1}, LAj;->a(Landroid/content/Context;)LAj;

    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    move-object/from16 v5, v29

    move-object/from16 v9, v30

    :try_start_a
    invoke-virtual {v2, v9, v5}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_7

    :catchall_4
    move-object/from16 v5, v29

    move-object/from16 v9, v30

    :catchall_5
    move-object v2, v4

    .line 50
    :goto_7
    :try_start_b
    invoke-static {v2}, Lwq;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 51
    iget-object v10, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-virtual {v10, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    invoke-static {v1}, LAj;->a(Landroid/content/Context;)LAj;

    move-result-object v10

    .line 53
    invoke-virtual {v10}, LAj;->getAll()Ljava/util/Map;

    move-result-object v13

    invoke-static {v13}, LsP;->c(Ljava/util/Map;)V

    .line 54
    iget-object v13, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-virtual {v10, v6, v7}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v6, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    const-string v13, "kcp"

    iget-object v14, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    .line 56
    const-string v14, "dnsudp"

    iget-object v15, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-virtual {v15, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    .line 57
    const-string v15, "xray"

    if-eqz v13, :cond_d

    .line 58
    :try_start_c
    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v2

    if-eqz v2, :cond_c

    .line 59
    filled-new-array {v12, v15}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move/from16 v29, v13

    invoke-virtual {v10, v11, v12}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 60
    const-string v2, "kcpServer"

    invoke-virtual {v10, v2, v4}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 61
    invoke-static {v2}, LsE;->R(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 62
    iget-object v13, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-virtual {v13, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-virtual {v2, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object v2, v5

    goto :goto_8

    .line 63
    :cond_b
    new-instance v0, Ljava/io/IOException;

    const-string v2, "KCP direct supports SSH / Xray"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 64
    :cond_c
    new-instance v0, Ljava/io/IOException;

    const-string v2, "KCP direct \u064a\u062a\u0637\u0644\u0628 ARM64"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    move/from16 v29, v13

    :goto_8
    if-eqz v14, :cond_10

    .line 65
    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v2

    if-eqz v2, :cond_f

    .line 66
    const-string v2, "dnsUdpServer"

    invoke-virtual {v10, v2, v4}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v13, v27

    move/from16 v27, v14

    .line 67
    invoke-static {v1, v13}, Lvm;->l0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v30, v3

    .line 68
    const-string v3, "1232"

    move-object/from16 v33, v15

    move-object/from16 v15, v26

    invoke-virtual {v10, v15, v3}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 69
    invoke-static {v2, v14, v3}, LMr0;->U0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v26, v4

    .line 70
    invoke-virtual {v1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v4

    move-object/from16 v46, v11

    new-instance v11, Lrt;

    move-object/from16 v45, v12

    const/4 v12, 0x4

    invoke-direct {v11, v12}, Lrt;-><init>(I)V

    invoke-virtual {v4, v11}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_e

    .line 71
    array-length v11, v4

    move/from16 v12, v37

    :goto_9
    if-ge v12, v11, :cond_e

    aget-object v34, v4, v12

    invoke-virtual/range {v34 .. v34}, Ljava/io/File;->delete()Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    .line 72
    :cond_e
    iget-object v4, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-virtual {v4, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-virtual {v4, v15, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-virtual {v3, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    iget-object v2, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-virtual {v2, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object v12, v5

    goto :goto_a

    .line 74
    :cond_f
    new-instance v0, Ljava/io/IOException;

    const-string v2, "DNSUDP v2 \u064a\u062a\u0637\u0644\u0628 ARM64"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    move-object/from16 v30, v3

    move-object/from16 v26, v4

    move-object/from16 v46, v11

    move-object/from16 v45, v12

    move/from16 v27, v14

    move-object/from16 v33, v15

    move-object v12, v2

    .line 75
    :goto_a
    iget-object v2, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    const-string v3, "slipstream"

    if-nez v2, :cond_11

    :try_start_d
    iget-object v2, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    :cond_11
    sget-object v2, LJq;->e:[Ljava/lang/String;

    array-length v4, v2

    move/from16 v9, v37

    :goto_b
    if-ge v9, v4, :cond_12

    aget-object v11, v2, v9

    iget-object v13, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-static {v11}, LJq;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v11, v14}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v11, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_12
    iget-object v2, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-static {v2}, LJq;->f(Lorg/json/JSONObject;)V

    .line 76
    :cond_13
    iget-object v2, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    const-string v4, "dnsttTransport"

    if-eqz v2, :cond_14

    :try_start_e
    iget-object v2, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    :cond_14
    iget-object v2, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v11, v23

    move-object/from16 v9, v25

    invoke-virtual {v10, v11, v9}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v14, v22

    move-object/from16 v15, v24

    move-object/from16 v22, v5

    invoke-virtual {v10, v14, v15}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v23, v4

    const-string v4, "magicdnsShadowsocks"

    invoke-virtual {v10, v4, v15}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v24, v3

    move-object/from16 v47, v7

    move-object/from16 v3, v45

    move-object/from16 v7, v46

    invoke-virtual {v10, v7, v3}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    .line 78
    invoke-static {v2, v13, v12, v5, v4}, Lv8;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    move/from16 v34, v4

    const-string v4, "openconnect"

    move-object/from16 v35, v4

    const-string v4, "shadowsocks"

    move-object/from16 v38, v4

    const-string v4, "direct"

    move-object/from16 v41, v4

    const-string v4, "magicdns"

    if-eqz v34, :cond_15

    move-object/from16 v25, v38

    goto :goto_d

    .line 79
    :cond_15
    :try_start_f
    sget-object v34, LdQ;->a:[Ljava/lang/String;

    .line 80
    invoke-static {v2, v13}, Lyv0;->u(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_16

    goto :goto_c

    .line 81
    :cond_16
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_17

    invoke-static {v12, v5}, LdQ;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_17

    :goto_c
    move-object/from16 v25, v35

    goto :goto_d

    :cond_17
    invoke-static {v2}, LHZ;->y(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_18

    move-object/from16 v25, v41

    .line 82
    :cond_18
    :goto_d
    iget-object v2, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v11, v9}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v14, v15}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v34, v4

    const-string v4, "magicdnsHysteria2"

    invoke-virtual {v10, v4, v15}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v5, v12, v13, v4}, LNq;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_19

    move-object/from16 v25, v36

    .line 83
    :cond_19
    iget-object v4, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v11, v9}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v14, v15}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move/from16 v42, v2

    const-string v2, "magicdnsOpenvpn"

    invoke-virtual {v10, v2, v15}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v5, v12, v13, v2}, LxZ;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0

    .line 84
    const-string v4, "openvpn"

    if-eqz v2, :cond_1a

    move-object/from16 v25, v4

    .line 85
    :cond_1a
    :try_start_10
    iget-object v5, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v13, LRU;

    move/from16 v43, v2

    const/4 v2, 0x1

    invoke-direct {v13, v2, v1, v10}, LRU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 86
    invoke-static {v13, v5}, LjQ;->d(Ly40;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1b

    move-object/from16 v5, v33

    goto :goto_e

    :cond_1b
    move-object/from16 v5, v25

    .line 87
    :goto_e
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1c

    const-string v13, "ovpnConfig"

    move/from16 v25, v2

    move-object/from16 v2, v26

    invoke-virtual {v10, v13, v2}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LxZ;->a(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_f

    :cond_1c
    move/from16 v25, v2

    move-object/from16 v2, v26

    .line 88
    :goto_f
    iget-object v13, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v26, v4

    move-object/from16 v4, v21

    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0

    move-object/from16 v21, v9

    const-string v9, "mahboubConfig"

    move-object/from16 v45, v4

    if-eqz v13, :cond_1e

    .line 89
    :try_start_11
    iget-object v13, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-static {v1, v9}, Lvm;->l0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    const-string v13, "mahboubBackend"

    move-object/from16 v48, v11

    if-nez v25, :cond_1d

    move-object/from16 v11, v41

    goto :goto_10

    :cond_1d
    move-object v11, v5

    :goto_10
    invoke-virtual {v4, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    iget-object v4, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v12}, Lwq;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v13, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-virtual {v13, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v49, v4

    const/16 v4, 0x8ae

    invoke-static {v4, v13, v11, v12}, LCl;->j0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-object/from16 v4, v49

    goto :goto_11

    :cond_1e
    move-object/from16 v48, v11

    :cond_1f
    if-nez v25, :cond_20

    .line 91
    iget-object v4, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    const-string v11, "magicXray"

    const/4 v13, 0x1

    invoke-virtual {v4, v11, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0

    .line 92
    :cond_20
    const-string v4, "{}"

    if-nez v25, :cond_21

    :try_start_12
    iget-object v11, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LHZ;->y(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_21

    iget-object v11, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    move-object/from16 v13, v33

    invoke-virtual {v11, v7, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    move-object/from16 v33, v13

    move-object/from16 v11, v44

    invoke-virtual {v10, v11, v4}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v11, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    :cond_21
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_22

    iget-object v7, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    move-object/from16 v11, v30

    invoke-virtual {v7, v11, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LHZ;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    :cond_22
    iget-object v7, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v11, v34

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0

    const-string v13, "magicdnsSegments"

    move/from16 v30, v7

    const-string v7, "true"

    move-object/from16 v34, v3

    const-string v3, "ocServer"

    move-object/from16 v44, v5

    const-string v5, "auto"

    move-object/from16 v49, v4

    const-string v4, "ocCertPin"

    if-eqz v30, :cond_39

    move-object/from16 v30, v11

    .line 95
    :try_start_13
    iget-object v11, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    move-object/from16 v50, v9

    const-string v9, "https://127.0.0.1:4443"

    invoke-virtual {v10, v3, v9}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    iget-object v9, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-virtual {v10, v4, v2}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    sget-object v9, LdQ;->b:[Ljava/lang/String;

    array-length v11, v9

    move-object/from16 v51, v9

    move/from16 v9, v37

    :goto_12
    if-ge v9, v11, :cond_34

    move/from16 v52, v9

    aget-object v9, v51, v52

    move/from16 v53, v11

    iget-object v11, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    .line 98
    sget-object v54, LjQ;->a:[Ljava/lang/String;

    move-object/from16 v55, v4

    invoke-static/range {v54 .. v54}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    .line 99
    invoke-static {v9}, LjQ;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_17

    .line 100
    :cond_23
    sget-object v4, LS40;->a:[Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    goto :goto_13

    .line 101
    :cond_24
    sget-object v4, LCl;->b:[Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    goto :goto_13

    .line 102
    :cond_25
    sget-object v4, LCm;->b:[Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    :goto_13
    const/4 v4, 0x1

    goto :goto_14

    .line 103
    :cond_26
    sget-object v4, Lyv0;->c:[Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    :goto_14
    if-eqz v4, :cond_27

    .line 104
    invoke-static {v9}, Lyv0;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_17

    :cond_27
    const-string v4, "magicdnsCompatSourcePort"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0

    const-string v54, "0"

    if-eqz v4, :cond_28

    :goto_15
    move-object/from16 v4, v54

    goto/16 :goto_17

    :cond_28
    :try_start_14
    const-string v4, "magicdnsCompatPackets"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    const-string v4, "5"

    goto/16 :goto_17

    :cond_29
    const-string v4, "magicdnsCompatMillis"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2a

    const-string v4, "4900"

    goto :goto_17

    :cond_2a
    const-string v4, "magicdnsCompat"

    invoke-virtual {v9, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2b

    move-object v4, v2

    goto :goto_17

    :cond_2b
    const-string v4, "magicdnsRecord"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    const-string v4, "TXT"

    goto :goto_17

    :cond_2c
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    const-string v4, "4"

    goto :goto_17

    :cond_2d
    const-string v4, "magicdnsHopStart"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e

    const-string v4, "1"

    goto :goto_17

    :cond_2e
    const-string v4, "magicdnsHopEnd"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f

    const-string v4, "65535"

    goto :goto_17

    :cond_2f
    const-string v4, "magicdnsHopInterval"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_33

    const-string v4, "magicdnsSourceInterval"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_30

    goto :goto_16

    :cond_30
    const-string v4, "magicdnsSourcePackets"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    goto :goto_15

    :cond_31
    const-string v4, "magicdnsHopExclude"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_32

    const-string v4, "53,67,68,123,161,500,4500,5353,1194,51820"

    goto :goto_17

    :cond_32
    move-object v4, v15

    goto :goto_17

    :cond_33
    :goto_16
    const-string v4, "30"

    :goto_17
    invoke-virtual {v10, v9, v4}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v9, v52, 0x1

    move/from16 v11, v53

    move-object/from16 v4, v55

    goto/16 :goto_12

    :cond_34
    move-object/from16 v55, v4

    .line 105
    sget-object v4, LNq;->a:[Ljava/lang/String;

    move/from16 v9, v37

    :goto_18
    const/16 v11, 0x11

    if-ge v9, v11, :cond_35

    aget-object v11, v4, v9

    move-object/from16 v51, v4

    iget-object v4, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    move/from16 v52, v9

    invoke-static {v11}, LNq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v11, v9}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v9, v52, 0x1

    move-object/from16 v4, v51

    goto :goto_18

    .line 106
    :cond_35
    iget-object v4, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-static {v4}, LNq;->f(Lorg/json/JSONObject;)V

    if-nez v25, :cond_37

    .line 107
    iget-object v4, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-static {v4}, LjQ;->j(Lorg/json/JSONObject;)Z

    move-result v4

    if-eqz v4, :cond_36

    iget-object v4, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-static {v4}, LjQ;->k(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LjQ;->i(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_19

    :cond_36
    iget-object v4, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    const-string v9, "magicdnsXrayKey"

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LjQ;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    :cond_37
    :goto_19
    iget-object v4, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    move-object/from16 v9, v20

    invoke-static {v1, v9}, Lvm;->l0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    iget-object v4, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    move-object/from16 v9, v19

    invoke-static {v1, v9}, Lvm;->l0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lvm;->l0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    iget-object v0, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    const-string v4, "fragmentEndpoint"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 111
    iget-object v0, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    const-string v4, "magicdnsCompatPass"

    const-string v9, "magicdnsCompatPass"

    invoke-static {v1, v9}, Lvm;->l0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 112
    iget-object v0, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    const-string v4, "magicdnsVerifyData"

    const-string v9, "magicdnsVerifyData"

    invoke-virtual {v10, v9, v7}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v9

    invoke-virtual {v0, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    const-string v4, "magicdnsProfile"

    const-string v9, "magicdnsProfile"

    const-string v11, "balanced"

    invoke-virtual {v10, v9, v11}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    const-string v4, "magicdnsFastUdp"

    const-string v9, "magicdnsFastUdp"

    invoke-virtual {v10, v9, v7}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    const-string v4, "magicdnsEdnsSize"

    const-string v9, "magicdnsEdnsSize"

    invoke-virtual {v10, v9, v5}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    move-object/from16 v4, v18

    invoke-virtual {v10, v4, v2}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    move-object/from16 v9, v17

    invoke-static {v1, v9}, Lvm;->l0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    const-string v11, "10"

    move-object/from16 v18, v7

    move-object/from16 v7, v16

    invoke-virtual {v10, v7, v11}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v7, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    iget-object v0, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lwq;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_38

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    move-object/from16 v16, v13

    move-object v13, v11

    iget-object v11, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    move-object/from16 v17, v13

    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v19, v4

    iget-object v4, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-virtual {v4, v14, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v13, v4}, LdQ;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v13, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-virtual {v13, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v20, v4

    iget-object v4, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    move-object/from16 v51, v9

    const-string v9, "magicdnsDnsx2"

    invoke-virtual {v4, v9, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object v4, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v9, v15

    move-object v15, v13

    move-object/from16 v13, v17

    const/16 v17, 0x8ae

    move-object/from16 v56, v30

    move-object/from16 v30, v3

    move-object/from16 v3, v56

    move-object/from16 v56, v16

    move-object/from16 v16, v4

    move-object v4, v14

    move-object/from16 v14, v20

    move-object/from16 v20, v7

    move-object v7, v9

    move-object/from16 v9, v56

    move-object/from16 v56, v33

    invoke-static/range {v11 .. v17}, LdQ;->g(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lorg/json/JSONObject;

    move-object/from16 v13, v30

    move-object/from16 v30, v3

    move-object v3, v13

    move-object v14, v4

    move-object v15, v7

    move-object v13, v9

    move-object/from16 v4, v19

    move-object/from16 v7, v20

    move-object/from16 v9, v51

    move-object/from16 v33, v56

    goto :goto_1a

    :cond_38
    move-object/from16 v4, v30

    move-object/from16 v30, v3

    move-object v3, v4

    :goto_1b
    move-object v9, v13

    move-object v4, v14

    move-object v7, v15

    move-object/from16 v56, v33

    goto :goto_1c

    :cond_39
    move-object/from16 v30, v3

    move-object/from16 v55, v4

    move-object/from16 v18, v7

    move-object/from16 v50, v9

    move-object v3, v11

    goto :goto_1b

    .line 114
    :goto_1c
    invoke-virtual/range {v40 .. v40}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3a

    .line 115
    iget-object v0, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    move-object/from16 v13, v39

    move-object/from16 v11, v40

    invoke-virtual {v0, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_0

    .line 116
    :cond_3a
    :try_start_15
    invoke-static {v1}, LAj;->a(Landroid/content/Context;)LAj;

    move-result-object v0

    const-string v11, "segments"

    invoke-virtual {v0, v11, v2}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    goto :goto_1d

    :catchall_6
    move-object v0, v2

    :goto_1d
    if-eqz v0, :cond_3b

    .line 117
    :try_start_16
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_3c

    :cond_3b
    const-string v0, "segments"

    invoke-static {v1, v0}, Lvm;->l0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3c
    invoke-static {v0}, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g(Ljava/lang/String;)I

    move-result v0

    const/4 v13, 0x1

    if-ge v0, v13, :cond_3d

    const/4 v0, 0x1

    :cond_3d
    const/16 v11, 0xf

    if-le v0, v11, :cond_3e

    const/16 v0, 0xf

    .line 118
    :cond_3e
    const-string v11, "relay"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3f

    const/4 v0, 0x1

    .line 119
    :cond_3f
    iget-object v11, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v13, v24

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_41

    iget-object v11, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v14, v47

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_40

    iget-object v11, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    move-object/from16 v14, v23

    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_0

    if-eqz v11, :cond_40

    goto :goto_1e

    :cond_40
    move/from16 v11, v37

    goto :goto_1f

    :cond_41
    :goto_1e
    const/4 v11, 0x1

    .line 120
    :goto_1f
    const-string v13, "ocBond"

    if-eqz v11, :cond_44

    :try_start_17
    invoke-static/range {v44 .. v44}, LxZ;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-virtual {v10, v13, v7}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v14, LJq;->a:[Ljava/lang/String;

    .line 121
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    move/from16 v16, v11

    const/4 v0, 0x1

    goto :goto_20

    .line 122
    :cond_42
    iget-object v0, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    .line 123
    const-string v14, "dnsttSlipSegments"

    const/16 v15, 0x8

    move/from16 v16, v11

    const/4 v11, 0x1

    invoke-static {v0, v14, v11, v15}, LJq;->e(Lorg/json/JSONObject;Ljava/lang/String;II)I

    move-result v0

    .line 124
    :goto_20
    iget-object v11, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    const-string v14, "dnsttSlipResolvers"

    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "Slipstream: "

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v14, 0x1

    if-ne v0, v14, :cond_43

    const-string v14, " session"

    goto :goto_21

    :cond_43
    const-string v14, " sessions"

    :goto_21
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "; every configured resolver is used"

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LyP;->c(Ljava/lang/String;)V

    goto :goto_22

    :cond_44
    move/from16 v16, v11

    .line 125
    :goto_22
    iget-object v11, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0

    const-string v14, "magicdnsResolvers"

    if-eqz v11, :cond_48

    :try_start_18
    iget-object v0, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-static {v0}, LfQ;->f(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    .line 126
    const-string v11, "wire:udp"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_46

    const-string v11, "wire:tcp"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    goto :goto_23

    :cond_45
    move/from16 v0, v37

    goto :goto_24

    :cond_46
    :goto_23
    const/4 v0, 0x1

    :goto_24
    if-eqz v0, :cond_47

    .line 127
    iget-object v0, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp40;->y(Ljava/lang/String;)I

    move-result v0

    goto :goto_25

    :cond_47
    const/4 v0, 0x1

    :goto_25
    iget-object v9, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v14, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 128
    :cond_48
    iget-object v9, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v11, v45

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4b

    .line 129
    invoke-static {v12}, Lwq;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v15, v22

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_4a

    const-string v15, "tcp"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_49

    goto :goto_26

    :cond_49
    move/from16 v9, v37

    goto :goto_27

    :cond_4a
    :goto_26
    const/4 v9, 0x1

    :goto_27
    if-eqz v9, :cond_4b

    .line 130
    invoke-static/range {v44 .. v44}, LxZ;->b(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_4b

    new-instance v0, Lorg/json/JSONObject;

    iget-object v9, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    move-object/from16 v17, v13

    move-object/from16 v15, v49

    move-object/from16 v13, v50

    invoke-virtual {v9, v13, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 131
    const-string v9, "dnsSegments"

    invoke-virtual {v0, v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp40;->y(Ljava/lang/String;)I

    move-result v0

    goto :goto_28

    :cond_4b
    move-object/from16 v17, v13

    move-object/from16 v15, v49

    move-object/from16 v13, v50

    :goto_28
    if-eqz v29, :cond_4c

    .line 132
    iget-object v9, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LsE;->R(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    :goto_29
    move-object/from16 v50, v13

    goto :goto_2a

    :cond_4c
    if-eqz v27, :cond_4d

    iget-object v9, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LMr0;->J(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_29

    :cond_4d
    iget-object v9, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-virtual {v9, v8, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v12}, Lwq;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_29

    .line 133
    :goto_2a
    invoke-static {v1}, LAj;->a(Landroid/content/Context;)LAj;

    move-result-object v13

    move-object/from16 v49, v15

    const-string v15, "forwardDNS"

    move-object/from16 v19, v14

    const/4 v14, 0x0

    invoke-virtual {v13, v15, v14}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_4e

    .line 134
    const-string v13, "forwardDNS"

    invoke-static {v1, v13}, Lvm;->l0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 135
    :cond_4e
    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_aa

    .line 136
    invoke-static {v13}, Lwq;->k(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v13

    .line 137
    iget-object v14, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    const-string v15, "forwardDnsAddresses"

    move-object/from16 v20, v13

    new-instance v13, Lorg/json/JSONArray;

    move-object/from16 v22, v5

    invoke-static/range {v20 .. v20}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v13, v5}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v14, v15, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138
    iget-object v5, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    move/from16 v13, v37

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v5, v8, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 139
    iget-boolean v5, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->o:Z

    if-nez v5, :cond_ad

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v5

    if-eqz v5, :cond_4f

    goto/16 :goto_5f

    :cond_4f
    move-object/from16 v13, v38

    move-object/from16 v5, v44

    .line 140
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_51

    .line 141
    invoke-static {v1}, Lv8;->U(Landroid/content/ContextWrapper;)Z

    move-result v0

    if-eqz v0, :cond_50

    .line 142
    const-string v0, "magicdnsShadowsocksPassword"

    invoke-virtual {v10, v0, v2}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->l(Ljava/lang/String;)V

    goto/16 :goto_5f

    .line 143
    :cond_50
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Streaming \u063a\u064a\u0631 \u0645\u062a\u0627\u062d \u0644\u0645\u0639\u0645\u0627\u0631\u064a\u0629 \u0647\u0630\u0627 \u0627\u0644\u062c\u0647\u0627\u0632"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 144
    :cond_51
    iget-object v13, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-static {v13}, Lyv0;->v(Lorg/json/JSONObject;)Z

    move-result v13

    if-nez v13, :cond_53

    iget-object v13, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_52

    iget-object v13, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-virtual {v13, v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, LdQ;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_52

    goto :goto_2b

    :cond_52
    const/4 v4, 0x0

    goto :goto_2c

    :cond_53
    :goto_2b
    const/4 v4, 0x1

    :goto_2c
    if-eqz v4, :cond_54

    if-nez v42, :cond_54

    if-nez v43, :cond_54

    if-eqz v25, :cond_54

    move-object/from16 v13, v30

    .line 145
    invoke-virtual {v10, v13, v2}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "ocUser"

    invoke-virtual {v10, v14, v2}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "ocPass"

    invoke-virtual {v10, v15, v2}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v13, v14, v15}, LdQ;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_54
    if-eqz v25, :cond_56

    .line 146
    iget-object v13, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-static {v13}, Lyv0;->v(Lorg/json/JSONObject;)Z

    move-result v13

    if-eqz v13, :cond_56

    move-object/from16 v13, v55

    invoke-virtual {v10, v13, v2}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lf4;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_55

    goto :goto_2d

    :cond_55
    new-instance v0, Ljava/io/IOException;

    const-string v2, "\u0627\u0644\u0634\u0638\u064a\u0629 \u062a\u062a\u0637\u0644\u0628 \u0628\u0635\u0645\u0629 \u0634\u0647\u0627\u062f\u0629 OpenConnect"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_56
    move-object/from16 v13, v55

    .line 147
    :goto_2d
    const-string v14, "udp-classic"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_58

    invoke-virtual {v10, v13, v2}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lf4;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_57

    goto :goto_2e

    :cond_57
    new-instance v0, Ljava/io/IOException;

    const-string v2, "UDP Classic \u064a\u062a\u0637\u0644\u0628 \u0628\u0635\u0645\u0629 \u0634\u0647\u0627\u062f\u0629"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_58
    :goto_2e
    if-eqz v42, :cond_5a

    .line 148
    const-string v13, "DNSX Hysteria2: \u0627\u0644\u0646\u0627\u0642\u0644 \u0645\u0639 \u062e\u0644\u0641\u064a\u0629 QUIC \u0645\u0648\u062b\u0642\u0629"

    invoke-static {v13}, LyP;->c(Ljava/lang/String;)V

    :goto_2f
    move-object/from16 v20, v2

    move-object/from16 v15, v21

    move-object/from16 v2, v48

    move/from16 v21, v4

    :cond_59
    :goto_30
    move-object/from16 v4, v41

    goto/16 :goto_34

    :cond_5a
    if-eqz v43, :cond_5b

    .line 149
    const-string v13, "DNSX OpenVPN: \u0627\u0644\u0646\u0627\u0642\u0644 \u0645\u0639 \u0634\u0647\u0627\u062f\u0629 \u0645\u0644\u0641 OpenVPN"

    invoke-static {v13}, LyP;->c(Ljava/lang/String;)V

    goto :goto_2f

    :cond_5b
    if-nez v25, :cond_62

    .line 150
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v20, v2

    move-object/from16 v15, v21

    move-object/from16 v2, v48

    move/from16 v21, v4

    invoke-virtual {v10, v2, v15}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4}, Lp40;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5c

    const-string v4, "MagicWS"

    goto :goto_31

    :cond_5c
    iget-object v4, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v2, v15}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v4, v14}, Lp40;->d0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5d

    const-string v4, "MagicHTTP"

    goto :goto_31

    :cond_5d
    if-eqz v21, :cond_5e

    const-string v4, "DNSX"

    goto :goto_31

    :cond_5e
    iget-object v4, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5f

    const-string v4, "MahboubDNS"

    goto :goto_31

    :cond_5f
    iget-object v4, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_60

    const-string v4, "MagicDNS"

    goto :goto_31

    :cond_60
    iget-object v4, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lx8;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_31
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-static {v4}, LjQ;->j(Lorg/json/JSONObject;)Z

    move-result v4

    if-eqz v4, :cond_61

    const-string v4, " XStreaming: carrier plus its own encryption"

    goto :goto_32

    :cond_61
    const-string v4, " Xray: carrier plus encrypted VLESS"

    :goto_32
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LyP;->c(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_62
    move-object/from16 v20, v2

    move-object/from16 v15, v21

    move-object/from16 v2, v48

    move/from16 v21, v4

    if-eqz v21, :cond_59

    .line 151
    const-string v4, "dsl"

    invoke-virtual {v10, v2, v15}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_65

    const-string v4, "dns"

    const-string v13, "dslDownload"

    move-object/from16 v14, v22

    invoke-virtual {v10, v13, v14}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_63

    const-string v4, "HeroLink: \u0631\u0641\u0639 DNS \u0645\u062a\u0643\u0631\u0631 \u0648\u0625\u0631\u062c\u0627\u0639\u061b QUIC + VPN TLS \u0645\u062b\u0628\u062a"

    move-object/from16 v22, v14

    goto :goto_33

    :cond_63
    const-string v4, "janktun"

    const-string v13, "dslEngine"

    move-object/from16 v22, v14

    const-string v14, "legacy"

    invoke-virtual {v10, v13, v14}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_64

    const-string v4, "HeroLink: DNS upload / direct UDP return; QUIC + pinned VPN TLS"

    goto :goto_33

    :cond_64
    const-string v4, "HeroLink: DNS upload / compatible return; pinned VPN TLS"

    goto :goto_33

    :cond_65
    const-string v4, "magichttp"

    invoke-virtual {v10, v2, v15}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_66

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "MagicHTTP: "

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "magichttpMethod"

    const-string v14, "streaming"

    invoke-virtual {v10, v13, v14}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LCl;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "; pinned VPN TLS"

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_33

    :cond_66
    const-string v4, "magicws"

    invoke-virtual {v10, v2, v15}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_67

    const-string v4, "MAGICWS: \u0646\u0627\u0642\u0644 \u0645\u0633\u062a\u0642\u0644\u061b VPN TLS \u0645\u062b\u0628\u062a\u061b \u0628\u062f\u0648\u0646 Xray"

    goto :goto_33

    :cond_67
    const-string v4, "MagicDNS DNSX: \u0646\u0642\u0644 OpenConnect \u062e\u0627\u0645\u061b \u062a\u062e\u0637\u064a SOCKS\u061b TLS \u064a\u062a\u062d\u0642\u0642 \u0645\u0646 \u062e\u0627\u062f\u0645 VPN"

    :goto_33
    invoke-static {v4}, LyP;->c(Ljava/lang/String;)V

    goto/16 :goto_30

    .line 152
    :goto_34
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v13, v56

    .line 153
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    move/from16 v23, v4

    move-object/from16 v14, v26

    .line 154
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v24, v13

    move-object/from16 v13, v35

    .line 155
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_69

    if-eqz v4, :cond_68

    goto :goto_36

    :cond_68
    const/16 v26, 0x0

    :goto_35
    move-object/from16 v13, v36

    goto :goto_37

    :cond_69
    :goto_36
    const/16 v26, 0x1

    goto :goto_35

    .line 156
    :goto_37
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_6b

    move/from16 v29, v4

    .line 157
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    move-object/from16 v30, v14

    const/16 v14, 0x1a

    if-lt v4, v14, :cond_6a

    sget-object v4, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    const/16 v37, 0x0

    aget-object v4, v4, v37

    const-string v14, "arm64-v8a"

    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6a

    goto :goto_38

    :cond_6a
    new-instance v0, Ljava/io/IOException;

    const-string v2, "DNSX Hysteria2 \u064a\u062a\u0637\u0644\u0628 ARM64 \u0648Android 8+"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6b
    move/from16 v29, v4

    move-object/from16 v30, v14

    :goto_38
    if-eqz v26, :cond_6d

    .line 158
    sget-boolean v4, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->m:Z

    if-nez v4, :cond_6c

    goto :goto_39

    :cond_6c
    new-instance v0, Ljava/io/IOException;

    const-string v2, "\u062c\u0644\u0633\u0629 VPN \u0627\u0644\u0633\u0627\u0628\u0642\u0629 \u0645\u0627 \u0632\u0627\u0644\u062a \u062a\u064f\u0648\u0642\u0641"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 159
    :cond_6d
    :goto_39
    invoke-static {v1, v5}, LEk0;->G(Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;Ljava/lang/String;)V

    .line 160
    iget-boolean v4, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->o:Z

    if-nez v4, :cond_ad

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v4

    if-eqz v4, :cond_6e

    goto/16 :goto_5f

    .line 161
    :cond_6e
    const-string v4, "relay"

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v14, 0x438

    if-eqz v4, :cond_70

    if-nez v24, :cond_6f

    if-nez v26, :cond_6f

    .line 162
    iget-object v0, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->h:[Lem;

    new-instance v2, Lem;

    iget-object v3, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    const/16 v4, 0x8ae

    invoke-direct {v2, v1, v3, v4, v14}, Lem;-><init>(Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;Lorg/json/JSONObject;II)V

    const/16 v37, 0x0

    aput-object v2, v0, v37

    .line 163
    iget-object v0, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->h:[Lem;

    aget-object v0, v0, v37

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 164
    iget-boolean v0, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->o:Z

    if-eqz v0, :cond_ad

    iget-object v0, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->h:[Lem;

    aget-object v0, v0, v37

    invoke-virtual {v0}, Lem;->interrupt()V

    goto/16 :goto_5f

    .line 165
    :cond_6f
    new-instance v0, Ljava/io/IOException;

    const-string v2, "\u0627\u0644\u0648\u0627\u062c\u0647\u0629 \u0627\u0644\u062e\u0644\u0641\u064a\u0629 \u0627\u0644\u0645\u062d\u062f\u062f\u0629 \u0644\u0627 \u062a\u062f\u0639\u0645 \u0646\u0642\u0644 relay"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 166
    :cond_70
    new-array v4, v0, [I

    const/4 v14, 0x0

    :goto_3a
    if-ge v14, v0, :cond_73

    if-nez v23, :cond_71

    if-nez v24, :cond_71

    if-nez v26, :cond_71

    if-eqz v27, :cond_72

    :cond_71
    move-object/from16 v36, v13

    goto :goto_3b

    :cond_72
    move-object/from16 v36, v13

    add-int/lit16 v13, v14, 0x2b48

    goto :goto_3c

    :goto_3b
    add-int/lit16 v13, v14, 0x8ae

    .line 167
    :goto_3c
    aput v13, v4, v14

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v13, v36

    goto :goto_3a

    :cond_73
    move-object/from16 v36, v13

    .line 168
    new-instance v13, LX90;

    if-nez v24, :cond_75

    if-nez v26, :cond_75

    if-eqz v27, :cond_74

    goto :goto_3d

    :cond_74
    const/16 v14, 0x438

    goto :goto_3e

    :cond_75
    :goto_3d
    const/16 v14, 0x1e61

    :goto_3e
    invoke-direct {v13, v14, v4}, LX90;-><init>(I[I)V

    iput-object v13, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->p:LX90;

    .line 169
    iget-boolean v4, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->o:Z

    if-eqz v4, :cond_76

    iget-object v0, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->p:LX90;

    invoke-virtual {v0}, LX90;->interrupt()V

    goto/16 :goto_5f

    .line 170
    :cond_76
    iget-object v4, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->p:LX90;

    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    .line 171
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Segments: "

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " backend="

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LyP;->c(Ljava/lang/String;)V

    .line 172
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Tunnel: "

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_0

    const-string v13, " "

    if-eqz v3, :cond_77

    :try_start_19
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2, v15}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3f

    :cond_77
    move-object/from16 v2, v20

    :goto_3f
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " x"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LyP;->c(Ljava/lang/String;)V

    .line 173
    iget-object v2, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->p:LX90;

    .line 174
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const/4 v13, 0x0

    :goto_40
    if-ge v13, v0, :cond_81

    .line 175
    iget-boolean v12, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->o:Z

    if-nez v12, :cond_ad

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v12

    if-eqz v12, :cond_78

    goto/16 :goto_5f

    .line 176
    :cond_78
    new-instance v12, Lorg/json/JSONObject;

    iget-object v14, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-virtual {v14}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v12, v14}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 177
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v14

    rem-int v14, v13, v14

    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v12, v8, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v14, 0x1

    if-le v0, v14, :cond_7a

    move-object/from16 v14, v19

    .line 178
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_79

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v19

    move-object/from16 v41, v8

    rem-int v8, v13, v19

    neg-int v8, v8

    invoke-static {v15, v8}, Ljava/util/Collections;->rotate(Ljava/util/List;I)V

    invoke-static {v15}, LPO;->t(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v14, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_41

    :cond_79
    move-object/from16 v41, v8

    goto :goto_41

    :cond_7a
    move-object/from16 v41, v8

    move-object/from16 v14, v19

    .line 179
    :goto_41
    const-string v8, "startManager"

    const/4 v15, 0x0

    invoke-virtual {v12, v8, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 180
    const-string v8, "managedSegments"

    const/4 v15, 0x1

    invoke-virtual {v12, v8, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-lez v13, :cond_7b

    .line 181
    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7b

    new-instance v8, Lorg/json/JSONObject;

    move-object/from16 v19, v9

    move-object/from16 v20, v14

    move-object/from16 v15, v49

    move-object/from16 v9, v50

    invoke-virtual {v12, v9, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v8, v14}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v14, "udpPort"

    invoke-virtual {v8, v14}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const-string v14, "udpTarget"

    invoke-virtual {v8, v14}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_42

    :cond_7b
    move-object/from16 v19, v9

    move-object/from16 v20, v14

    move-object/from16 v15, v49

    move-object/from16 v9, v50

    .line 182
    :goto_42
    iget-object v8, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->h:[Lem;

    new-instance v14, Lem;

    move-object/from16 v35, v8

    add-int/lit16 v8, v13, 0x8ae

    move-object/from16 v50, v9

    add-int/lit16 v9, v13, 0x2b48

    invoke-direct {v14, v1, v12, v8, v9}, Lem;-><init>(Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;Lorg/json/JSONObject;II)V

    aput-object v14, v35, v13

    .line 183
    iget-object v14, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->h:[Lem;

    aget-object v14, v14, v13

    invoke-virtual {v14}, Ljava/lang/Thread;->start()V

    .line 184
    iget-boolean v14, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->o:Z

    if-eqz v14, :cond_7c

    iget-object v0, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->h:[Lem;

    aget-object v0, v0, v13

    invoke-virtual {v0}, Lem;->interrupt()V

    goto/16 :goto_5f

    :cond_7c
    move-object/from16 v14, v34

    .line 185
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_7f

    move-object/from16 v45, v14

    .line 186
    new-instance v14, Lhj0;

    invoke-direct {v14, v1, v12, v8, v9}, Lhj0;-><init>(Landroid/content/Context;Lorg/json/JSONObject;II)V

    .line 187
    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7d

    if-eqz v16, :cond_7e

    .line 188
    :cond_7d
    iget-object v8, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->h:[Lem;

    aget-object v8, v8, v13

    .line 189
    new-instance v9, LR20;

    const/16 v12, 0xb

    invoke-direct {v9, v8, v12}, LR20;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v9}, Lhj0;->k(LR20;)V

    .line 190
    :cond_7e
    new-instance v8, LqD;

    const/16 v9, 0x1c

    invoke-direct {v8, v2, v9}, LqD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v8}, Lhj0;->j(LqD;)V

    .line 191
    iget-object v8, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v8, v14}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    new-instance v8, Ljava/lang/Thread;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "SSH-segment-"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v14, v9}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 193
    iget-object v9, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v9, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    invoke-virtual {v8}, Ljava/lang/Thread;->start()V

    .line 195
    iget-boolean v9, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->o:Z

    if-eqz v9, :cond_80

    invoke-virtual {v14}, Lhj0;->i()V

    invoke-virtual {v8}, Ljava/lang/Thread;->interrupt()V

    goto/16 :goto_5f

    :cond_7f
    move-object/from16 v45, v14

    :cond_80
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v49, v15

    move-object/from16 v9, v19

    move-object/from16 v19, v20

    move-object/from16 v8, v41

    move-object/from16 v34, v45

    goto/16 :goto_40

    :cond_81
    if-eqz v24, :cond_89

    .line 196
    new-instance v6, LOq;

    invoke-direct {v6}, LOq;-><init>()V

    iput-object v6, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->q:LOq;

    .line 197
    iget-boolean v6, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->o:Z

    if-eqz v6, :cond_82

    goto/16 :goto_5f

    :cond_82
    if-nez v25, :cond_86

    .line 198
    iget-object v6, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-static {v6}, LjQ;->j(Lorg/json/JSONObject;)Z

    move-result v6

    if-eqz v6, :cond_86

    :cond_83
    :goto_43
    iget-boolean v6, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->o:Z

    if-nez v6, :cond_86

    invoke-virtual {v2}, LX90;->d()I

    move-result v6

    if-nez v6, :cond_86

    const/4 v13, 0x0

    :goto_44
    if-ge v13, v0, :cond_84

    add-int/lit16 v6, v13, 0x8ae

    .line 199
    iget-object v8, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->h:[Lem;

    aget-object v8, v8, v13

    .line 200
    iget-boolean v8, v8, Lem;->d:Z

    .line 201
    invoke-virtual {v2, v6, v8}, LX90;->f(IZ)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_44

    .line 202
    :cond_84
    invoke-virtual {v2}, LX90;->d()I

    move-result v6

    if-nez v6, :cond_83

    invoke-virtual {v1, v0, v3, v4}, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->f(IJ)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v3

    const-wide/32 v11, 0x1d4c0

    cmp-long v6, v8, v11

    if-gez v6, :cond_85

    const-wide/16 v8, 0x32

    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_43

    :cond_85
    new-instance v0, Ljava/io/IOException;

    const-string v2, "\u0627\u0646\u062a\u0647\u062a \u0645\u0647\u0644\u0629 \u0627\u0644\u0627\u062a\u0635\u0627\u0644: \u0644\u0627 \u064a\u0648\u062c\u062f \u0646\u0641\u0642 usable \u0628\u0639\u062f 120 \u062b\u0627\u0646\u064a\u0629. \u062a\u062d\u0642\u0642 \u0645\u0646 \u0627\u0644\u062e\u0627\u062f\u0645 \u0648DNS \u0648\u0628\u064a\u0627\u0646\u0627\u062a \u0627\u0644\u062f\u062e\u0648\u0644."

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 203
    :cond_86
    iget-boolean v6, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->o:Z

    if-eqz v6, :cond_87

    goto/16 :goto_5f

    :cond_87
    if-nez v25, :cond_88

    .line 204
    iget-object v6, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->q:LOq;

    iget-object v8, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-virtual {v6, v1, v8}, LOq;->d(Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;Lorg/json/JSONObject;)V

    goto :goto_45

    :cond_88
    iget-object v6, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->q:LOq;

    invoke-virtual {v6, v1}, LOq;->b(Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;)V

    .line 205
    :goto_45
    iget-boolean v6, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->o:Z

    if-eqz v6, :cond_89

    iget-object v0, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->q:LOq;

    const/4 v13, 0x1

    .line 206
    iput-boolean v13, v0, LOq;->b:Z

    .line 207
    iget-object v0, v0, LOq;->a:Ljava/lang/Process;

    invoke-static {v0}, LsE;->G0(Ljava/lang/Process;)V

    goto/16 :goto_5f

    :cond_89
    if-eqz v26, :cond_8c

    if-nez v21, :cond_8c

    if-nez v29, :cond_8a

    move-object/from16 v6, v17

    .line 208
    invoke-virtual {v10, v6, v7}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v9, v18

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8b

    :goto_46
    const/4 v13, 0x1

    goto :goto_47

    :cond_8a
    move-object/from16 v6, v17

    goto :goto_46

    :goto_47
    if-le v0, v13, :cond_8c

    invoke-virtual {v10, v6, v7}, LAj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, LJq;->a:[Ljava/lang/String;

    move-object/from16 v14, v22

    .line 209
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8c

    :cond_8b
    const/4 v6, 0x1

    goto :goto_48

    :cond_8c
    const/4 v6, 0x0

    :goto_48
    if-eqz v6, :cond_8e

    const/4 v7, 0x2

    if-lt v0, v7, :cond_8d

    goto :goto_49

    .line 210
    :cond_8d
    new-instance v0, Ljava/io/IOException;

    const-string v2, "\u0631\u0628\u0637 OpenConnect \u064a\u062d\u062a\u0627\u062c \u0642\u0637\u0639\u062a\u064a\u0646 \u0639\u0644\u0649 \u0627\u0644\u0623\u0642\u0644"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8e
    :goto_49
    const/4 v7, 0x0

    const/4 v13, 0x0

    .line 211
    :goto_4a
    iget-boolean v8, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->o:Z

    if-nez v8, :cond_ad

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v8

    if-nez v8, :cond_ad

    if-eqz v24, :cond_94

    if-nez v25, :cond_91

    .line 212
    iget-object v8, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->q:LOq;

    .line 213
    iget-object v8, v8, LOq;->a:Ljava/lang/Process;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_0

    if-nez v8, :cond_8f

    :goto_4b
    const/4 v8, 0x0

    goto :goto_4c

    .line 214
    :cond_8f
    :try_start_1a
    invoke-virtual {v8}, Ljava/lang/Process;->exitValue()I
    :try_end_1a
    .catch Ljava/lang/IllegalThreadStateException; {:try_start_1a .. :try_end_1a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_0

    goto :goto_4b

    :catch_1
    const/4 v8, 0x1

    :goto_4c
    if-nez v8, :cond_91

    .line 215
    :try_start_1b
    const-string v8, "\u062a\u0648\u0642\u0641\u062a \u0627\u0644\u0648\u0627\u062c\u0647\u0629 \u0627\u0644\u062e\u0644\u0641\u064a\u0629\u061b \u062c\u0627\u0631\u064d \u0625\u0639\u0627\u062f\u0629 \u0628\u062f\u0621\u0647\u0627"

    invoke-static {v8}, LyP;->c(Ljava/lang/String;)V

    .line 216
    new-instance v8, LOq;

    invoke-direct {v8}, LOq;-><init>()V

    iput-object v8, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->q:LOq;

    iget-boolean v9, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->o:Z

    if-eqz v9, :cond_90

    goto/16 :goto_5f

    :cond_90
    iget-object v9, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    invoke-virtual {v8, v1, v9}, LOq;->d(Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;Lorg/json/JSONObject;)V

    .line 217
    :cond_91
    iget-object v8, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->q:LOq;

    .line 218
    iget-object v8, v8, LOq;->a:Ljava/lang/Process;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_0

    if-nez v8, :cond_92

    :goto_4d
    const/4 v8, 0x0

    goto :goto_4e

    .line 219
    :cond_92
    :try_start_1c
    invoke-virtual {v8}, Ljava/lang/Process;->exitValue()I
    :try_end_1c
    .catch Ljava/lang/IllegalThreadStateException; {:try_start_1c .. :try_end_1c} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_0

    goto :goto_4d

    :catch_2
    const/4 v8, 0x1

    :goto_4e
    if-eqz v8, :cond_93

    const/4 v8, 0x0

    :goto_4f
    if-ge v8, v0, :cond_94

    add-int/lit16 v9, v8, 0x8ae

    .line 220
    :try_start_1d
    iget-object v10, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->h:[Lem;

    aget-object v10, v10, v8

    .line 221
    iget-boolean v10, v10, Lem;->d:Z

    .line 222
    invoke-virtual {v2, v9, v10}, LX90;->f(IZ)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_4f

    .line 223
    :cond_93
    new-instance v0, Ljava/io/IOException;

    const-string v2, "\u062a\u0648\u0642\u0641 \u0639\u0645\u0644\u064a\u0629 Xray\u061b \u062a\u062d\u0642\u0642 \u0645\u0646 \u0627\u0644\u0633\u062c\u0644\u0627\u062a"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_94
    if-nez v23, :cond_95

    if-nez v26, :cond_95

    if-eqz v27, :cond_96

    :cond_95
    const/4 v8, 0x0

    :goto_50
    if-ge v8, v0, :cond_96

    add-int/lit16 v9, v8, 0x8ae

    .line 224
    iget-object v10, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->h:[Lem;

    aget-object v10, v10, v8

    .line 225
    iget-boolean v10, v10, Lem;->d:Z

    .line 226
    invoke-virtual {v2, v9, v10}, LX90;->f(IZ)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_50

    :cond_96
    if-eqz v6, :cond_98

    .line 227
    invoke-virtual {v2}, LX90;->d()I

    move-result v8

    if-ne v8, v0, :cond_97

    :goto_51
    const/4 v8, 0x1

    goto :goto_52

    :cond_97
    const/4 v8, 0x0

    goto :goto_52

    :cond_98
    invoke-virtual {v2}, LX90;->d()I

    move-result v8

    if-lez v8, :cond_97

    goto :goto_51

    .line 228
    :goto_52
    iget-wide v9, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->a:J

    invoke-static {v9, v10}, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->d(J)Z

    move-result v9

    if-eqz v9, :cond_99

    sput-boolean v8, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->x:Z

    :cond_99
    if-nez v7, :cond_a0

    if-eqz v8, :cond_a0

    if-eqz v27, :cond_9b

    .line 229
    new-instance v7, Landroid/content/Intent;

    move-object/from16 v9, v32

    invoke-direct {v7, v1, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    move-object/from16 v10, v36

    const/4 v14, 0x1

    invoke-virtual {v7, v10, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v7

    .line 230
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x1a

    if-lt v11, v14, :cond_9a

    invoke-static {v1, v7}, LlB;->s(Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;Landroid/content/Intent;)V

    move-object/from16 v16, v2

    move/from16 v12, v29

    move-object/from16 v14, v30

    :goto_53
    const/4 v7, 0x1

    :goto_54
    const/16 v11, 0x438

    const/16 v15, 0x8ae

    goto/16 :goto_58

    :cond_9a
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Android 8+ \u0645\u0637\u0644\u0648\u0628"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9b
    move-object/from16 v9, v32

    move-object/from16 v10, v36

    const/16 v14, 0x1a

    if-eqz v26, :cond_9f

    .line 231
    new-instance v7, Landroid/content/Intent;

    const-class v11, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;

    invoke-direct {v7, v1, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 232
    const-string v11, "connectionGeneration"

    iget-wide v14, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->a:J

    invoke-virtual {v7, v11, v14, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v11

    move/from16 v12, v29

    move-object/from16 v14, v30

    invoke-virtual {v11, v14, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz v6, :cond_9e

    .line 233
    new-array v11, v0, [I

    const/4 v15, 0x0

    :goto_55
    if-ge v15, v0, :cond_9c

    move-object/from16 v16, v2

    add-int/lit16 v2, v15, 0x8ae

    aput v2, v11, v15

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, v16

    goto :goto_55

    :cond_9c
    move-object/from16 v16, v2

    .line 234
    const-string v2, "bondPorts"

    invoke-virtual {v7, v2, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 235
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v12, :cond_9d

    const-string v11, "OpenVPN"

    goto :goto_56

    :cond_9d
    const-string v11, "OpenConnect"

    :goto_56
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " bonding enabled: "

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " segments"

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LyP;->c(Ljava/lang/String;)V

    goto :goto_57

    :cond_9e
    move-object/from16 v16, v2

    .line 236
    :goto_57
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v11

    invoke-direct {v2, v11}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v11, LQW;

    const/16 v15, 0x16

    invoke-direct {v11, v15, v1, v7}, LQW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_53

    :cond_9f
    move-object/from16 v16, v2

    move/from16 v12, v29

    move-object/from16 v14, v30

    .line 237
    new-instance v2, Lhj0;

    iget-object v7, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->g:Lorg/json/JSONObject;

    const/16 v11, 0x438

    const/16 v15, 0x8ae

    invoke-direct {v2, v1, v7, v15, v11}, Lhj0;-><init>(Landroid/content/Context;Lorg/json/JSONObject;II)V

    iput-object v2, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->i:Lhj0;

    .line 238
    invoke-virtual {v2}, Lhj0;->m()V

    .line 239
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\u0628\u062f\u0623 VPN \u0644\u0644\u0648\u0627\u062c\u0647\u0629 \u0627\u0644\u062e\u0644\u0641\u064a\u0629="

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LyP;->c(Ljava/lang/String;)V

    const/4 v7, 0x1

    goto :goto_58

    :cond_a0
    move-object/from16 v16, v2

    move/from16 v12, v29

    move-object/from16 v14, v30

    move-object/from16 v9, v32

    move-object/from16 v10, v36

    goto/16 :goto_54

    :goto_58
    if-nez v7, :cond_a2

    if-nez v8, :cond_a2

    if-nez v23, :cond_a1

    if-nez v26, :cond_a1

    if-nez v27, :cond_a1

    if-eqz v24, :cond_a2

    .line 240
    :cond_a1
    invoke-virtual {v1, v0, v3, v4}, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->f(IJ)V

    :cond_a2
    if-nez v7, :cond_a4

    .line 241
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    sub-long v17, v17, v3

    const-wide/32 v19, 0x1d4c0

    cmp-long v2, v17, v19

    if-gez v2, :cond_a3

    goto :goto_59

    :cond_a3
    new-instance v0, Ljava/io/IOException;

    const-string v2, "\u0627\u0646\u062a\u0647\u062a \u0645\u0647\u0644\u0629 \u0627\u0644\u0627\u062a\u0635\u0627\u0644: \u0644\u0627 \u064a\u0648\u062c\u062f \u0646\u0641\u0642 usable \u0628\u0639\u062f 120 \u062b\u0627\u0646\u064a\u0629. \u062a\u062d\u0642\u0642 \u0645\u0646 \u0627\u0644\u062e\u0627\u062f\u0645 \u0648DNS \u0648\u0628\u064a\u0627\u0646\u0627\u062a \u0627\u0644\u062f\u062e\u0648\u0644."

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a4
    :goto_59
    add-int/lit8 v2, v13, 0x1

    if-eqz v7, :cond_a5

    const/16 v8, 0x1e

    goto :goto_5a

    :cond_a5
    const/16 v8, 0x96

    .line 242
    :goto_5a
    rem-int/2addr v13, v8

    if-nez v13, :cond_a8

    if-eqz v6, :cond_a7

    .line 243
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v12, :cond_a6

    const-string v13, "OpenVPN"

    goto :goto_5b

    :cond_a6
    const-string v13, "OpenConnect"

    :goto_5b
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " DNS listeners: "

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, LX90;->d()I

    move-result v13

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, "/"

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, "; bonded traffic is counted separately"

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LyP;->c(Ljava/lang/String;)V

    goto :goto_5c

    .line 244
    :cond_a7
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "\u0627\u0644\u0642\u0637\u0627\u0639\u0627\u062a \u0627\u0644\u062c\u0627\u0647\u0632\u0629: "

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, LX90;->d()I

    move-result v13

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, "/"

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " \u00b7 "

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, LX90;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LyP;->c(Ljava/lang/String;)V

    :cond_a8
    :goto_5c
    if-eqz v7, :cond_a9

    const-wide/16 v17, 0x1f4

    goto :goto_5d

    :cond_a9
    const-wide/16 v17, 0x64

    .line 245
    :goto_5d
    invoke-static/range {v17 .. v18}, Ljava/lang/Thread;->sleep(J)V

    move v13, v2

    move-object/from16 v32, v9

    move-object/from16 v36, v10

    move/from16 v29, v12

    move-object/from16 v30, v14

    move-object/from16 v2, v16

    goto/16 :goto_4a

    .line 246
    :cond_aa
    new-instance v0, Ljava/io/IOException;

    const-string v2, "DNS \u0627\u0644\u0645\u062d\u0648\u0651\u0644 \u0641\u0627\u0631\u063a"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 247
    :cond_ab
    new-instance v0, Ljava/io/IOException;

    const-string v2, "\u0627\u062e\u062a\u0631 \u062e\u0627\u062f\u0645\u0627\u064b \u0642\u0628\u0644 \u0627\u0644\u0627\u062a\u0635\u0627\u0644"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_0

    .line 248
    :goto_5e
    iget-boolean v2, v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->o:Z

    if-eqz v2, :cond_ac

    goto :goto_5f

    .line 249
    :cond_ac
    :try_start_1e
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u0641\u0634\u0644 \u0627\u0644\u0627\u062a\u0635\u0627\u0644: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LDm0;->b(Ljava/lang/String;)V

    const v0, 0x7f120185

    .line 250
    invoke-static {v0}, LDm0;->d(I)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    .line 251
    :catchall_7
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LKd0;

    const/4 v13, 0x1

    invoke-direct {v2, v1, v13}, LKd0;-><init>(Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_ad
    :goto_5f
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final onCreate()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    sget-boolean v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->z:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    sget-boolean v1, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->m:Z

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->u:Ljava/util/concurrent/atomic/AtomicLong;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    iput-wide v1, p0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->a:J

    .line 27
    .line 28
    sput-wide v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->v:J

    .line 29
    .line 30
    const-wide/16 v1, -0x1

    .line 31
    .line 32
    sput-wide v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->w:J

    .line 33
    .line 34
    sput-boolean v0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->x:Z

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    sput-boolean v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->y:Z

    .line 38
    .line 39
    const-string v1, "processid"

    .line 40
    .line 41
    invoke-static {p0, v1}, Lvm;->l0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, p0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p0, v1}, Lvm;->n0(Landroid/content/Context;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->b:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v1, p0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->c:Ljava/lang/String;

    .line 53
    .line 54
    const-string v1, "notification"

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Landroid/app/NotificationManager;

    .line 61
    .line 62
    iput-object v1, p0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->j:Landroid/app/NotificationManager;

    .line 63
    .line 64
    const-wide/16 v1, 0x0

    .line 65
    .line 66
    iput-wide v1, p0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->e:J

    .line 67
    .line 68
    iput-wide v1, p0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->f:J

    .line 69
    .line 70
    const/16 v1, 0xf

    .line 71
    .line 72
    new-array v1, v1, [Lem;

    .line 73
    .line 74
    iput-object v1, p0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->h:[Lem;

    .line 75
    .line 76
    new-instance v1, LdX;

    .line 77
    .line 78
    new-instance v2, LKd0;

    .line 79
    .line 80
    const/4 v3, 0x2

    .line 81
    invoke-direct {v2, p0, v3}, LKd0;-><init>(Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;I)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v1, p0, v2}, LdX;-><init>(Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;LKd0;)V

    .line 85
    .line 86
    .line 87
    iput-object v1, p0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->m:LdX;

    .line 88
    .line 89
    invoke-virtual {v1}, LdX;->g()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->h()V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->n:Lay;

    .line 96
    .line 97
    invoke-virtual {v1, p0}, Lay;->O(Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->k()V

    .line 101
    .line 102
    .line 103
    new-instance v1, Ljava/lang/Thread;

    .line 104
    .line 105
    new-instance v2, LKd0;

    .line 106
    .line 107
    const/4 v3, 0x3

    .line 108
    invoke-direct {v2, p0, v3}, LKd0;-><init>(Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;I)V

    .line 109
    .line 110
    .line 111
    const-string v3, "DNS-connection-setup"

    .line 112
    .line 113
    invoke-direct {v1, v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iput-object v1, p0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->l:Ljava/lang/Thread;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :catchall_0
    move-exception v1

    .line 123
    goto :goto_1

    .line 124
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :goto_1
    sput-boolean v0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->y:Z

    .line 129
    .line 130
    const-string v0, "SocksHttpService"

    .line 131
    .line 132
    const-string v2, "\u0641\u0634\u0644 onCreate"

    .line 133
    .line 134
    invoke-static {v0, v2, v1}, Lvm;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final onDestroy()V
    .locals 5

    .line 1
    const-string v0, "\u062f\u064f\u0645\u0651\u0631\u062a \u062e\u062f\u0645\u0629 \u0627\u0644\u0627\u062a\u0635\u0627\u0644\u061b \u062c\u0627\u0631\u064d \u0625\u064a\u0642\u0627\u0641 \u0627\u0644\u0639\u0645\u0627\u0644 \u0648VPN"

    .line 2
    .line 3
    invoke-static {v0}, LyP;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->a:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->o:Z

    .line 20
    .line 21
    sput-boolean v0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->z:Z

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    sput-boolean v1, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->y:Z

    .line 25
    .line 26
    iget-object v1, p0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->n:Lay;

    .line 27
    .line 28
    monitor-enter v1

    .line 29
    :try_start_0
    iget-object v2, v1, Lay;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Landroid/os/PowerManager$WakeLock;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-object v2, v1, Lay;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Landroid/os/PowerManager$WakeLock;

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto :goto_1

    .line 51
    :catch_0
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 52
    :try_start_1
    iput-object v2, v1, Lay;->b:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    :try_start_2
    iget-object v3, v1, Lay;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Landroid/net/wifi/WifiManager$WifiLock;

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    invoke-virtual {v3}, Landroid/net/wifi/WifiManager$WifiLock;->isHeld()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    iget-object v3, v1, Lay;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Landroid/net/wifi/WifiManager$WifiLock;

    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/net/wifi/WifiManager$WifiLock;->release()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    .line 72
    .line 73
    :catch_1
    :cond_2
    :try_start_3
    iput-object v2, v1, Lay;->c:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 74
    .line 75
    monitor-exit v1

    .line 76
    iget-object v1, p0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->m:LdX;

    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    invoke-virtual {v1}, LdX;->close()V

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-object v1, p0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->l:Ljava/lang/Thread;

    .line 84
    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 88
    .line 89
    .line 90
    :cond_4
    invoke-static {p0}, Lcom/mahboub/herodnsttt/dnstt/TunnelVpnService;->c(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    sget-object v1, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->o:Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;

    .line 94
    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    iget-object v2, v1, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;->e:Landroid/os/Handler;

    .line 98
    .line 99
    new-instance v3, LuZ;

    .line 100
    .line 101
    const/4 v4, 0x6

    .line 102
    invoke-direct {v3, v1, v4}, LuZ;-><init>(Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 106
    .line 107
    .line 108
    :cond_5
    new-instance v1, Landroid/content/Intent;

    .line 109
    .line 110
    const-class v2, Lcom/mahboub/herodnsttt/dnstt/OpenConnectVpnService;

    .line 111
    .line 112
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Ljava/lang/Thread;

    .line 122
    .line 123
    new-instance v1, LKd0;

    .line 124
    .line 125
    const/4 v2, 0x4

    .line 126
    invoke-direct {v1, p0, v2}, LKd0;-><init>(Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;I)V

    .line 127
    .line 128
    .line 129
    const-string v2, "Connection-cleanup"

    .line 130
    .line 131
    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 135
    .line 136
    .line 137
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :goto_1
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 142
    throw v0
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    const-class p2, Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string p2, "welcome"

    .line 9
    .line 10
    const-string p3, "true"

    .line 11
    .line 12
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    const/high16 p3, 0xc000000

    .line 17
    .line 18
    invoke-static {p0, p2, p1, p3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, LXX;

    .line 23
    .line 24
    sget-boolean p3, Lcom/mahboub/herodnsttt/Applications;->b:Z

    .line 25
    .line 26
    const-string p3, "Hero DNSTT"

    .line 27
    .line 28
    invoke-direct {p2, p0, p3}, LXX;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->k:LXX;

    .line 32
    .line 33
    invoke-static {p3}, LXX;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    iput-object p3, p2, LXX;->e:Ljava/lang/CharSequence;

    .line 38
    .line 39
    const-string p3, "\u2193 0.0 B - \u2191 0.0 B"

    .line 40
    .line 41
    invoke-static {p3}, LXX;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    iput-object p3, p2, LXX;->f:Ljava/lang/CharSequence;

    .line 46
    .line 47
    const p3, 0x7f08023e

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, LXX;->B:Landroid/app/Notification;

    .line 51
    .line 52
    iput p3, v0, Landroid/app/Notification;->icon:I

    .line 53
    .line 54
    iput-object p1, p2, LXX;->g:Landroid/app/PendingIntent;

    .line 55
    .line 56
    invoke-virtual {p2}, LXX;->a()Landroid/app/Notification;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :try_start_0
    invoke-virtual {p0}, Lcom/mahboub/herodnsttt/dnstt/SocksHttpService;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    const/4 p2, 0x1

    .line 65
    invoke-virtual {p0, p2, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    const/4 p1, 0x2

    .line 69
    return p1
.end method
