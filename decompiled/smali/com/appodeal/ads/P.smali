.class public final Lcom/appodeal/ads/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appodeal/ads/K;


# instance fields
.field public final synthetic a:Lcom/appodeal/ads/J2;

.field public b:Lorg/json/JSONObject;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:D

.field public g:J

.field public h:I

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:I

.field public m:Ljava/lang/Boolean;

.field public n:Z

.field public o:Z

.field public p:J

.field public q:J

.field public final r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public t:Lcom/appodeal/ads/U;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/appodeal/ads/J2;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/appodeal/ads/P;->a:Lcom/appodeal/ads/J2;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/appodeal/ads/P;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/appodeal/ads/P;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Lcom/appodeal/ads/api/b0;
    .locals 4

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/b0;->m:Lcom/appodeal/ads/api/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/appodeal/ads/api/b0;->g()Lcom/appodeal/ads/api/a0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/appodeal/ads/P;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lcom/appodeal/ads/api/a0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 15
    .line 16
    .line 17
    iget-wide v1, p0, Lcom/appodeal/ads/P;->f:D

    .line 18
    .line 19
    iput-wide v1, v0, Lcom/appodeal/ads/api/a0;->g:D

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 22
    .line 23
    .line 24
    iget-boolean v1, p0, Lcom/appodeal/ads/P;->e:Z

    .line 25
    .line 26
    iput-boolean v1, v0, Lcom/appodeal/ads/api/a0;->f:Z

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 29
    .line 30
    .line 31
    iget-wide v1, p0, Lcom/appodeal/ads/P;->p:J

    .line 32
    .line 33
    iput-wide v1, v0, Lcom/appodeal/ads/api/a0;->c:J

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Lcom/appodeal/ads/P;->q:J

    .line 39
    .line 40
    iput-wide v1, v0, Lcom/appodeal/ads/api/a0;->d:J

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/appodeal/ads/P;->t:Lcom/appodeal/ads/U;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    iget-object v1, v1, Lcom/appodeal/ads/U;->a:Lcom/appodeal/ads/api/Stats$AdUnitRequestResult;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object v1, v2

    .line 54
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/appodeal/ads/api/Stats$AdUnitRequestResult;->getNumber()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iput v1, v0, Lcom/appodeal/ads/api/a0;->e:I

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/appodeal/ads/P;->a:Lcom/appodeal/ads/J2;

    .line 67
    .line 68
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 69
    .line 70
    iget-object v1, v1, Lcom/appodeal/ads/J2;->a:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    new-instance v3, Lorg/json/JSONObject;

    .line 75
    .line 76
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v3}, Lcom/appodeal/ads/J2;->a(Lorg/json/JSONObject;)Lcom/explorestack/protobuf/Struct;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    move-exception v1

    .line 85
    goto :goto_2

    .line 86
    :cond_1
    move-object v1, v2

    .line 87
    :goto_1
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    goto :goto_3

    .line 92
    :goto_2
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 93
    .line 94
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :goto_3
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_2

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_2
    move-object v2, v1

    .line 110
    :goto_4
    check-cast v2, Lcom/explorestack/protobuf/Struct;

    .line 111
    .line 112
    if-eqz v2, :cond_4

    .line 113
    .line 114
    iget-object v1, v0, Lcom/appodeal/ads/api/a0;->l:Lcom/explorestack/protobuf/b2;

    .line 115
    .line 116
    if-nez v1, :cond_3

    .line 117
    .line 118
    iput-object v2, v0, Lcom/appodeal/ads/api/a0;->k:Lcom/explorestack/protobuf/Struct;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 121
    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_3
    invoke-virtual {v1, v2}, Lcom/explorestack/protobuf/b2;->h(Lcom/explorestack/protobuf/AbstractMessage;)V

    .line 125
    .line 126
    .line 127
    :goto_5
    iget v1, v0, Lcom/appodeal/ads/api/a0;->a:I

    .line 128
    .line 129
    or-int/lit8 v1, v1, 0x1

    .line 130
    .line 131
    iput v1, v0, Lcom/appodeal/ads/api/a0;->a:I

    .line 132
    .line 133
    :cond_4
    invoke-virtual {v0}, Lcom/appodeal/ads/api/a0;->c()Lcom/appodeal/ads/api/b0;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lcom/appodeal/ads/api/b0;->isInitialized()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_5

    .line 142
    .line 143
    const-string v1, "build(...)"

    .line 144
    .line 145
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v0

    .line 149
    :cond_5
    invoke-static {v0}, Lcom/explorestack/protobuf/AbstractMessage$Builder;->newUninitializedMessageException(Lcom/explorestack/protobuf/Message;)Lrl0;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    throw v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "jsonString"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/appodeal/ads/P;->a:Lcom/appodeal/ads/J2;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v1, Lcom/appodeal/ads/J2;->a:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public final getAdUnitName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/P;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEcpm()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/appodeal/ads/P;->f:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getExpTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/appodeal/ads/P;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/P;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImpressionInterval()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/appodeal/ads/P;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public final getJsonData()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/P;->b:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLoadingTimeout()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/appodeal/ads/P;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMediatorName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/P;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRequestResult()Lcom/appodeal/ads/U;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/P;->t:Lcom/appodeal/ads/U;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/P;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isAsync()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/appodeal/ads/P;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isMuted()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/P;->m:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isPrecache()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/appodeal/ads/P;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final shouldGetNetworkEcpm()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/appodeal/ads/P;->o:Z

    .line 2
    .line 3
    return v0
.end method

.method public final shouldUseExactEcpm()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/appodeal/ads/P;->n:Z

    .line 2
    .line 3
    return v0
.end method
