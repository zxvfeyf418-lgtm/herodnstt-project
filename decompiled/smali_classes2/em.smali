.class public final Lem;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public volatile b:Ljava/lang/Process;

.field public final c:LFi0;

.field public volatile d:Z

.field public e:Z

.field public volatile f:I

.field public final g:Ljava/lang/Object;

.field public h:Ljava/io/File;

.field public final i:Lorg/json/JSONObject;

.field public j:Lef0;

.field public k:Lef0;

.field public l:Lhj0;

.field public m:Ljava/lang/Thread;

.field public final n:I

.field public final o:I


# direct methods
.method public constructor <init>(Lcom/aboualakbar/app/dnstt/SocksHttpService;Lorg/json/JSONObject;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LFi0;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lem;->c:LFi0;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lem;->g:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lem;->a:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p2, p0, Lem;->i:Lorg/json/JSONObject;

    .line 25
    .line 26
    iput p3, p0, Lem;->n:I

    .line 27
    .line 28
    iput p4, p0, Lem;->o:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "dnsxShadowsocks"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lem;->i:Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v0, "DNSX Shadowsocks"

    .line 13
    .line 14
    const-string v1, "DNSX Streaming"

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_0
    const-string v0, "protocol"

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v3, "magicdnsVariant"

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {v1, v4}, Lp40;->d0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const-string v1, "magicws:"

    .line 39
    .line 40
    const-string v4, "magichttp:"

    .line 41
    .line 42
    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v1, "MAGICWS"

    .line 47
    .line 48
    const-string v4, "MagicHTTP"

    .line 49
    .line 50
    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :cond_1
    const-string v1, "DSL"

    .line 55
    .line 56
    const-string v4, "HeroLink"

    .line 57
    .line 58
    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v1, "original janktun"

    .line 63
    .line 64
    const-string v4, "native carrier"

    .line 65
    .line 66
    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string v1, "upstream janktun"

    .line 71
    .line 72
    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lem;->b()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    const-string v0, "MAGICWS segment "

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v0, v2}, Lp40;->d0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    const-string v0, "MagicHTTP segment "

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    const-string v0, "DNS segment "

    .line 108
    .line 109
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget v0, p0, Lem;->n:I

    .line 113
    .line 114
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v0, ": "

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1}, LsP;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p1}, LyP;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    .line 136
    :catchall_0
    return-void
.end method

.method public final b()Z
    .locals 3

    .line 1
    const-string v0, "protocol"

    .line 2
    .line 3
    iget-object v1, p0, Lem;->i:Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v2, "magicdns"

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v0, "magicdnsVariant"

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "magicws"

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    return v0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public final c()V
    .locals 51

    move-object/from16 v1, p0

    .line 1
    const-string v0, "dnstunnelLegacy"

    const-string v2, "false"

    const-string v3, "ednsUplink"

    const-string v4, "directServer"

    const-string v5, "queryType"

    const-string v6, "dnsEncoding"

    const-string v7, "dnsTransport"

    const-string v8, "resolver"

    const-string v9, "dnsttSlipRecord"

    const-string v10, "dnsttSlipCc"

    const-string v11, "magicdns"

    const-string v12, "mahboubdns"

    const-string v13, "slipstream"

    const-string v14, "udp"

    const-string v15, "direct"

    move-object/from16 v16, v15

    const-string v15, "mode"

    move-object/from16 v17, v15

    const-string v15, "protocol"

    move-object/from16 v18, v2

    const-string v2, "Slipstream \u00b7 congestion control: "

    move-object/from16 v19, v3

    const-string v3, "slipstream-ca-"

    move-object/from16 v20, v4

    const-string v4, ".so"

    move-object/from16 v21, v5

    :try_start_0
    iget-object v5, v1, Lem;->i:Lorg/json/JSONObject;

    move-object/from16 v23, v6

    const-string v6, "setting"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 2
    iget-object v6, v1, Lem;->i:Lorg/json/JSONObject;

    move-object/from16 v24, v7

    const-string v7, "chave"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 3
    iget-object v7, v1, Lem;->i:Lorg/json/JSONObject;

    move-object/from16 v25, v8

    const-string v8, "nameserver"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    .line 4
    iget-object v7, v1, Lem;->i:Lorg/json/JSONObject;

    const-string v8, "dnsMode"

    invoke-virtual {v7, v8, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 5
    const-string v8, "relay"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v26, v8

    const-string v8, "TunnelManagerThread"

    if-nez v26, :cond_4d

    move-object/from16 v33, v8

    :try_start_1
    const-string v8, "magic"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    move-object/from16 v3, v33

    goto/16 :goto_30

    .line 6
    :cond_0
    iget-object v8, v1, Lem;->i:Lorg/json/JSONObject;

    invoke-virtual {v8, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v26, v8

    const-string v8, "dnsttTransport"

    move-object/from16 v34, v14

    const-string v14, "dnstt"

    move-object/from16 v27, v6

    if-nez v26, :cond_2

    const/16 v35, 0x1

    :try_start_2
    iget-object v6, v1, Lem;->i:Lorg/json/JSONObject;

    invoke-virtual {v6, v15, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v1, Lem;->i:Lorg/json/JSONObject;

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v13, 0x0

    goto/16 :goto_34

    :catch_0
    move-exception v0

    goto/16 :goto_32

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    const/16 v35, 0x1

    :goto_0
    move/from16 v6, v35

    .line 7
    :goto_1
    iget-object v13, v1, Lem;->i:Lorg/json/JSONObject;

    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    move/from16 v36, v6

    .line 8
    iget-object v6, v1, Lem;->i:Lorg/json/JSONObject;

    invoke-virtual {v6, v15, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move/from16 v26, v6

    const-string v6, "legacy"

    if-eqz v26, :cond_3

    move-object/from16 v37, v12

    :try_start_3
    const-string v12, "quic"

    move/from16 v38, v13

    iget-object v13, v1, Lem;->i:Lorg/json/JSONObject;

    invoke-virtual {v13, v8, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    move/from16 v8, v35

    goto :goto_2

    :cond_3
    move-object/from16 v37, v12

    move/from16 v38, v13

    :cond_4
    const/4 v8, 0x0

    .line 9
    :goto_2
    iget-object v12, v1, Lem;->i:Lorg/json/JSONObject;

    invoke-virtual {v12, v15, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 10
    const-string v13, "libmagicdns"

    if-eqz v36, :cond_5

    :try_start_4
    const-string v14, "libslipstream"

    goto :goto_3

    :cond_5
    if-eqz v38, :cond_6

    const-string v14, "libaboualakbarclient"

    goto :goto_3

    :cond_6
    if-eqz v12, :cond_7

    move-object v14, v13

    goto :goto_3

    :cond_7
    const-string v14, "libaboualakbar"

    :goto_3
    if-eqz v12, :cond_8

    move/from16 v39, v8

    .line 11
    iget-object v8, v1, Lem;->i:Lorg/json/JSONObject;

    move-object/from16 v40, v11

    const-string v11, "dnsxShadowsocks"

    move-object/from16 v26, v13

    const/4 v13, 0x0

    invoke-virtual {v8, v11, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v8, :cond_9

    move/from16 v8, v35

    goto :goto_4

    :cond_8
    move/from16 v39, v8

    move-object/from16 v40, v11

    move-object/from16 v26, v13

    :cond_9
    const/4 v8, 0x0

    .line 12
    :goto_4
    const-string v11, "magichttp"

    const-string v13, "native"

    move/from16 v41, v8

    const-string v8, "magicws"

    move-object/from16 v29, v14

    const-string v14, ""

    move/from16 v42, v12

    const-string v12, "dsl"

    move-object/from16 v43, v15

    const-string v15, "magicdnsVariant"

    if-eqz v42, :cond_e

    move-object/from16 v44, v14

    :try_start_5
    iget-object v14, v1, Lem;->i:Lorg/json/JSONObject;

    invoke-virtual {v14, v15, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_a

    const-string v14, "libmagicws"

    goto :goto_5

    :cond_a
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_b

    const-string v14, "libmagichttp"

    goto :goto_5

    :cond_b
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    const-string v14, "libherolink"

    goto :goto_5

    :cond_c
    move-object/from16 v14, v44

    :goto_5
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v30

    if-nez v30, :cond_d

    move-object/from16 v45, v11

    new-instance v11, Ljava/io/File;

    move-object/from16 v46, v6

    iget-object v6, v1, Lem;->a:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v6

    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    invoke-virtual {v14, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v11, v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->isFile()Z

    move-result v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v4, :cond_f

    goto :goto_7

    :cond_d
    move-object/from16 v46, v6

    move-object/from16 v45, v11

    goto :goto_6

    :cond_e
    move-object/from16 v46, v6

    move-object/from16 v45, v11

    move-object/from16 v44, v14

    :cond_f
    :goto_6
    move-object/from16 v14, v29

    .line 13
    :goto_7
    const-string v4, "magicdnsRecord"

    const-string v6, "TXT"

    if-eqz v41, :cond_10

    :try_start_6
    iget-object v11, v1, Lem;->i:Lorg/json/JSONObject;

    invoke-virtual {v11, v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object/from16 v14, v26

    .line 14
    :cond_10
    iget-object v11, v1, Lem;->a:Landroid/content/Context;

    move-object/from16 v47, v8

    new-instance v8, Ljava/io/File;

    move-object/from16 v48, v12

    iget-object v12, v1, Lem;->a:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v12

    invoke-direct {v8, v12, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v11, v14, v8}, LCl;->O(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v8

    iput-object v8, v1, Lem;->h:Ljava/io/File;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v8, :cond_4c

    .line 15
    const-string v8, "]"

    const-string v11, "["

    const-string v14, ":"

    if-eqz v36, :cond_12

    .line 16
    :try_start_7
    iget-object v12, v1, Lem;->i:Lorg/json/JSONObject;

    invoke-static {v12}, LJq;->f(Lorg/json/JSONObject;)V

    .line 17
    new-instance v12, Ljava/io/File;

    move-object/from16 v49, v4

    iget-object v4, v1, Lem;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v4

    move-object/from16 v50, v13

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v1, Lem;->n:I

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ".pem"

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v12, v4, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    iget-object v4, v1, Lem;->i:Lorg/json/JSONObject;

    const-string v13, "dnsttSlipCert"

    invoke-virtual {v4, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LJq;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v13, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 19
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v1, Lem;->h:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v26

    const-string v27, "--domain"

    const-string v29, "--tcp-listen-port"

    iget v4, v1, Lem;->n:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v30

    const-string v31, "--ca-file"

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v32

    filled-new-array/range {v26 .. v32}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    iget-object v4, v1, Lem;->i:Lorg/json/JSONObject;

    invoke-static {v4, v3}, LJq;->b(Lorg/json/JSONObject;Ljava/util/ArrayList;)V

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lem;->i:Lorg/json/JSONObject;

    const-string v12, "dcubic"

    invoke-virtual {v2, v10, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, LEk0;->N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u00b7 DNS record: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lem;->i:Lorg/json/JSONObject;

    invoke-virtual {v2, v9, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, LEk0;->N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lem;->a(Ljava/lang/String;)V

    .line 22
    iget-object v2, v1, Lem;->i:Lorg/json/JSONObject;

    const-string v4, "dnsttSlipResolvers"

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lwq;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/16 v9, 0x35

    .line 23
    invoke-static {v9, v4}, Lwq;->g(ILjava/lang/String;)Lwq;

    move-result-object v4

    .line 24
    iget-object v9, v4, Lwq;->a:Ljava/lang/String;

    invoke-static {v9}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v9

    invoke-virtual {v9}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v9

    const-string v10, "--resolver"

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_11
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v4, Lwq;->b:I

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object v2, v0

    .line 25
    :try_start_a
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto :goto_9

    :catchall_2
    move-exception v0

    :try_start_b
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_9
    throw v2

    :cond_12
    move-object/from16 v49, v4

    move-object/from16 v50, v13

    move-object/from16 v2, v28

    if-eqz v38, :cond_13

    .line 26
    new-instance v3, Ljava/util/ArrayList;

    iget-object v2, v1, Lem;->h:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto/16 :goto_d

    :cond_13
    if-eqz v42, :cond_14

    .line 27
    new-instance v3, Ljava/util/ArrayList;

    iget-object v2, v1, Lem;->h:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    const-string v4, "-config-stdin"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto/16 :goto_d

    .line 28
    :cond_14
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v1, Lem;->h:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    const-string v4, "doh"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    const-string v4, "-doh"

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    .line 30
    :cond_15
    const-string v4, "dot"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    const-string v4, "-dot"

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x355

    invoke-static {v4, v5}, Lwq;->g(ILjava/lang/String;)Lwq;

    move-result-object v4

    invoke-virtual {v4}, Lwq;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    const/16 v9, 0x35

    .line 31
    invoke-static {v9, v5}, Lwq;->g(ILjava/lang/String;)Lwq;

    move-result-object v4

    .line 32
    iget-object v9, v4, Lwq;->a:Ljava/lang/String;

    invoke-static {v9}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v9

    const/16 v22, 0x0

    aget-object v10, v9, v22

    .line 33
    array-length v12, v9

    const/4 v13, 0x0

    :goto_a
    if-ge v13, v12, :cond_18

    move-object/from16 v26, v9

    aget-object v9, v26, v13

    move-object/from16 v28, v10

    instance-of v10, v9, Ljava/net/Inet4Address;

    if-eqz v10, :cond_17

    move-object v10, v9

    goto :goto_b

    :cond_17
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v9, v26

    move-object/from16 v10, v28

    goto :goto_a

    :cond_18
    move-object/from16 v28, v10

    .line 34
    :goto_b
    invoke-virtual {v10}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v9

    const-string v10, "-udp"

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_19

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_19
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v4, Lwq;->b:I

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    :goto_c
    iget-object v4, v1, Lem;->i:Lorg/json/JSONObject;

    invoke-static {v4, v3}, LJq;->a(Lorg/json/JSONObject;Ljava/util/ArrayList;)V

    .line 36
    const-string v4, "-pubkey"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "127.0.0.1:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v1, Lem;->n:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v10, v27

    filled-new-array {v4, v10, v2, v9}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 37
    :cond_1a
    :goto_d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Starting "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v38, :cond_1b

    move-object/from16 v4, v37

    goto :goto_e

    :cond_1b
    if-eqz v42, :cond_1c

    move-object/from16 v4, v40

    goto :goto_e

    :cond_1c
    const-string v4, "DNSTT"

    :goto_e
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " segment on port "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Lem;->n:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lem;->a(Ljava/lang/String;)V

    .line 38
    new-instance v2, Ljava/lang/ProcessBuilder;

    invoke-direct {v2, v3}, Ljava/lang/ProcessBuilder;-><init>(Ljava/util/List;)V

    .line 39
    invoke-virtual {v2}, Ljava/lang/ProcessBuilder;->environment()Ljava/util/Map;

    move-result-object v3

    const-string v4, "SSL_CERT_DIR"

    const-string v9, "/system/etc/security/cacerts"

    invoke-interface {v3, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v42, :cond_1d

    .line 40
    invoke-virtual {v2}, Ljava/lang/ProcessBuilder;->environment()Ljava/util/Map;

    move-result-object v3

    const-string v4, "HERO_LIMITS"

    iget-object v9, v1, Lem;->a:Landroid/content/Context;

    iget-object v10, v1, Lem;->i:Lorg/json/JSONObject;

    move-object/from16 v12, v50

    invoke-virtual {v10, v15, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, LHZ;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    :cond_1d
    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v3
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-eqz v3, :cond_1e

    const/4 v13, 0x0

    .line 42
    :goto_f
    iput-boolean v13, v1, Lem;->d:Z

    .line 43
    iget-object v0, v1, Lem;->b:Ljava/lang/Process;

    invoke-static {v0}, LsE;->G0(Ljava/lang/Process;)V

    return-void

    .line 44
    :cond_1e
    :try_start_c
    const-string v3, "Native carrier process launching"

    invoke-static {v3}, LyP;->c(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v2}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object v2

    .line 46
    iput-object v2, v1, Lem;->b:Ljava/lang/Process;

    .line 47
    iget-object v3, v1, Lem;->c:LFi0;

    invoke-virtual {v3}, LFi0;->b()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-virtual {v2}, Ljava/lang/Process;->destroy()V

    const/4 v13, 0x0

    goto :goto_f

    :cond_1f
    if-nez v38, :cond_21

    if-eqz v42, :cond_20

    goto :goto_10

    :cond_20
    move-object/from16 v16, v2

    goto/16 :goto_23

    .line 48
    :cond_21
    :goto_10
    invoke-virtual {v2}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const-string v4, "ednsSize"

    if-eqz v38, :cond_2a

    .line 49
    :try_start_d
    iget-object v0, v1, Lem;->i:Lorg/json/JSONObject;

    const-string v6, "mahboubConfig"

    const-string v9, "{}"

    invoke-virtual {v0, v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v6, v1, Lem;->i:Lorg/json/JSONObject;

    const-string v9, "mahboubBackend"

    const-string v10, "ssh"

    invoke-virtual {v6, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget v6, v1, Lem;->n:I

    invoke-static {v6, v0, v5, v7}, LCl;->j0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const/16 v9, 0x35

    .line 50
    invoke-static {v9, v5}, Lwq;->g(ILjava/lang/String;)Lwq;

    move-result-object v5

    .line 51
    iget-object v6, v5, Lwq;->a:Ljava/lang/String;

    invoke-static {v6}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v6

    const/16 v22, 0x0

    aget-object v7, v6, v22

    array-length v9, v6

    const/4 v10, 0x0

    :goto_11
    if-ge v10, v9, :cond_23

    aget-object v12, v6, v10

    instance-of v13, v12, Ljava/net/Inet4Address;

    if-eqz v13, :cond_22

    move-object v7, v12

    goto :goto_12

    :cond_22
    add-int/lit8 v10, v10, 0x1

    goto :goto_11

    :catchall_3
    move-exception v0

    move-object v2, v0

    goto/16 :goto_20

    :cond_23
    :goto_12
    invoke-virtual {v7}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_24

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_24
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v5, Lwq;->b:I

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, v25

    invoke-virtual {v0, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    .line 52
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 53
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "MAHBOUBDNS route: resolver="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " domain="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "domain"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " transport="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v24

    move-object/from16 v8, v34

    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " encoding="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, v23

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " query="

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, v21

    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " target="

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "target"

    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " udpBudget="

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, 0x0

    invoke-virtual {v5, v4, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    if-lez v10, :cond_25

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_14

    :cond_25
    const-string v4, "base32"

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_27

    const-string v4, "NULL"

    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_26

    goto :goto_13

    :cond_26
    const-string v4, "512 (legacy, no EDNS)"

    goto :goto_14

    :cond_27
    :goto_13
    const-string v4, "1232 (auto)"

    :goto_14
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " direct="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v20

    const/4 v13, 0x0

    invoke-virtual {v5, v4, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, " ednsUplink="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, v19

    invoke-virtual {v5, v8, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, " tcpRetry="

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-virtual {v5, v8, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_28

    const-string v4, "tcp"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_28

    const-string v4, "off (select Direct TCP for truncation)"

    goto :goto_15

    :cond_28
    const-string v4, "on"

    :goto_15
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lem;->a(Ljava/lang/String;)V

    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "MAHBOUBDNS tuning: uploadWindow="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "uploadWindow"

    const/16 v7, 0x8

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " pollBurst="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "pollBurst"

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " queryTimeoutMs="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "queryTimeoutMs"

    const/16 v7, 0x7d0

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " idlePollMs="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "idlePollMs"

    const/16 v7, 0x14

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " stats="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "transportStats"

    const/4 v13, 0x0

    invoke-virtual {v5, v6, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " adaptive="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "disableAdaptive"

    invoke-virtual {v5, v6, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lem;->a(Ljava/lang/String;)V

    .line 55
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write([B)V

    :cond_29
    move-object/from16 v16, v2

    goto/16 :goto_22

    :cond_2a
    if-eqz v42, :cond_29

    .line 56
    iget-object v8, v1, Lem;->i:Lorg/json/JSONObject;

    const-string v9, "magicdnsDomain"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v1, Lem;->i:Lorg/json/JSONObject;

    const-string v11, "magicdnsDnsxOc"

    move-object/from16 v12, v18

    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v9, v10}, LdQ;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    iget-object v9, v1, Lem;->i:Lorg/json/JSONObject;

    const-string v10, "magicdnsToken"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    iget-object v9, v1, Lem;->i:Lorg/json/JSONObject;

    const-string v10, "magicdnsDnsx2"

    invoke-virtual {v9, v10, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object v9, v1, Lem;->i:Lorg/json/JSONObject;

    const-string v10, "magicdnsPollMs"

    const-string v11, "10"

    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    iget v9, v1, Lem;->n:I

    move-object/from16 v26, v5

    move-object/from16 v25, v7

    move-object/from16 v24, v8

    move/from16 v30, v9

    invoke-static/range {v24 .. v30}, LdQ;->g(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v5

    move-object/from16 v8, v25

    move-object/from16 v7, v26

    .line 57
    iget-object v9, v1, Lem;->i:Lorg/json/JSONObject;

    const-string v10, "magicdnsFastUdp"

    const-string v11, "true"

    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v1, Lem;->i:Lorg/json/JSONObject;

    const-string v11, "magicdnsEdnsSize"

    const-string v12, "auto"

    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v9, v10}, LdQ;->h(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v41, :cond_2b

    .line 58
    iget v9, v1, Lem;->n:I

    iget-object v10, v1, Lem;->i:Lorg/json/JSONObject;

    move-object/from16 v11, v49

    invoke-virtual {v10, v11, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5, v9}, Lv8;->n(Ljava/lang/String;Lorg/json/JSONObject;I)V

    goto :goto_16

    .line 59
    :cond_2b
    iget-object v6, v1, Lem;->i:Lorg/json/JSONObject;

    invoke-static {v5, v6}, LdQ;->c(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 60
    :goto_16
    iget-object v6, v1, Lem;->i:Lorg/json/JSONObject;

    const-string v9, "magicdnsProfile"

    const-string v10, "balanced"

    invoke-virtual {v6, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, LdQ;->e(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 61
    iget-object v6, v1, Lem;->i:Lorg/json/JSONObject;

    const-string v9, "forwardDnsAddresses"

    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    move-object/from16 v9, v17

    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v11, v16

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2c

    iget-object v10, v1, Lem;->i:Lorg/json/JSONObject;

    const-string v12, "magicdnsVerifyData"

    move/from16 v13, v35

    invoke-virtual {v10, v12, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_2c

    const/4 v10, 0x1

    goto :goto_17

    :cond_2c
    const/4 v10, 0x0

    :goto_17
    invoke-static {v5, v6, v10}, LdQ;->j(Lorg/json/JSONObject;Lorg/json/JSONArray;Z)V

    move-object/from16 v6, v48

    .line 62
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_2d

    invoke-static {v5}, LS40;->E(Lorg/json/JSONObject;)V

    :cond_2d
    move-object/from16 v10, v47

    .line 63
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    const-string v13, "fragmentVariant"

    const-string v14, "server"

    if-nez v12, :cond_30

    :try_start_e
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_30

    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_2e

    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object/from16 v16, v2

    goto :goto_19

    :cond_2e
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2f

    move-object/from16 v16, v2

    move-object v2, v7

    goto :goto_18

    :cond_2f
    iget-object v12, v1, Lem;->i:Lorg/json/JSONObject;

    move-object/from16 v16, v2

    const-string v2, "magicdnsResolvers"

    invoke-virtual {v12, v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_18
    invoke-static {v2, v8}, Lwq;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    :goto_19
    invoke-static {v5, v7}, LdQ;->f(Lorg/json/JSONObject;Ljava/util/List;)V

    goto :goto_1a

    :cond_30
    move-object/from16 v16, v2

    :goto_1a
    if-eqz v41, :cond_31

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DNSX Streaming \u00b7 "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u00b7 record="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "dnsRecord"

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u00b7 EDNS="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_1b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1f

    :cond_31
    iget-object v2, v1, Lem;->i:Lorg/json/JSONObject;

    invoke-virtual {v2, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    const-string v0, "janktun"

    iget-object v2, v1, Lem;->i:Lorg/json/JSONObject;

    const-string v4, "dslEngine"

    move-object/from16 v6, v46

    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const-string v0, "HeroLink \u00b7 authenticated DNS carrier \u00b7 OpenConnect VPN"

    goto/16 :goto_1f

    :cond_32
    const-string v0, "HeroLink \u00b7 compatible DNS carrier \u00b7 OpenConnect VPN"

    goto/16 :goto_1f

    :cond_33
    iget-object v2, v1, Lem;->i:Lorg/json/JSONObject;

    invoke-virtual {v2, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, v45

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MagicHTTP \u00b7 "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lem;->i:Lorg/json/JSONObject;

    const-string v4, "magichttpMethod"

    const-string v6, "streaming"

    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LCl;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lem;->i:Lorg/json/JSONObject;

    const-string v4, "magichttpBackend"

    move-object/from16 v6, v44

    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v1, Lem;->i:Lorg/json/JSONObject;

    const-string v7, "magichttpXstreamKey"

    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, LCl;->p0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_34

    const-string v2, " \u00b7 XStreaming"

    goto :goto_1c

    :cond_34
    const-string v2, " \u00b7 OpenConnect VPN"

    :goto_1c
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1b

    :cond_35
    move-object/from16 v6, v44

    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_36

    const-string v0, "MAGICWS \u00b7 independent authenticated carrier \u00b7 OpenConnect VPN"

    goto/16 :goto_1f

    :cond_36
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_37

    const-string v0, "MagicDNS \u00b7 Fragment \u00b7 OpenConnect"

    goto :goto_1f

    :cond_37
    const-string v2, "udp-classic"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UDP Classic \u00b7 legacy AES-CFB8 \u00b7 raw OpenConnect carrier \u00b7 server="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1b

    :cond_38
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_39

    const-string v4, "DNSX2 legacy \u00b7 DNSKEY \u00b7 TLS authentication \u00b7 "

    goto :goto_1d

    :cond_39
    const-string v4, "magicdns: "

    :goto_1d
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "mode="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " server="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3a

    const-string v4, "fastUdp"

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3a

    const-string v14, " \u00b7 Fast UDP / AES-GCM"

    goto :goto_1e

    :cond_3a
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3b

    move-object v14, v6

    goto :goto_1e

    :cond_3b
    const-string v14, " \u00b7 authenticated HMAC frames / payload not encrypted"

    :goto_1e
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1f
    invoke-virtual {v1, v0}, Lem;->a(Ljava/lang/String;)V

    .line 65
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    goto :goto_22

    :goto_20
    if-eqz v3, :cond_3c

    .line 66
    :try_start_f
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    goto :goto_21

    :catchall_4
    move-exception v0

    :try_start_10
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3c
    :goto_21
    throw v2

    :goto_22
    if-eqz v3, :cond_3d

    .line 67
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 68
    :cond_3d
    :goto_23
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lem;->b()Z

    move-result v2

    if-eqz v2, :cond_3e

    const-string v2, "MAGICWS"

    goto :goto_24

    .line 69
    :cond_3e
    iget-object v2, v1, Lem;->i:Lorg/json/JSONObject;

    move-object/from16 v3, v43

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lp40;->d0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3f

    .line 70
    const-string v2, "MagicHTTP"

    goto :goto_24

    :cond_3f
    const-string v2, "DNS"

    :goto_24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " process started; waiting for listener on port "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Lem;->n:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LyP;->c(Ljava/lang/String;)V

    .line 71
    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v0, v1, Lem;->b:Ljava/lang/Process;

    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V

    const/4 v13, 0x0

    goto/16 :goto_f

    .line 72
    :cond_40
    iget-object v0, v1, Lem;->i:Lorg/json/JSONObject;

    const-string v2, "startManager"

    const/4 v13, 0x1

    invoke-virtual {v0, v2, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_41

    .line 73
    new-instance v0, Lhj0;

    iget-object v2, v1, Lem;->a:Landroid/content/Context;

    iget-object v3, v1, Lem;->i:Lorg/json/JSONObject;

    iget v4, v1, Lem;->n:I

    iget v5, v1, Lem;->o:I

    invoke-direct {v0, v2, v3, v4, v5}, Lhj0;-><init>(Landroid/content/Context;Lorg/json/JSONObject;II)V

    iput-object v0, v1, Lem;->l:Lhj0;

    .line 74
    new-instance v2, Ljava/lang/Thread;

    move-object/from16 v3, v33

    invoke-direct {v2, v0, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object v2, v1, Lem;->m:Ljava/lang/Thread;

    .line 75
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 76
    :cond_41
    new-instance v0, Ldm;

    const/4 v2, 0x0

    move/from16 v3, v42

    invoke-direct {v0, v1, v3, v2}, Ldm;-><init>(Lem;ZI)V

    .line 77
    new-instance v2, Lef0;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    invoke-direct {v2, v4, v0}, Lef0;-><init>(Ljava/io/InputStream;Ldf0;)V

    iput-object v2, v1, Lem;->j:Lef0;

    .line 78
    new-instance v0, Lef0;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    move-result-object v2

    new-instance v4, Ldm;

    const/4 v5, 0x1

    move/from16 v6, v38

    invoke-direct {v4, v1, v6, v5}, Ldm;-><init>(Lem;ZI)V

    invoke-direct {v0, v2, v4}, Lef0;-><init>(Ljava/io/InputStream;Ldf0;)V

    iput-object v0, v1, Lem;->k:Lef0;

    .line 79
    iget-object v0, v1, Lem;->j:Lef0;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 80
    iget-object v0, v1, Lem;->k:Lef0;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const/4 v2, 0x0

    :goto_25
    const/16 v0, 0x64

    if-eqz v3, :cond_42

    const/16 v4, 0x708

    goto :goto_27

    :cond_42
    if-nez v39, :cond_45

    if-eqz v36, :cond_43

    goto :goto_26

    :cond_43
    if-eqz v6, :cond_44

    const/16 v4, 0x258

    goto :goto_27

    :cond_44
    move v4, v0

    goto :goto_27

    :cond_45
    :goto_26
    const/16 v4, 0x4b0

    :goto_27
    if-ge v2, v4, :cond_49

    .line 81
    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v4
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    if-nez v4, :cond_49

    if-nez v6, :cond_46

    if-nez v3, :cond_46

    if-nez v39, :cond_46

    if-eqz v36, :cond_47

    :cond_46
    const/4 v13, 0x1

    goto :goto_2b

    .line 82
    :cond_47
    :try_start_11
    new-instance v4, Ljava/net/Socket;

    invoke-direct {v4}, Ljava/net/Socket;-><init>()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_1
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 83
    :try_start_12
    new-instance v5, Ljava/net/InetSocketAddress;

    const-string v7, "127.0.0.1"

    iget v8, v1, Lem;->n:I

    invoke-direct {v5, v7, v8}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v5, v0}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    const/4 v13, 0x1

    .line 84
    :try_start_13
    iput-boolean v13, v1, Lem;->e:Z

    iput-boolean v13, v1, Lem;->d:Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 85
    :try_start_14
    invoke-virtual {v4}, Ljava/net/Socket;->close()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_2
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    goto :goto_2d

    :catchall_5
    move-exception v0

    :goto_28
    move-object v5, v0

    goto :goto_29

    :catchall_6
    move-exception v0

    const/4 v13, 0x1

    goto :goto_28

    .line 86
    :goto_29
    :try_start_15
    invoke-virtual {v4}, Ljava/net/Socket;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    goto :goto_2a

    :catchall_7
    move-exception v0

    :try_start_16
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2a
    throw v5
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_2
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_0
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    :catch_1
    const/4 v13, 0x1

    :catch_2
    const-wide/16 v4, 0x64

    .line 87
    :try_start_17
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_2c

    .line 88
    :goto_2b
    iget-boolean v0, v1, Lem;->d:Z
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    if-eqz v0, :cond_48

    goto :goto_2d

    .line 89
    :cond_48
    :try_start_18
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Process;->exitValue()I
    :try_end_18
    .catch Ljava/lang/IllegalThreadStateException; {:try_start_18 .. :try_end_18} :catch_3
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_0
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    goto :goto_2d

    :catch_3
    const-wide/16 v4, 0x32

    .line 90
    :try_start_19
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    :goto_2c
    add-int/lit8 v2, v2, 0x1

    goto :goto_25

    :cond_49
    :goto_2d
    if-nez v6, :cond_4a

    if-nez v3, :cond_4a

    if-nez v39, :cond_4a

    if-eqz v36, :cond_4b

    .line 91
    :cond_4a
    iget-boolean v0, v1, Lem;->d:Z

    if-nez v0, :cond_4b

    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_0
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    if-nez v0, :cond_4b

    .line 92
    :try_start_1a
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Process;->exitValue()I
    :try_end_1a
    .catch Ljava/lang/IllegalThreadStateException; {:try_start_1a .. :try_end_1a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_0
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    goto :goto_2e

    .line 93
    :catch_4
    :try_start_1b
    new-instance v0, Ljava/io/IOException;

    const-string v2, "DNS tunnel startup timed out"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 94
    :cond_4b
    :goto_2e
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Process;->waitFor()I

    move-result v0

    .line 95
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Process exited with code: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lem;->a(Ljava/lang/String;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_0
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    const/4 v13, 0x0

    .line 96
    :goto_2f
    iput-boolean v13, v1, Lem;->d:Z

    .line 97
    iget-object v0, v1, Lem;->b:Ljava/lang/Process;

    invoke-static {v0}, LsE;->G0(Ljava/lang/Process;)V

    goto/16 :goto_33

    .line 98
    :cond_4c
    :try_start_1c
    new-instance v0, Ljava/io/IOException;

    const-string v2, "DNS executable unavailable"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4d
    move-object v3, v8

    .line 99
    :goto_30
    const-string v0, "Launching relay via 84.247.171.115"

    invoke-virtual {v1, v0}, Lem;->a(Ljava/lang/String;)V

    .line 100
    new-instance v0, Li70;

    iget-object v2, v1, Lem;->a:Landroid/content/Context;

    iget v4, v1, Lem;->n:I

    invoke-direct {v0, v2, v4}, Li70;-><init>(Landroid/content/Context;I)V

    .line 101
    new-instance v2, Ljava/lang/Thread;

    const-string v4, "RelayTunnel"

    invoke-direct {v2, v0, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_0
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    const-wide/16 v4, 0x12c

    .line 102
    :try_start_1d
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1d
    .catch Ljava/lang/InterruptedException; {:try_start_1d .. :try_end_1d} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_0
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    .line 103
    :catch_5
    :try_start_1e
    new-instance v2, Lhj0;

    iget-object v4, v1, Lem;->a:Landroid/content/Context;

    iget-object v5, v1, Lem;->i:Lorg/json/JSONObject;

    iget v6, v1, Lem;->n:I

    iget v7, v1, Lem;->o:I

    invoke-direct {v2, v4, v5, v6, v7}, Lhj0;-><init>(Landroid/content/Context;Lorg/json/JSONObject;II)V

    iput-object v2, v1, Lem;->l:Lhj0;

    .line 104
    new-instance v4, Ljava/lang/Thread;

    invoke-direct {v4, v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object v4, v1, Lem;->m:Ljava/lang/Thread;

    .line 105
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    .line 106
    :goto_31
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v2
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_0
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    if-nez v2, :cond_4e

    const-wide/16 v2, 0x3e8

    .line 107
    :try_start_1f
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1f
    .catch Ljava/lang/InterruptedException; {:try_start_1f .. :try_end_1f} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_0
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    goto :goto_31

    .line 108
    :catch_6
    :cond_4e
    :try_start_20
    invoke-virtual {v0}, Li70;->d()V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_0
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    const/4 v13, 0x0

    goto :goto_2f

    .line 109
    :goto_32
    :try_start_21
    instance-of v2, v0, Ljava/lang/InterruptedException;

    if-eqz v2, :cond_4f

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const/4 v13, 0x0

    goto :goto_2f

    .line 110
    :cond_4f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DNSTunnelThread error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lem;->a(Ljava/lang/String;)V

    .line 111
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DNS connection failed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LDm0;->b(Ljava/lang/String;)V

    .line 112
    iget-object v2, v1, Lem;->i:Lorg/json/JSONObject;

    const-string v3, "managedSegments"

    const/4 v13, 0x0

    invoke-virtual {v2, v3, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_50

    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v2

    if-nez v2, :cond_50

    iget-object v2, v1, Lem;->a:Landroid/content/Context;

    new-instance v3, Landroid/content/Intent;

    iget-object v4, v1, Lem;->a:Landroid/content/Context;

    const-class v5, Lcom/aboualakbar/app/dnstt/SocksHttpService;

    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v3}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 113
    :cond_50
    instance-of v0, v0, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_51

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    :cond_51
    const/4 v13, 0x0

    goto/16 :goto_2f

    :goto_33
    return-void

    .line 114
    :goto_34
    iput-boolean v13, v1, Lem;->d:Z

    .line 115
    iget-object v2, v1, Lem;->b:Ljava/lang/Process;

    invoke-static {v2}, LsE;->G0(Ljava/lang/Process;)V

    .line 116
    throw v0
.end method

.method public final interrupt()V
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Thread;->interrupt()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lem;->b:Ljava/lang/Process;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lem;->m:Ljava/lang/Thread;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lem;->l:Lhj0;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Lhj0;->i()V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
.end method

.method public final run()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    iput-boolean v0, p0, Lem;->e:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lem;->c()V

    .line 10
    .line 11
    .line 12
    iget-boolean v4, p0, Lem;->e:Z

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    iput v0, p0, Lem;->f:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget v4, p0, Lem;->f:I

    .line 20
    .line 21
    add-int/lit8 v4, v4, 0x1

    .line 22
    .line 23
    iput v4, p0, Lem;->f:I

    .line 24
    .line 25
    :goto_0
    iget-object v4, p0, Lem;->i:Lorg/json/JSONObject;

    .line 26
    .line 27
    const-string v5, "managedSegments"

    .line 28
    .line 29
    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_7

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :cond_2
    iget-object v4, p0, Lem;->c:LFi0;

    .line 44
    .line 45
    invoke-virtual {v4}, LFi0;->a()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    :goto_1
    move v1, v0

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    sub-long/2addr v4, v2

    .line 58
    new-instance v2, Ljava/util/Random;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 61
    .line 62
    .line 63
    const/16 v3, 0x190

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const-wide/32 v6, 0xea60

    .line 70
    .line 71
    .line 72
    cmp-long v3, v4, v6

    .line 73
    .line 74
    if-ltz v3, :cond_4

    .line 75
    .line 76
    move v1, v0

    .line 77
    :cond_4
    sget-object v3, LCm;->c:[J

    .line 78
    .line 79
    const/4 v4, 0x7

    .line 80
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    aget-wide v4, v3, v4

    .line 85
    .line 86
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    const/16 v3, 0x8

    .line 89
    .line 90
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const/16 v3, 0x18f

    .line 95
    .line 96
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    int-to-long v2, v2

    .line 105
    add-long/2addr v4, v2

    .line 106
    new-instance v2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v3, "Reconnect in "

    .line 109
    .line 110
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v3, "ms"

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {p0, v2}, Lem;->a(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :try_start_0
    iget-object v2, p0, Lem;->c:LFi0;

    .line 129
    .line 130
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    :try_start_1
    iget-boolean v3, v2, LFi0;->a:Z

    .line 132
    .line 133
    if-nez v3, :cond_5

    .line 134
    .line 135
    const-wide/16 v6, 0x0

    .line 136
    .line 137
    cmp-long v3, v4, v6

    .line 138
    .line 139
    if-lez v3, :cond_5

    .line 140
    .line 141
    invoke-virtual {v2, v4, v5}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :catchall_0
    move-exception v0

    .line 146
    goto :goto_4

    .line 147
    :cond_5
    :goto_2
    :try_start_2
    monitor-exit v2

    .line 148
    iget-object v2, p0, Lem;->c:LFi0;

    .line 149
    .line 150
    invoke-virtual {v2}, LFi0;->a()Z

    .line 151
    .line 152
    .line 153
    move-result v2
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 154
    if-eqz v2, :cond_6

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_6
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_0

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :goto_4
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 165
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    .line 166
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 171
    .line 172
    .line 173
    :cond_7
    :goto_5
    return-void
.end method
