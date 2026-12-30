.class public final Lcom/appodeal/ads/api/U;
.super Lcom/explorestack/protobuf/A1;
.source "SourceFile"

# interfaces
.implements Lcom/explorestack/protobuf/MessageOrBuilder;


# static fields
.field public static final f:Lcom/appodeal/ads/api/U;

.field public static final g:Lcom/appodeal/ads/api/F;

.field private static final serialVersionUID:J


# instance fields
.field public a:Lcom/appodeal/ads/api/L;

.field public b:Lcom/appodeal/ads/api/I;

.field public c:Lcom/appodeal/ads/api/P;

.field public d:Lcom/appodeal/ads/api/T;

.field public e:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/appodeal/ads/api/U;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/appodeal/ads/api/U;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/appodeal/ads/api/U;->f:Lcom/appodeal/ads/api/U;

    .line 7
    .line 8
    new-instance v0, Lcom/appodeal/ads/api/F;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/appodeal/ads/api/U;->g:Lcom/appodeal/ads/api/F;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/explorestack/protobuf/A1;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, Lcom/appodeal/ads/api/U;->e:B

    return-void
.end method

.method public constructor <init>(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V
    .locals 6

    .line 3
    invoke-direct {p0}, Lcom/appodeal/ads/api/U;-><init>()V

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-static {}, Lcom/explorestack/protobuf/l2;->b()Lcom/explorestack/protobuf/j2;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-nez v1, :cond_a

    .line 6
    :try_start_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->F()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    const/16 v4, 0xa

    const/4 v5, 0x0

    if-eq v2, v4, :cond_8

    const/16 v4, 0x12

    if-eq v2, v4, :cond_6

    const/16 v4, 0x1a

    if-eq v2, v4, :cond_4

    const/16 v4, 0x22

    if-eq v2, v4, :cond_2

    .line 7
    invoke-virtual {p0, p1, v0, p2, v2}, Lcom/explorestack/protobuf/A1;->parseUnknownField(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/j2;Lcom/explorestack/protobuf/X0;I)Z

    move-result v2

    if-nez v2, :cond_0

    :cond_1
    move v1, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :catch_0
    move-exception p1

    goto/16 :goto_1

    :catch_1
    move-exception p1

    goto/16 :goto_2

    .line 8
    :cond_2
    iget-object v2, p0, Lcom/appodeal/ads/api/U;->d:Lcom/appodeal/ads/api/T;

    if-eqz v2, :cond_3

    .line 9
    invoke-virtual {v2}, Lcom/appodeal/ads/api/T;->f()Lcom/appodeal/ads/api/S;

    move-result-object v5

    .line 10
    :cond_3
    sget-object v2, Lcom/appodeal/ads/api/T;->e:Lcom/appodeal/ads/api/Q;

    .line 11
    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/k;->v(LR00;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/appodeal/ads/api/T;

    iput-object v2, p0, Lcom/appodeal/ads/api/U;->d:Lcom/appodeal/ads/api/T;

    if-eqz v5, :cond_0

    .line 12
    invoke-virtual {v5, v2}, Lcom/appodeal/ads/api/S;->f(Lcom/appodeal/ads/api/T;)V

    .line 13
    invoke-virtual {v5}, Lcom/appodeal/ads/api/S;->d()Lcom/appodeal/ads/api/T;

    move-result-object v2

    iput-object v2, p0, Lcom/appodeal/ads/api/U;->d:Lcom/appodeal/ads/api/T;

    goto :goto_0

    .line 14
    :cond_4
    iget-object v2, p0, Lcom/appodeal/ads/api/U;->c:Lcom/appodeal/ads/api/P;

    if-eqz v2, :cond_5

    .line 15
    invoke-virtual {v2}, Lcom/appodeal/ads/api/P;->f()Lcom/appodeal/ads/api/O;

    move-result-object v5

    .line 16
    :cond_5
    sget-object v2, Lcom/appodeal/ads/api/P;->e:Lcom/appodeal/ads/api/N;

    .line 17
    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/k;->v(LR00;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/appodeal/ads/api/P;

    iput-object v2, p0, Lcom/appodeal/ads/api/U;->c:Lcom/appodeal/ads/api/P;

    if-eqz v5, :cond_0

    .line 18
    invoke-virtual {v5, v2}, Lcom/appodeal/ads/api/O;->e(Lcom/appodeal/ads/api/P;)V

    .line 19
    invoke-virtual {v5}, Lcom/appodeal/ads/api/O;->d()Lcom/appodeal/ads/api/P;

    move-result-object v2

    iput-object v2, p0, Lcom/appodeal/ads/api/U;->c:Lcom/appodeal/ads/api/P;

    goto :goto_0

    .line 20
    :cond_6
    iget-object v2, p0, Lcom/appodeal/ads/api/U;->b:Lcom/appodeal/ads/api/I;

    if-eqz v2, :cond_7

    .line 21
    invoke-virtual {v2}, Lcom/appodeal/ads/api/I;->g()Lcom/appodeal/ads/api/H;

    move-result-object v5

    .line 22
    :cond_7
    sget-object v2, Lcom/appodeal/ads/api/I;->e:Lcom/appodeal/ads/api/G;

    .line 23
    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/k;->v(LR00;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/appodeal/ads/api/I;

    iput-object v2, p0, Lcom/appodeal/ads/api/U;->b:Lcom/appodeal/ads/api/I;

    if-eqz v5, :cond_0

    .line 24
    invoke-virtual {v5, v2}, Lcom/appodeal/ads/api/H;->e(Lcom/appodeal/ads/api/I;)V

    .line 25
    invoke-virtual {v5}, Lcom/appodeal/ads/api/H;->d()Lcom/appodeal/ads/api/I;

    move-result-object v2

    iput-object v2, p0, Lcom/appodeal/ads/api/U;->b:Lcom/appodeal/ads/api/I;

    goto/16 :goto_0

    .line 26
    :cond_8
    iget-object v2, p0, Lcom/appodeal/ads/api/U;->a:Lcom/appodeal/ads/api/L;

    if-eqz v2, :cond_9

    .line 27
    invoke-virtual {v2}, Lcom/appodeal/ads/api/L;->g()Lcom/appodeal/ads/api/K;

    move-result-object v5

    .line 28
    :cond_9
    sget-object v2, Lcom/appodeal/ads/api/L;->e:Lcom/appodeal/ads/api/J;

    .line 29
    invoke-virtual {p1, v2, p2}, Lcom/explorestack/protobuf/k;->v(LR00;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    check-cast v2, Lcom/appodeal/ads/api/L;

    iput-object v2, p0, Lcom/appodeal/ads/api/U;->a:Lcom/appodeal/ads/api/L;

    if-eqz v5, :cond_0

    .line 30
    invoke-virtual {v5, v2}, Lcom/appodeal/ads/api/K;->e(Lcom/appodeal/ads/api/L;)V

    .line 31
    invoke-virtual {v5}, Lcom/appodeal/ads/api/K;->d()Lcom/appodeal/ads/api/L;

    move-result-object v2

    iput-object v2, p0, Lcom/appodeal/ads/api/U;->a:Lcom/appodeal/ads/api/L;
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    .line 32
    :goto_1
    :try_start_1
    new-instance p2, Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 33
    invoke-virtual {p2, p0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    .line 34
    :goto_2
    invoke-virtual {p1, p0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    :goto_3
    invoke-virtual {v0}, Lcom/explorestack/protobuf/j2;->b()Lcom/explorestack/protobuf/l2;

    move-result-object p2

    iput-object p2, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 36
    invoke-virtual {p0}, Lcom/explorestack/protobuf/A1;->makeExtensionsImmutable()V

    .line 37
    throw p1

    .line 38
    :cond_a
    invoke-virtual {v0}, Lcom/explorestack/protobuf/j2;->b()Lcom/explorestack/protobuf/l2;

    move-result-object p1

    iput-object p1, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 39
    invoke-virtual {p0}, Lcom/explorestack/protobuf/A1;->makeExtensionsImmutable()V

    return-void
.end method

.method public static synthetic d(Lcom/appodeal/ads/api/U;)Lcom/explorestack/protobuf/l2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final e()Lcom/appodeal/ads/api/I;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/api/U;->b:Lcom/appodeal/ads/api/I;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/appodeal/ads/api/I;->d:Lcom/appodeal/ads/api/I;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    goto/16 :goto_9

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Lcom/appodeal/ads/api/U;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_1
    check-cast p1, Lcom/appodeal/ads/api/U;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/appodeal/ads/api/U;->a:Lcom/appodeal/ads/api/L;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    move v3, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    move v3, v2

    .line 25
    :goto_0
    iget-object v4, p1, Lcom/appodeal/ads/api/U;->a:Lcom/appodeal/ads/api/L;

    .line 26
    .line 27
    if-eqz v4, :cond_3

    .line 28
    .line 29
    move v4, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_3
    move v4, v2

    .line 32
    :goto_1
    if-eq v3, v4, :cond_4

    .line 33
    .line 34
    goto/16 :goto_8

    .line 35
    .line 36
    :cond_4
    if-eqz v1, :cond_5

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/appodeal/ads/api/U;->f()Lcom/appodeal/ads/api/L;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1}, Lcom/appodeal/ads/api/U;->f()Lcom/appodeal/ads/api/L;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v1, v3}, Lcom/appodeal/ads/api/L;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    goto/16 :goto_8

    .line 53
    .line 54
    :cond_5
    iget-object v1, p0, Lcom/appodeal/ads/api/U;->b:Lcom/appodeal/ads/api/I;

    .line 55
    .line 56
    if-eqz v1, :cond_6

    .line 57
    .line 58
    move v3, v0

    .line 59
    goto :goto_2

    .line 60
    :cond_6
    move v3, v2

    .line 61
    :goto_2
    iget-object v4, p1, Lcom/appodeal/ads/api/U;->b:Lcom/appodeal/ads/api/I;

    .line 62
    .line 63
    if-eqz v4, :cond_7

    .line 64
    .line 65
    move v4, v0

    .line 66
    goto :goto_3

    .line 67
    :cond_7
    move v4, v2

    .line 68
    :goto_3
    if-eq v3, v4, :cond_8

    .line 69
    .line 70
    goto/16 :goto_8

    .line 71
    .line 72
    :cond_8
    if-eqz v1, :cond_9

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/appodeal/ads/api/U;->e()Lcom/appodeal/ads/api/I;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p1}, Lcom/appodeal/ads/api/U;->e()Lcom/appodeal/ads/api/I;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v1, v3}, Lcom/appodeal/ads/api/I;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_9

    .line 87
    .line 88
    goto :goto_8

    .line 89
    :cond_9
    iget-object v1, p0, Lcom/appodeal/ads/api/U;->c:Lcom/appodeal/ads/api/P;

    .line 90
    .line 91
    if-eqz v1, :cond_a

    .line 92
    .line 93
    move v3, v0

    .line 94
    goto :goto_4

    .line 95
    :cond_a
    move v3, v2

    .line 96
    :goto_4
    iget-object v4, p1, Lcom/appodeal/ads/api/U;->c:Lcom/appodeal/ads/api/P;

    .line 97
    .line 98
    if-eqz v4, :cond_b

    .line 99
    .line 100
    move v4, v0

    .line 101
    goto :goto_5

    .line 102
    :cond_b
    move v4, v2

    .line 103
    :goto_5
    if-eq v3, v4, :cond_c

    .line 104
    .line 105
    goto :goto_8

    .line 106
    :cond_c
    if-eqz v1, :cond_d

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/appodeal/ads/api/U;->g()Lcom/appodeal/ads/api/P;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {p1}, Lcom/appodeal/ads/api/U;->g()Lcom/appodeal/ads/api/P;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v1, v3}, Lcom/appodeal/ads/api/P;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_d

    .line 121
    .line 122
    goto :goto_8

    .line 123
    :cond_d
    iget-object v1, p0, Lcom/appodeal/ads/api/U;->d:Lcom/appodeal/ads/api/T;

    .line 124
    .line 125
    if-eqz v1, :cond_e

    .line 126
    .line 127
    move v3, v0

    .line 128
    goto :goto_6

    .line 129
    :cond_e
    move v3, v2

    .line 130
    :goto_6
    iget-object v4, p1, Lcom/appodeal/ads/api/U;->d:Lcom/appodeal/ads/api/T;

    .line 131
    .line 132
    if-eqz v4, :cond_f

    .line 133
    .line 134
    move v4, v0

    .line 135
    goto :goto_7

    .line 136
    :cond_f
    move v4, v2

    .line 137
    :goto_7
    if-eq v3, v4, :cond_10

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_10
    if-eqz v1, :cond_11

    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/appodeal/ads/api/U;->h()Lcom/appodeal/ads/api/T;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {p1}, Lcom/appodeal/ads/api/U;->h()Lcom/appodeal/ads/api/T;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v1, v3}, Lcom/appodeal/ads/api/T;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-nez v1, :cond_11

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_11
    iget-object v1, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 158
    .line 159
    iget-object p1, p1, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 160
    .line 161
    invoke-virtual {v1, p1}, Lcom/explorestack/protobuf/l2;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-nez p1, :cond_12

    .line 166
    .line 167
    :goto_8
    return v2

    .line 168
    :cond_12
    :goto_9
    return v0
.end method

.method public final f()Lcom/appodeal/ads/api/L;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/api/U;->a:Lcom/appodeal/ads/api/L;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/appodeal/ads/api/L;->d:Lcom/appodeal/ads/api/L;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public final g()Lcom/appodeal/ads/api/P;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/api/U;->c:Lcom/appodeal/ads/api/P;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/appodeal/ads/api/P;->d:Lcom/appodeal/ads/api/P;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/U;->f:Lcom/appodeal/ads/api/U;

    return-object v0
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 2
    sget-object v0, Lcom/appodeal/ads/api/U;->f:Lcom/appodeal/ads/api/U;

    return-object v0
.end method

.method public final getParserForType()LR00;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/U;->g:Lcom/appodeal/ads/api/F;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSerializedSize()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/explorestack/protobuf/AbstractMessage;->memoizedSize:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/appodeal/ads/api/U;->a:Lcom/appodeal/ads/api/L;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0}, Lcom/appodeal/ads/api/U;->f()Lcom/appodeal/ads/api/L;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, v1}, Lph;->o(ILcom/explorestack/protobuf/MessageLite;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_0
    iget-object v1, p0, Lcom/appodeal/ads/api/U;->b:Lcom/appodeal/ads/api/I;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-virtual {p0}, Lcom/appodeal/ads/api/U;->e()Lcom/appodeal/ads/api/I;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v1, v2}, Lph;->o(ILcom/explorestack/protobuf/MessageLite;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v0, v1

    .line 36
    :cond_2
    iget-object v1, p0, Lcom/appodeal/ads/api/U;->c:Lcom/appodeal/ads/api/P;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    invoke-virtual {p0}, Lcom/appodeal/ads/api/U;->g()Lcom/appodeal/ads/api/P;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v1, v2}, Lph;->o(ILcom/explorestack/protobuf/MessageLite;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/2addr v0, v1

    .line 50
    :cond_3
    iget-object v1, p0, Lcom/appodeal/ads/api/U;->d:Lcom/appodeal/ads/api/T;

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    const/4 v1, 0x4

    .line 55
    invoke-virtual {p0}, Lcom/appodeal/ads/api/U;->h()Lcom/appodeal/ads/api/T;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v1, v2}, Lph;->o(ILcom/explorestack/protobuf/MessageLite;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    add-int/2addr v0, v1

    .line 64
    :cond_4
    iget-object v1, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/explorestack/protobuf/l2;->getSerializedSize()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    add-int/2addr v1, v0

    .line 71
    iput v1, p0, Lcom/explorestack/protobuf/AbstractMessage;->memoizedSize:I

    .line 72
    .line 73
    return v1
.end method

.method public final getUnknownFields()Lcom/explorestack/protobuf/l2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Lcom/appodeal/ads/api/T;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/api/U;->d:Lcom/appodeal/ads/api/T;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/appodeal/ads/api/T;->d:Lcom/appodeal/ads/api/T;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/explorestack/protobuf/b;->memoizedHashCode:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    sget-object v0, Lcom/appodeal/ads/api/g;->E:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    add-int/lit16 v0, v0, 0x30b

    .line 13
    .line 14
    iget-object v1, p0, Lcom/appodeal/ads/api/U;->a:Lcom/appodeal/ads/api/L;

    .line 15
    .line 16
    const/16 v2, 0x35

    .line 17
    .line 18
    const/16 v3, 0x25

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v3, v1, v2}, Lcom/appodeal/ads/k1;->c(IIII)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Lcom/appodeal/ads/api/U;->f()Lcom/appodeal/ads/api/L;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/appodeal/ads/api/L;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v0, v1

    .line 36
    :cond_1
    iget-object v1, p0, Lcom/appodeal/ads/api/U;->b:Lcom/appodeal/ads/api/I;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    invoke-static {v0, v3, v1, v2}, Lcom/appodeal/ads/k1;->c(IIII)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p0}, Lcom/appodeal/ads/api/U;->e()Lcom/appodeal/ads/api/I;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/appodeal/ads/api/I;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    add-int/2addr v0, v1

    .line 54
    :cond_2
    iget-object v1, p0, Lcom/appodeal/ads/api/U;->c:Lcom/appodeal/ads/api/P;

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    const/4 v1, 0x3

    .line 59
    invoke-static {v0, v3, v1, v2}, Lcom/appodeal/ads/k1;->c(IIII)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p0}, Lcom/appodeal/ads/api/U;->g()Lcom/appodeal/ads/api/P;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lcom/appodeal/ads/api/P;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    add-int/2addr v0, v1

    .line 72
    :cond_3
    iget-object v1, p0, Lcom/appodeal/ads/api/U;->d:Lcom/appodeal/ads/api/T;

    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    const/4 v1, 0x4

    .line 77
    invoke-static {v0, v3, v1, v2}, Lcom/appodeal/ads/k1;->c(IIII)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {p0}, Lcom/appodeal/ads/api/U;->h()Lcom/appodeal/ads/api/T;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Lcom/appodeal/ads/api/T;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    add-int/2addr v0, v1

    .line 90
    :cond_4
    mul-int/lit8 v0, v0, 0x1d

    .line 91
    .line 92
    iget-object v1, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 93
    .line 94
    iget-object v1, v1, Lcom/explorestack/protobuf/l2;->a:Ljava/util/Map;

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    add-int/2addr v1, v0

    .line 101
    iput v1, p0, Lcom/explorestack/protobuf/b;->memoizedHashCode:I

    .line 102
    .line 103
    return v1
.end method

.method public final i()Lcom/appodeal/ads/api/M;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/U;->f:Lcom/appodeal/ads/api/U;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/appodeal/ads/api/M;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/appodeal/ads/api/M;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Lcom/appodeal/ads/api/M;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/appodeal/ads/api/M;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcom/appodeal/ads/api/M;->e(Lcom/appodeal/ads/api/U;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final internalGetFieldAccessorTable()Lcom/explorestack/protobuf/z1;
    .locals 3

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/g;->F:Lcom/explorestack/protobuf/z1;

    .line 2
    .line 3
    const-class v1, Lcom/appodeal/ads/api/U;

    .line 4
    .line 5
    const-class v2, Lcom/appodeal/ads/api/M;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/explorestack/protobuf/z1;->c(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/appodeal/ads/api/U;->e:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_1
    iput-byte v1, p0, Lcom/appodeal/ads/api/U;->e:B

    .line 12
    .line 13
    return v1
.end method

.method public final newBuilderForType()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/U;->f:Lcom/appodeal/ads/api/U;

    invoke-virtual {v0}, Lcom/appodeal/ads/api/U;->i()Lcom/appodeal/ads/api/M;

    move-result-object v0

    return-object v0
.end method

.method public final newBuilderForType(Lcom/explorestack/protobuf/k1;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 3
    new-instance v0, Lcom/appodeal/ads/api/M;

    .line 4
    invoke-direct {v0, p1}, Lcom/explorestack/protobuf/j1;-><init>(Lcom/explorestack/protobuf/k1;)V

    return-object v0
.end method

.method public final newBuilderForType()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/appodeal/ads/api/U;->f:Lcom/appodeal/ads/api/U;

    invoke-virtual {v0}, Lcom/appodeal/ads/api/U;->i()Lcom/appodeal/ads/api/M;

    move-result-object v0

    return-object v0
.end method

.method public final newInstance(LYz;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lcom/appodeal/ads/api/U;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/appodeal/ads/api/U;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public final bridge synthetic toBuilder()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/appodeal/ads/api/U;->i()Lcom/appodeal/ads/api/M;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic toBuilder()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/appodeal/ads/api/U;->i()Lcom/appodeal/ads/api/M;

    move-result-object v0

    return-object v0
.end method

.method public final writeTo(Lph;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/api/U;->a:Lcom/appodeal/ads/api/L;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0}, Lcom/appodeal/ads/api/U;->f()Lcom/appodeal/ads/api/L;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1, v0, v1}, Lph;->M(ILcom/explorestack/protobuf/MessageLite;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/appodeal/ads/api/U;->b:Lcom/appodeal/ads/api/I;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p0}, Lcom/appodeal/ads/api/U;->e()Lcom/appodeal/ads/api/I;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p1, v0, v1}, Lph;->M(ILcom/explorestack/protobuf/MessageLite;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/appodeal/ads/api/U;->c:Lcom/appodeal/ads/api/P;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    invoke-virtual {p0}, Lcom/appodeal/ads/api/U;->g()Lcom/appodeal/ads/api/P;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p1, v0, v1}, Lph;->M(ILcom/explorestack/protobuf/MessageLite;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lcom/appodeal/ads/api/U;->d:Lcom/appodeal/ads/api/T;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    invoke-virtual {p0}, Lcom/appodeal/ads/api/U;->h()Lcom/appodeal/ads/api/T;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p1, v0, v1}, Lph;->M(ILcom/explorestack/protobuf/MessageLite;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-object v0, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/l2;->writeTo(Lph;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
