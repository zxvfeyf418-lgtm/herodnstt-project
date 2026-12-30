.class public final synthetic Ldm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldf0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lem;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lem;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Ldm;->a:I

    iput-object p1, p0, Ldm;->b:Lem;

    iput-boolean p2, p0, Ldm;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget v0, p0, Ldm;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldm;->b:Lem;

    .line 7
    .line 8
    iget-boolean v1, p0, Ldm;->c:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string v1, "MAHBOUBDNS: no answer over UDP"

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const-string v1, "MAHBOUBDNS V5\\.[0-9]+ stats:.*"

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v1, "[ERR] "

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_1
    :goto_0
    invoke-virtual {v0, p1}, Lem;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    iget-object v0, p0, Ldm;->b:Lem;

    .line 40
    .line 41
    iget-boolean v1, p0, Ldm;->c:Z

    .line 42
    .line 43
    iget-object v2, v0, Lem;->i:Lorg/json/JSONObject;

    .line 44
    .line 45
    const-string v3, "protocol"

    .line 46
    .line 47
    const-string v4, "dnstt"

    .line 48
    .line 49
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v3, v0, Lem;->i:Lorg/json/JSONObject;

    .line 54
    .line 55
    const-string v4, "magicdnsVariant"

    .line 56
    .line 57
    const-string v5, "native"

    .line 58
    .line 59
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v2, v3, p1}, LCm;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    iget-object v2, v0, Lem;->g:Ljava/lang/Object;

    .line 70
    .line 71
    monitor-enter v2

    .line 72
    const/4 v3, 0x1

    .line 73
    :try_start_0
    iput-boolean v3, v0, Lem;->e:Z

    .line 74
    .line 75
    iput-boolean v3, v0, Lem;->d:Z

    .line 76
    .line 77
    iget-object v3, v0, Lem;->g:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 80
    .line 81
    .line 82
    monitor-exit v2

    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    throw p1

    .line 87
    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 88
    .line 89
    const-string v1, "magicdns: resolver routes unavailable"

    .line 90
    .line 91
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    iput-boolean v1, v0, Lem;->d:Z

    .line 99
    .line 100
    :cond_3
    invoke-virtual {v0, p1}, Lem;->a(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
