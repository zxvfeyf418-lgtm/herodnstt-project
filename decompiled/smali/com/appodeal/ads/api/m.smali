.class public final Lcom/appodeal/ads/api/m;
.super Lcom/explorestack/protobuf/A1;
.source "SourceFile"

# interfaces
.implements Lcom/explorestack/protobuf/MessageOrBuilder;


# static fields
.field public static final F:Lcom/appodeal/ads/api/m;

.field public static final G:Lcom/appodeal/ads/api/k;

.field private static final serialVersionUID:J


# instance fields
.field public A:F

.field public volatile B:Ljava/io/Serializable;

.field public volatile C:Ljava/io/Serializable;

.field public volatile D:Ljava/io/Serializable;

.field public E:B

.field public volatile a:Ljava/io/Serializable;

.field public volatile b:Ljava/io/Serializable;

.field public volatile c:Ljava/io/Serializable;

.field public d:I

.field public e:I

.field public f:F

.field public g:I

.field public volatile h:Ljava/io/Serializable;

.field public volatile i:Ljava/io/Serializable;

.field public j:Z

.field public volatile k:Ljava/io/Serializable;

.field public l:I

.field public volatile m:Ljava/io/Serializable;

.field public volatile n:Ljava/io/Serializable;

.field public o:I

.field public volatile p:Ljava/io/Serializable;

.field public q:I

.field public r:Z

.field public s:I

.field public volatile t:Ljava/io/Serializable;

.field public u:J

.field public v:J

.field public w:J

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/appodeal/ads/api/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/appodeal/ads/api/m;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/appodeal/ads/api/m;->F:Lcom/appodeal/ads/api/m;

    .line 7
    .line 8
    new-instance v0, Lcom/appodeal/ads/api/k;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/appodeal/ads/api/m;->G:Lcom/appodeal/ads/api/k;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/explorestack/protobuf/A1;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, Lcom/appodeal/ads/api/m;->E:B

    .line 3
    const-string v0, ""

    iput-object v0, p0, Lcom/appodeal/ads/api/m;->a:Ljava/io/Serializable;

    .line 4
    iput-object v0, p0, Lcom/appodeal/ads/api/m;->b:Ljava/io/Serializable;

    .line 5
    iput-object v0, p0, Lcom/appodeal/ads/api/m;->c:Ljava/io/Serializable;

    const/4 v1, 0x0

    .line 6
    iput v1, p0, Lcom/appodeal/ads/api/m;->g:I

    .line 7
    iput-object v0, p0, Lcom/appodeal/ads/api/m;->h:Ljava/io/Serializable;

    .line 8
    iput-object v0, p0, Lcom/appodeal/ads/api/m;->i:Ljava/io/Serializable;

    .line 9
    iput-object v0, p0, Lcom/appodeal/ads/api/m;->k:Ljava/io/Serializable;

    .line 10
    iput-object v0, p0, Lcom/appodeal/ads/api/m;->m:Ljava/io/Serializable;

    .line 11
    iput-object v0, p0, Lcom/appodeal/ads/api/m;->n:Ljava/io/Serializable;

    .line 12
    iput v1, p0, Lcom/appodeal/ads/api/m;->o:I

    .line 13
    iput-object v0, p0, Lcom/appodeal/ads/api/m;->p:Ljava/io/Serializable;

    .line 14
    iput v1, p0, Lcom/appodeal/ads/api/m;->s:I

    .line 15
    iput-object v0, p0, Lcom/appodeal/ads/api/m;->t:Ljava/io/Serializable;

    .line 16
    iput-object v0, p0, Lcom/appodeal/ads/api/m;->B:Ljava/io/Serializable;

    .line 17
    iput-object v0, p0, Lcom/appodeal/ads/api/m;->C:Ljava/io/Serializable;

    .line 18
    iput-object v0, p0, Lcom/appodeal/ads/api/m;->D:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V
    .locals 4

    .line 19
    invoke-direct {p0}, Lcom/appodeal/ads/api/m;-><init>()V

    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-static {}, Lcom/explorestack/protobuf/l2;->b()Lcom/explorestack/protobuf/j2;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-nez v1, :cond_1

    .line 22
    :try_start_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->F()I

    move-result v2

    const/4 v3, 0x1

    sparse-switch v2, :sswitch_data_0

    .line 23
    invoke-virtual {p0, p1, v0, p2, v2}, Lcom/explorestack/protobuf/A1;->parseUnknownField(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/j2;Lcom/explorestack/protobuf/X0;I)Z

    move-result v2

    if-nez v2, :cond_0

    :sswitch_0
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

    .line 24
    :sswitch_1
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->E()Ljava/lang/String;

    move-result-object v2

    .line 25
    iput-object v2, p0, Lcom/appodeal/ads/api/m;->D:Ljava/io/Serializable;

    goto :goto_0

    .line 26
    :sswitch_2
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->E()Ljava/lang/String;

    move-result-object v2

    .line 27
    iput-object v2, p0, Lcom/appodeal/ads/api/m;->C:Ljava/io/Serializable;

    goto :goto_0

    .line 28
    :sswitch_3
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->E()Ljava/lang/String;

    move-result-object v2

    .line 29
    iput-object v2, p0, Lcom/appodeal/ads/api/m;->B:Ljava/io/Serializable;

    goto :goto_0

    .line 30
    :sswitch_4
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->r()F

    move-result v2

    iput v2, p0, Lcom/appodeal/ads/api/m;->A:F

    goto :goto_0

    .line 31
    :sswitch_5
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->H()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/appodeal/ads/api/m;->z:J

    goto :goto_0

    .line 32
    :sswitch_6
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->H()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/appodeal/ads/api/m;->y:J

    goto :goto_0

    .line 33
    :sswitch_7
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->H()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/appodeal/ads/api/m;->x:J

    goto :goto_0

    .line 34
    :sswitch_8
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->H()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/appodeal/ads/api/m;->w:J

    goto :goto_0

    .line 35
    :sswitch_9
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->H()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/appodeal/ads/api/m;->v:J

    goto :goto_0

    .line 36
    :sswitch_a
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->H()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/appodeal/ads/api/m;->u:J

    goto :goto_0

    .line 37
    :sswitch_b
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->E()Ljava/lang/String;

    move-result-object v2

    .line 38
    iput-object v2, p0, Lcom/appodeal/ads/api/m;->t:Ljava/io/Serializable;

    goto :goto_0

    .line 39
    :sswitch_c
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->o()I

    move-result v2

    .line 40
    iput v2, p0, Lcom/appodeal/ads/api/m;->s:I

    goto :goto_0

    .line 41
    :sswitch_d
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->l()Z

    move-result v2

    iput-boolean v2, p0, Lcom/appodeal/ads/api/m;->r:Z

    goto :goto_0

    .line 42
    :sswitch_e
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->t()I

    move-result v2

    iput v2, p0, Lcom/appodeal/ads/api/m;->q:I

    goto :goto_0

    .line 43
    :sswitch_f
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->E()Ljava/lang/String;

    move-result-object v2

    .line 44
    iput-object v2, p0, Lcom/appodeal/ads/api/m;->p:Ljava/io/Serializable;

    goto/16 :goto_0

    .line 45
    :sswitch_10
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->o()I

    move-result v2

    .line 46
    iput v2, p0, Lcom/appodeal/ads/api/m;->o:I

    goto/16 :goto_0

    .line 47
    :sswitch_11
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->E()Ljava/lang/String;

    move-result-object v2

    .line 48
    iput-object v2, p0, Lcom/appodeal/ads/api/m;->n:Ljava/io/Serializable;

    goto/16 :goto_0

    .line 49
    :sswitch_12
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->E()Ljava/lang/String;

    move-result-object v2

    .line 50
    iput-object v2, p0, Lcom/appodeal/ads/api/m;->m:Ljava/io/Serializable;

    goto/16 :goto_0

    .line 51
    :sswitch_13
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->t()I

    move-result v2

    iput v2, p0, Lcom/appodeal/ads/api/m;->l:I

    goto/16 :goto_0

    .line 52
    :sswitch_14
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->E()Ljava/lang/String;

    move-result-object v2

    .line 53
    iput-object v2, p0, Lcom/appodeal/ads/api/m;->k:Ljava/io/Serializable;

    goto/16 :goto_0

    .line 54
    :sswitch_15
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->l()Z

    move-result v2

    iput-boolean v2, p0, Lcom/appodeal/ads/api/m;->j:Z

    goto/16 :goto_0

    .line 55
    :sswitch_16
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->E()Ljava/lang/String;

    move-result-object v2

    .line 56
    iput-object v2, p0, Lcom/appodeal/ads/api/m;->i:Ljava/io/Serializable;

    goto/16 :goto_0

    .line 57
    :sswitch_17
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->E()Ljava/lang/String;

    move-result-object v2

    .line 58
    iput-object v2, p0, Lcom/appodeal/ads/api/m;->h:Ljava/io/Serializable;

    goto/16 :goto_0

    .line 59
    :sswitch_18
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->o()I

    move-result v2

    .line 60
    iput v2, p0, Lcom/appodeal/ads/api/m;->g:I

    goto/16 :goto_0

    .line 61
    :sswitch_19
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->r()F

    move-result v2

    iput v2, p0, Lcom/appodeal/ads/api/m;->f:F

    goto/16 :goto_0

    .line 62
    :sswitch_1a
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->t()I

    move-result v2

    iput v2, p0, Lcom/appodeal/ads/api/m;->e:I

    goto/16 :goto_0

    .line 63
    :sswitch_1b
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->t()I

    move-result v2

    iput v2, p0, Lcom/appodeal/ads/api/m;->d:I

    goto/16 :goto_0

    .line 64
    :sswitch_1c
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->E()Ljava/lang/String;

    move-result-object v2

    .line 65
    iput-object v2, p0, Lcom/appodeal/ads/api/m;->c:Ljava/io/Serializable;

    goto/16 :goto_0

    .line 66
    :sswitch_1d
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->E()Ljava/lang/String;

    move-result-object v2

    .line 67
    iput-object v2, p0, Lcom/appodeal/ads/api/m;->b:Ljava/io/Serializable;

    goto/16 :goto_0

    .line 68
    :sswitch_1e
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->E()Ljava/lang/String;

    move-result-object v2

    .line 69
    iput-object v2, p0, Lcom/appodeal/ads/api/m;->a:Ljava/io/Serializable;
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    .line 70
    :goto_1
    :try_start_1
    new-instance p2, Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 71
    invoke-virtual {p2, p0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    .line 72
    :goto_2
    invoke-virtual {p1, p0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    :goto_3
    invoke-virtual {v0}, Lcom/explorestack/protobuf/j2;->b()Lcom/explorestack/protobuf/l2;

    move-result-object p2

    iput-object p2, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 74
    invoke-virtual {p0}, Lcom/explorestack/protobuf/A1;->makeExtensionsImmutable()V

    .line 75
    throw p1

    .line 76
    :cond_1
    invoke-virtual {v0}, Lcom/explorestack/protobuf/j2;->b()Lcom/explorestack/protobuf/l2;

    move-result-object p1

    iput-object p1, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 77
    invoke-virtual {p0}, Lcom/explorestack/protobuf/A1;->makeExtensionsImmutable()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0xa -> :sswitch_1e
        0x12 -> :sswitch_1d
        0x1a -> :sswitch_1c
        0x20 -> :sswitch_1b
        0x28 -> :sswitch_1a
        0x35 -> :sswitch_19
        0x38 -> :sswitch_18
        0x42 -> :sswitch_17
        0x4a -> :sswitch_16
        0x50 -> :sswitch_15
        0x5a -> :sswitch_14
        0x60 -> :sswitch_13
        0x6a -> :sswitch_12
        0x72 -> :sswitch_11
        0x78 -> :sswitch_10
        0x82 -> :sswitch_f
        0x88 -> :sswitch_e
        0x90 -> :sswitch_d
        0x98 -> :sswitch_c
        0xa2 -> :sswitch_b
        0xa8 -> :sswitch_a
        0xb0 -> :sswitch_9
        0xb8 -> :sswitch_8
        0xc0 -> :sswitch_7
        0xc8 -> :sswitch_6
        0xd0 -> :sswitch_5
        0xdd -> :sswitch_4
        0xe2 -> :sswitch_3
        0xea -> :sswitch_2
        0xf2 -> :sswitch_1
    .end sparse-switch
.end method

.method public static synthetic d(Lcom/appodeal/ads/api/m;)Lcom/explorestack/protobuf/l2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/api/m;->C:Ljava/io/Serializable;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/appodeal/ads/api/m;->C:Ljava/io/Serializable;

    .line 17
    .line 18
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/appodeal/ads/api/m;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_1
    check-cast p1, Lcom/appodeal/ads/api/m;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/appodeal/ads/api/m;->getUa()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1}, Lcom/appodeal/ads/api/m;->getUa()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    return v2

    .line 32
    :cond_2
    invoke-virtual {p0}, Lcom/appodeal/ads/api/m;->getOsv()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1}, Lcom/appodeal/ads/api/m;->getOsv()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    return v2

    .line 47
    :cond_3
    invoke-virtual {p0}, Lcom/appodeal/ads/api/m;->i()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p1}, Lcom/appodeal/ads/api/m;->i()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_4

    .line 60
    .line 61
    return v2

    .line 62
    :cond_4
    iget v1, p0, Lcom/appodeal/ads/api/m;->d:I

    .line 63
    .line 64
    iget v3, p1, Lcom/appodeal/ads/api/m;->d:I

    .line 65
    .line 66
    if-eq v1, v3, :cond_5

    .line 67
    .line 68
    return v2

    .line 69
    :cond_5
    iget v1, p0, Lcom/appodeal/ads/api/m;->e:I

    .line 70
    .line 71
    iget v3, p1, Lcom/appodeal/ads/api/m;->e:I

    .line 72
    .line 73
    if-eq v1, v3, :cond_6

    .line 74
    .line 75
    return v2

    .line 76
    :cond_6
    iget v1, p0, Lcom/appodeal/ads/api/m;->f:F

    .line 77
    .line 78
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iget v3, p1, Lcom/appodeal/ads/api/m;->f:F

    .line 83
    .line 84
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eq v1, v3, :cond_7

    .line 89
    .line 90
    return v2

    .line 91
    :cond_7
    iget v1, p0, Lcom/appodeal/ads/api/m;->g:I

    .line 92
    .line 93
    iget v3, p1, Lcom/appodeal/ads/api/m;->g:I

    .line 94
    .line 95
    if-eq v1, v3, :cond_8

    .line 96
    .line 97
    return v2

    .line 98
    :cond_8
    invoke-virtual {p0}, Lcom/appodeal/ads/api/m;->getMake()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {p1}, Lcom/appodeal/ads/api/m;->getMake()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_9

    .line 111
    .line 112
    return v2

    .line 113
    :cond_9
    invoke-virtual {p0}, Lcom/appodeal/ads/api/m;->getModel()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {p1}, Lcom/appodeal/ads/api/m;->getModel()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_a

    .line 126
    .line 127
    return v2

    .line 128
    :cond_a
    iget-boolean v1, p0, Lcom/appodeal/ads/api/m;->j:Z

    .line 129
    .line 130
    iget-boolean v3, p1, Lcom/appodeal/ads/api/m;->j:Z

    .line 131
    .line 132
    if-eq v1, v3, :cond_b

    .line 133
    .line 134
    return v2

    .line 135
    :cond_b
    invoke-virtual {p0}, Lcom/appodeal/ads/api/m;->k()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {p1}, Lcom/appodeal/ads/api/m;->k()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_c

    .line 148
    .line 149
    return v2

    .line 150
    :cond_c
    iget v1, p0, Lcom/appodeal/ads/api/m;->l:I

    .line 151
    .line 152
    iget v3, p1, Lcom/appodeal/ads/api/m;->l:I

    .line 153
    .line 154
    if-eq v1, v3, :cond_d

    .line 155
    .line 156
    return v2

    .line 157
    :cond_d
    invoke-virtual {p0}, Lcom/appodeal/ads/api/m;->getMccmnc()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {p1}, Lcom/appodeal/ads/api/m;->getMccmnc()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_e

    .line 170
    .line 171
    return v2

    .line 172
    :cond_e
    invoke-virtual {p0}, Lcom/appodeal/ads/api/m;->h()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {p1}, Lcom/appodeal/ads/api/m;->h()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-nez v1, :cond_f

    .line 185
    .line 186
    return v2

    .line 187
    :cond_f
    iget v1, p0, Lcom/appodeal/ads/api/m;->o:I

    .line 188
    .line 189
    iget v3, p1, Lcom/appodeal/ads/api/m;->o:I

    .line 190
    .line 191
    if-eq v1, v3, :cond_10

    .line 192
    .line 193
    return v2

    .line 194
    :cond_10
    invoke-virtual {p0}, Lcom/appodeal/ads/api/m;->getIfa()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {p1}, Lcom/appodeal/ads/api/m;->getIfa()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-nez v1, :cond_11

    .line 207
    .line 208
    return v2

    .line 209
    :cond_11
    iget v1, p0, Lcom/appodeal/ads/api/m;->q:I

    .line 210
    .line 211
    iget v3, p1, Lcom/appodeal/ads/api/m;->q:I

    .line 212
    .line 213
    if-eq v1, v3, :cond_12

    .line 214
    .line 215
    return v2

    .line 216
    :cond_12
    iget-boolean v1, p0, Lcom/appodeal/ads/api/m;->r:Z

    .line 217
    .line 218
    iget-boolean v3, p1, Lcom/appodeal/ads/api/m;->r:Z

    .line 219
    .line 220
    if-eq v1, v3, :cond_13

    .line 221
    .line 222
    return v2

    .line 223
    :cond_13
    iget v1, p0, Lcom/appodeal/ads/api/m;->s:I

    .line 224
    .line 225
    iget v3, p1, Lcom/appodeal/ads/api/m;->s:I

    .line 226
    .line 227
    if-eq v1, v3, :cond_14

    .line 228
    .line 229
    return v2

    .line 230
    :cond_14
    invoke-virtual {p0}, Lcom/appodeal/ads/api/m;->g()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {p1}, Lcom/appodeal/ads/api/m;->g()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-nez v1, :cond_15

    .line 243
    .line 244
    return v2

    .line 245
    :cond_15
    iget-wide v3, p0, Lcom/appodeal/ads/api/m;->u:J

    .line 246
    .line 247
    iget-wide v5, p1, Lcom/appodeal/ads/api/m;->u:J

    .line 248
    .line 249
    cmp-long v1, v3, v5

    .line 250
    .line 251
    if-eqz v1, :cond_16

    .line 252
    .line 253
    return v2

    .line 254
    :cond_16
    iget-wide v3, p0, Lcom/appodeal/ads/api/m;->v:J

    .line 255
    .line 256
    iget-wide v5, p1, Lcom/appodeal/ads/api/m;->v:J

    .line 257
    .line 258
    cmp-long v1, v3, v5

    .line 259
    .line 260
    if-eqz v1, :cond_17

    .line 261
    .line 262
    return v2

    .line 263
    :cond_17
    iget-wide v3, p0, Lcom/appodeal/ads/api/m;->w:J

    .line 264
    .line 265
    iget-wide v5, p1, Lcom/appodeal/ads/api/m;->w:J

    .line 266
    .line 267
    cmp-long v1, v3, v5

    .line 268
    .line 269
    if-eqz v1, :cond_18

    .line 270
    .line 271
    return v2

    .line 272
    :cond_18
    iget-wide v3, p0, Lcom/appodeal/ads/api/m;->x:J

    .line 273
    .line 274
    iget-wide v5, p1, Lcom/appodeal/ads/api/m;->x:J

    .line 275
    .line 276
    cmp-long v1, v3, v5

    .line 277
    .line 278
    if-eqz v1, :cond_19

    .line 279
    .line 280
    return v2

    .line 281
    :cond_19
    iget-wide v3, p0, Lcom/appodeal/ads/api/m;->y:J

    .line 282
    .line 283
    iget-wide v5, p1, Lcom/appodeal/ads/api/m;->y:J

    .line 284
    .line 285
    cmp-long v1, v3, v5

    .line 286
    .line 287
    if-eqz v1, :cond_1a

    .line 288
    .line 289
    return v2

    .line 290
    :cond_1a
    iget-wide v3, p0, Lcom/appodeal/ads/api/m;->z:J

    .line 291
    .line 292
    iget-wide v5, p1, Lcom/appodeal/ads/api/m;->z:J

    .line 293
    .line 294
    cmp-long v1, v3, v5

    .line 295
    .line 296
    if-eqz v1, :cond_1b

    .line 297
    .line 298
    return v2

    .line 299
    :cond_1b
    iget v1, p0, Lcom/appodeal/ads/api/m;->A:F

    .line 300
    .line 301
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    iget v3, p1, Lcom/appodeal/ads/api/m;->A:F

    .line 306
    .line 307
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-eq v1, v3, :cond_1c

    .line 312
    .line 313
    return v2

    .line 314
    :cond_1c
    invoke-virtual {p0}, Lcom/appodeal/ads/api/m;->j()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {p1}, Lcom/appodeal/ads/api/m;->j()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-nez v1, :cond_1d

    .line 327
    .line 328
    return v2

    .line 329
    :cond_1d
    invoke-virtual {p0}, Lcom/appodeal/ads/api/m;->e()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-virtual {p1}, Lcom/appodeal/ads/api/m;->e()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-nez v1, :cond_1e

    .line 342
    .line 343
    return v2

    .line 344
    :cond_1e
    invoke-virtual {p0}, Lcom/appodeal/ads/api/m;->f()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {p1}, Lcom/appodeal/ads/api/m;->f()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-nez v1, :cond_1f

    .line 357
    .line 358
    return v2

    .line 359
    :cond_1f
    iget-object v1, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 360
    .line 361
    iget-object p1, p1, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 362
    .line 363
    invoke-virtual {v1, p1}, Lcom/explorestack/protobuf/l2;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result p1

    .line 367
    if-nez p1, :cond_20

    .line 368
    .line 369
    return v2

    .line 370
    :cond_20
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/api/m;->D:Ljava/io/Serializable;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/appodeal/ads/api/m;->D:Ljava/io/Serializable;

    .line 17
    .line 18
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/api/m;->t:Ljava/io/Serializable;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/appodeal/ads/api/m;->t:Ljava/io/Serializable;

    .line 17
    .line 18
    return-object v0
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/m;->F:Lcom/appodeal/ads/api/m;

    return-object v0
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 2
    sget-object v0, Lcom/appodeal/ads/api/m;->F:Lcom/appodeal/ads/api/m;

    return-object v0
.end method

.method public final getIfa()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/api/m;->p:Ljava/io/Serializable;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/appodeal/ads/api/m;->p:Ljava/io/Serializable;

    .line 17
    .line 18
    return-object v0
.end method

.method public final getMake()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/api/m;->h:Ljava/io/Serializable;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/appodeal/ads/api/m;->h:Ljava/io/Serializable;

    .line 17
    .line 18
    return-object v0
.end method

.method public final getMccmnc()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/api/m;->m:Ljava/io/Serializable;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/appodeal/ads/api/m;->m:Ljava/io/Serializable;

    .line 17
    .line 18
    return-object v0
.end method

.method public final getModel()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/api/m;->i:Ljava/io/Serializable;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/appodeal/ads/api/m;->i:Ljava/io/Serializable;

    .line 17
    .line 18
    return-object v0
.end method

.method public final getOsv()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/api/m;->b:Ljava/io/Serializable;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/appodeal/ads/api/m;->b:Ljava/io/Serializable;

    .line 17
    .line 18
    return-object v0
.end method

.method public final getParserForType()LR00;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/m;->G:Lcom/appodeal/ads/api/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSerializedSize()I
    .locals 7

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
    iget-object v0, p0, Lcom/appodeal/ads/api/m;->a:Ljava/io/Serializable;

    .line 8
    .line 9
    instance-of v1, v0, Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/appodeal/ads/api/m;->a:Ljava/io/Serializable;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 23
    .line 24
    :goto_0
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iget-object v1, p0, Lcom/appodeal/ads/api/m;->a:Ljava/io/Serializable;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/explorestack/protobuf/A1;->computeStringSize(ILjava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    :goto_1
    iget-object v1, p0, Lcom/appodeal/ads/api/m;->b:Ljava/io/Serializable;

    .line 40
    .line 41
    instance-of v2, v1, Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lcom/appodeal/ads/api/m;->b:Ljava/io/Serializable;

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    check-cast v1, Lcom/explorestack/protobuf/ByteString;

    .line 55
    .line 56
    :goto_2
    invoke-virtual {v1}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_4

    .line 61
    .line 62
    const/4 v1, 0x2

    .line 63
    iget-object v2, p0, Lcom/appodeal/ads/api/m;->b:Ljava/io/Serializable;

    .line 64
    .line 65
    invoke-static {v1, v2}, Lcom/explorestack/protobuf/A1;->computeStringSize(ILjava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-int/2addr v0, v1

    .line 70
    :cond_4
    iget-object v1, p0, Lcom/appodeal/ads/api/m;->c:Ljava/io/Serializable;

    .line 71
    .line 72
    instance-of v2, v1, Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    check-cast v1, Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, p0, Lcom/appodeal/ads/api/m;->c:Ljava/io/Serializable;

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    check-cast v1, Lcom/explorestack/protobuf/ByteString;

    .line 86
    .line 87
    :goto_3
    invoke-virtual {v1}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_6

    .line 92
    .line 93
    const/4 v1, 0x3

    .line 94
    iget-object v2, p0, Lcom/appodeal/ads/api/m;->c:Ljava/io/Serializable;

    .line 95
    .line 96
    invoke-static {v1, v2}, Lcom/explorestack/protobuf/A1;->computeStringSize(ILjava/lang/Object;)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    add-int/2addr v0, v1

    .line 101
    :cond_6
    iget v1, p0, Lcom/appodeal/ads/api/m;->d:I

    .line 102
    .line 103
    if-eqz v1, :cond_7

    .line 104
    .line 105
    const/4 v2, 0x4

    .line 106
    invoke-static {v2, v1}, Lph;->l(II)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    add-int/2addr v0, v1

    .line 111
    :cond_7
    iget v1, p0, Lcom/appodeal/ads/api/m;->e:I

    .line 112
    .line 113
    if-eqz v1, :cond_8

    .line 114
    .line 115
    const/4 v2, 0x5

    .line 116
    invoke-static {v2, v1}, Lph;->l(II)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    add-int/2addr v0, v1

    .line 121
    :cond_8
    iget v1, p0, Lcom/appodeal/ads/api/m;->f:F

    .line 122
    .line 123
    const/4 v2, 0x0

    .line 124
    cmpl-float v1, v1, v2

    .line 125
    .line 126
    if-eqz v1, :cond_9

    .line 127
    .line 128
    const/4 v1, 0x6

    .line 129
    invoke-static {v1}, Lph;->j(I)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    add-int/2addr v0, v1

    .line 134
    :cond_9
    iget v1, p0, Lcom/appodeal/ads/api/m;->g:I

    .line 135
    .line 136
    sget-object v3, Lcom/appodeal/ads/api/Device$DeviceType;->DEVICETYPE_UNKNOWN:Lcom/appodeal/ads/api/Device$DeviceType;

    .line 137
    .line 138
    invoke-virtual {v3}, Lcom/appodeal/ads/api/Device$DeviceType;->getNumber()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eq v1, v3, :cond_a

    .line 143
    .line 144
    const/4 v1, 0x7

    .line 145
    iget v3, p0, Lcom/appodeal/ads/api/m;->g:I

    .line 146
    .line 147
    invoke-static {v1, v3}, Lph;->g(II)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    add-int/2addr v0, v1

    .line 152
    :cond_a
    iget-object v1, p0, Lcom/appodeal/ads/api/m;->h:Ljava/io/Serializable;

    .line 153
    .line 154
    instance-of v3, v1, Ljava/lang/String;

    .line 155
    .line 156
    if-eqz v3, :cond_b

    .line 157
    .line 158
    check-cast v1, Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v1}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iput-object v1, p0, Lcom/appodeal/ads/api/m;->h:Ljava/io/Serializable;

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_b
    check-cast v1, Lcom/explorestack/protobuf/ByteString;

    .line 168
    .line 169
    :goto_4
    invoke-virtual {v1}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-nez v1, :cond_c

    .line 174
    .line 175
    const/16 v1, 0x8

    .line 176
    .line 177
    iget-object v3, p0, Lcom/appodeal/ads/api/m;->h:Ljava/io/Serializable;

    .line 178
    .line 179
    invoke-static {v1, v3}, Lcom/explorestack/protobuf/A1;->computeStringSize(ILjava/lang/Object;)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    add-int/2addr v0, v1

    .line 184
    :cond_c
    iget-object v1, p0, Lcom/appodeal/ads/api/m;->i:Ljava/io/Serializable;

    .line 185
    .line 186
    instance-of v3, v1, Ljava/lang/String;

    .line 187
    .line 188
    if-eqz v3, :cond_d

    .line 189
    .line 190
    check-cast v1, Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v1}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iput-object v1, p0, Lcom/appodeal/ads/api/m;->i:Ljava/io/Serializable;

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_d
    check-cast v1, Lcom/explorestack/protobuf/ByteString;

    .line 200
    .line 201
    :goto_5
    invoke-virtual {v1}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-nez v1, :cond_e

    .line 206
    .line 207
    const/16 v1, 0x9

    .line 208
    .line 209
    iget-object v3, p0, Lcom/appodeal/ads/api/m;->i:Ljava/io/Serializable;

    .line 210
    .line 211
    invoke-static {v1, v3}, Lcom/explorestack/protobuf/A1;->computeStringSize(ILjava/lang/Object;)I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    add-int/2addr v0, v1

    .line 216
    :cond_e
    iget-boolean v1, p0, Lcom/appodeal/ads/api/m;->j:Z

    .line 217
    .line 218
    if-eqz v1, :cond_f

    .line 219
    .line 220
    const/16 v1, 0xa

    .line 221
    .line 222
    invoke-static {v1}, Lph;->c(I)I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    add-int/2addr v0, v1

    .line 227
    :cond_f
    iget-object v1, p0, Lcom/appodeal/ads/api/m;->k:Ljava/io/Serializable;

    .line 228
    .line 229
    instance-of v3, v1, Ljava/lang/String;

    .line 230
    .line 231
    if-eqz v3, :cond_10

    .line 232
    .line 233
    check-cast v1, Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v1}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iput-object v1, p0, Lcom/appodeal/ads/api/m;->k:Ljava/io/Serializable;

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_10
    check-cast v1, Lcom/explorestack/protobuf/ByteString;

    .line 243
    .line 244
    :goto_6
    invoke-virtual {v1}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-nez v1, :cond_11

    .line 249
    .line 250
    const/16 v1, 0xb

    .line 251
    .line 252
    iget-object v3, p0, Lcom/appodeal/ads/api/m;->k:Ljava/io/Serializable;

    .line 253
    .line 254
    invoke-static {v1, v3}, Lcom/explorestack/protobuf/A1;->computeStringSize(ILjava/lang/Object;)I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    add-int/2addr v0, v1

    .line 259
    :cond_11
    iget v1, p0, Lcom/appodeal/ads/api/m;->l:I

    .line 260
    .line 261
    if-eqz v1, :cond_12

    .line 262
    .line 263
    const/16 v3, 0xc

    .line 264
    .line 265
    invoke-static {v3, v1}, Lph;->l(II)I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    add-int/2addr v0, v1

    .line 270
    :cond_12
    iget-object v1, p0, Lcom/appodeal/ads/api/m;->m:Ljava/io/Serializable;

    .line 271
    .line 272
    instance-of v3, v1, Ljava/lang/String;

    .line 273
    .line 274
    if-eqz v3, :cond_13

    .line 275
    .line 276
    check-cast v1, Ljava/lang/String;

    .line 277
    .line 278
    invoke-static {v1}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    iput-object v1, p0, Lcom/appodeal/ads/api/m;->m:Ljava/io/Serializable;

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_13
    check-cast v1, Lcom/explorestack/protobuf/ByteString;

    .line 286
    .line 287
    :goto_7
    invoke-virtual {v1}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-nez v1, :cond_14

    .line 292
    .line 293
    const/16 v1, 0xd

    .line 294
    .line 295
    iget-object v3, p0, Lcom/appodeal/ads/api/m;->m:Ljava/io/Serializable;

    .line 296
    .line 297
    invoke-static {v1, v3}, Lcom/explorestack/protobuf/A1;->computeStringSize(ILjava/lang/Object;)I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    add-int/2addr v0, v1

    .line 302
    :cond_14
    iget-object v1, p0, Lcom/appodeal/ads/api/m;->n:Ljava/io/Serializable;

    .line 303
    .line 304
    instance-of v3, v1, Ljava/lang/String;

    .line 305
    .line 306
    if-eqz v3, :cond_15

    .line 307
    .line 308
    check-cast v1, Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {v1}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    iput-object v1, p0, Lcom/appodeal/ads/api/m;->n:Ljava/io/Serializable;

    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_15
    check-cast v1, Lcom/explorestack/protobuf/ByteString;

    .line 318
    .line 319
    :goto_8
    invoke-virtual {v1}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-nez v1, :cond_16

    .line 324
    .line 325
    const/16 v1, 0xe

    .line 326
    .line 327
    iget-object v3, p0, Lcom/appodeal/ads/api/m;->n:Ljava/io/Serializable;

    .line 328
    .line 329
    invoke-static {v1, v3}, Lcom/explorestack/protobuf/A1;->computeStringSize(ILjava/lang/Object;)I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    add-int/2addr v0, v1

    .line 334
    :cond_16
    iget v1, p0, Lcom/appodeal/ads/api/m;->o:I

    .line 335
    .line 336
    sget-object v3, Lcom/appodeal/ads/api/Device$ConnectionType;->CONNECTIONTYPE_UNKNOWN:Lcom/appodeal/ads/api/Device$ConnectionType;

    .line 337
    .line 338
    invoke-virtual {v3}, Lcom/appodeal/ads/api/Device$ConnectionType;->getNumber()I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-eq v1, v3, :cond_17

    .line 343
    .line 344
    const/16 v1, 0xf

    .line 345
    .line 346
    iget v3, p0, Lcom/appodeal/ads/api/m;->o:I

    .line 347
    .line 348
    invoke-static {v1, v3}, Lph;->g(II)I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    add-int/2addr v0, v1

    .line 353
    :cond_17
    iget-object v1, p0, Lcom/appodeal/ads/api/m;->p:Ljava/io/Serializable;

    .line 354
    .line 355
    instance-of v3, v1, Ljava/lang/String;

    .line 356
    .line 357
    if-eqz v3, :cond_18

    .line 358
    .line 359
    check-cast v1, Ljava/lang/String;

    .line 360
    .line 361
    invoke-static {v1}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    iput-object v1, p0, Lcom/appodeal/ads/api/m;->p:Ljava/io/Serializable;

    .line 366
    .line 367
    goto :goto_9

    .line 368
    :cond_18
    check-cast v1, Lcom/explorestack/protobuf/ByteString;

    .line 369
    .line 370
    :goto_9
    invoke-virtual {v1}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-nez v1, :cond_19

    .line 375
    .line 376
    const/16 v1, 0x10

    .line 377
    .line 378
    iget-object v3, p0, Lcom/appodeal/ads/api/m;->p:Ljava/io/Serializable;

    .line 379
    .line 380
    invoke-static {v1, v3}, Lcom/explorestack/protobuf/A1;->computeStringSize(ILjava/lang/Object;)I

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    add-int/2addr v0, v1

    .line 385
    :cond_19
    iget v1, p0, Lcom/appodeal/ads/api/m;->q:I

    .line 386
    .line 387
    if-eqz v1, :cond_1a

    .line 388
    .line 389
    const/16 v3, 0x11

    .line 390
    .line 391
    invoke-static {v3, v1}, Lph;->l(II)I

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    add-int/2addr v0, v1

    .line 396
    :cond_1a
    iget-boolean v1, p0, Lcom/appodeal/ads/api/m;->r:Z

    .line 397
    .line 398
    if-eqz v1, :cond_1b

    .line 399
    .line 400
    const/16 v1, 0x12

    .line 401
    .line 402
    invoke-static {v1}, Lph;->c(I)I

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    add-int/2addr v0, v1

    .line 407
    :cond_1b
    iget v1, p0, Lcom/appodeal/ads/api/m;->s:I

    .line 408
    .line 409
    sget-object v3, Lcom/appodeal/ads/api/Device$TrackingAuthorizationStatus;->NOT_DETERMINED:Lcom/appodeal/ads/api/Device$TrackingAuthorizationStatus;

    .line 410
    .line 411
    invoke-virtual {v3}, Lcom/appodeal/ads/api/Device$TrackingAuthorizationStatus;->getNumber()I

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    if-eq v1, v3, :cond_1c

    .line 416
    .line 417
    const/16 v1, 0x13

    .line 418
    .line 419
    iget v3, p0, Lcom/appodeal/ads/api/m;->s:I

    .line 420
    .line 421
    invoke-static {v1, v3}, Lph;->g(II)I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    add-int/2addr v0, v1

    .line 426
    :cond_1c
    iget-object v1, p0, Lcom/appodeal/ads/api/m;->t:Ljava/io/Serializable;

    .line 427
    .line 428
    instance-of v3, v1, Ljava/lang/String;

    .line 429
    .line 430
    if-eqz v3, :cond_1d

    .line 431
    .line 432
    check-cast v1, Ljava/lang/String;

    .line 433
    .line 434
    invoke-static {v1}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    iput-object v1, p0, Lcom/appodeal/ads/api/m;->t:Ljava/io/Serializable;

    .line 439
    .line 440
    goto :goto_a

    .line 441
    :cond_1d
    check-cast v1, Lcom/explorestack/protobuf/ByteString;

    .line 442
    .line 443
    :goto_a
    invoke-virtual {v1}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    if-nez v1, :cond_1e

    .line 448
    .line 449
    const/16 v1, 0x14

    .line 450
    .line 451
    iget-object v3, p0, Lcom/appodeal/ads/api/m;->t:Ljava/io/Serializable;

    .line 452
    .line 453
    invoke-static {v1, v3}, Lcom/explorestack/protobuf/A1;->computeStringSize(ILjava/lang/Object;)I

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    add-int/2addr v0, v1

    .line 458
    :cond_1e
    iget-wide v3, p0, Lcom/appodeal/ads/api/m;->u:J

    .line 459
    .line 460
    const-wide/16 v5, 0x0

    .line 461
    .line 462
    cmp-long v1, v3, v5

    .line 463
    .line 464
    if-eqz v1, :cond_1f

    .line 465
    .line 466
    const/16 v1, 0x15

    .line 467
    .line 468
    invoke-static {v1, v3, v4}, Lph;->v(IJ)I

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    add-int/2addr v0, v1

    .line 473
    :cond_1f
    iget-wide v3, p0, Lcom/appodeal/ads/api/m;->v:J

    .line 474
    .line 475
    cmp-long v1, v3, v5

    .line 476
    .line 477
    if-eqz v1, :cond_20

    .line 478
    .line 479
    const/16 v1, 0x16

    .line 480
    .line 481
    invoke-static {v1, v3, v4}, Lph;->v(IJ)I

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    add-int/2addr v0, v1

    .line 486
    :cond_20
    iget-wide v3, p0, Lcom/appodeal/ads/api/m;->w:J

    .line 487
    .line 488
    cmp-long v1, v3, v5

    .line 489
    .line 490
    if-eqz v1, :cond_21

    .line 491
    .line 492
    const/16 v1, 0x17

    .line 493
    .line 494
    invoke-static {v1, v3, v4}, Lph;->v(IJ)I

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    add-int/2addr v0, v1

    .line 499
    :cond_21
    iget-wide v3, p0, Lcom/appodeal/ads/api/m;->x:J

    .line 500
    .line 501
    cmp-long v1, v3, v5

    .line 502
    .line 503
    if-eqz v1, :cond_22

    .line 504
    .line 505
    const/16 v1, 0x18

    .line 506
    .line 507
    invoke-static {v1, v3, v4}, Lph;->v(IJ)I

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    add-int/2addr v0, v1

    .line 512
    :cond_22
    iget-wide v3, p0, Lcom/appodeal/ads/api/m;->y:J

    .line 513
    .line 514
    cmp-long v1, v3, v5

    .line 515
    .line 516
    if-eqz v1, :cond_23

    .line 517
    .line 518
    const/16 v1, 0x19

    .line 519
    .line 520
    invoke-static {v1, v3, v4}, Lph;->v(IJ)I

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    add-int/2addr v0, v1

    .line 525
    :cond_23
    iget-wide v3, p0, Lcom/appodeal/ads/api/m;->z:J

    .line 526
    .line 527
    cmp-long v1, v3, v5

    .line 528
    .line 529
    if-eqz v1, :cond_24

    .line 530
    .line 531
    const/16 v1, 0x1a

    .line 532
    .line 533
    invoke-static {v1, v3, v4}, Lph;->v(IJ)I

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    add-int/2addr v0, v1

    .line 538
    :cond_24
    iget v1, p0, Lcom/appodeal/ads/api/m;->A:F

    .line 539
    .line 540
    cmpl-float v1, v1, v2

    .line 541
    .line 542
    if-eqz v1, :cond_25

    .line 543
    .line 544
    const/16 v1, 0x1b

    .line 545
    .line 546
    invoke-static {v1}, Lph;->j(I)I

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    add-int/2addr v0, v1

    .line 551
    :cond_25
    iget-object v1, p0, Lcom/appodeal/ads/api/m;->B:Ljava/io/Serializable;

    .line 552
    .line 553
    instance-of v2, v1, Ljava/lang/String;

    .line 554
    .line 555
    if-eqz v2, :cond_26

    .line 556
    .line 557
    check-cast v1, Ljava/lang/String;

    .line 558
    .line 559
    invoke-static {v1}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    iput-object v1, p0, Lcom/appodeal/ads/api/m;->B:Ljava/io/Serializable;

    .line 564
    .line 565
    goto :goto_b

    .line 566
    :cond_26
    check-cast v1, Lcom/explorestack/protobuf/ByteString;

    .line 567
    .line 568
    :goto_b
    invoke-virtual {v1}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    .line 569
    .line 570
    .line 571
    move-result v1

    .line 572
    if-nez v1, :cond_27

    .line 573
    .line 574
    const/16 v1, 0x1c

    .line 575
    .line 576
    iget-object v2, p0, Lcom/appodeal/ads/api/m;->B:Ljava/io/Serializable;

    .line 577
    .line 578
    invoke-static {v1, v2}, Lcom/explorestack/protobuf/A1;->computeStringSize(ILjava/lang/Object;)I

    .line 579
    .line 580
    .line 581
    move-result v1

    .line 582
    add-int/2addr v0, v1

    .line 583
    :cond_27
    iget-object v1, p0, Lcom/appodeal/ads/api/m;->C:Ljava/io/Serializable;

    .line 584
    .line 585
    instance-of v2, v1, Ljava/lang/String;

    .line 586
    .line 587
    if-eqz v2, :cond_28

    .line 588
    .line 589
    check-cast v1, Ljava/lang/String;

    .line 590
    .line 591
    invoke-static {v1}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    iput-object v1, p0, Lcom/appodeal/ads/api/m;->C:Ljava/io/Serializable;

    .line 596
    .line 597
    goto :goto_c

    .line 598
    :cond_28
    check-cast v1, Lcom/explorestack/protobuf/ByteString;

    .line 599
    .line 600
    :goto_c
    invoke-virtual {v1}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    if-nez v1, :cond_29

    .line 605
    .line 606
    const/16 v1, 0x1d

    .line 607
    .line 608
    iget-object v2, p0, Lcom/appodeal/ads/api/m;->C:Ljava/io/Serializable;

    .line 609
    .line 610
    invoke-static {v1, v2}, Lcom/explorestack/protobuf/A1;->computeStringSize(ILjava/lang/Object;)I

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    add-int/2addr v0, v1

    .line 615
    :cond_29
    iget-object v1, p0, Lcom/appodeal/ads/api/m;->D:Ljava/io/Serializable;

    .line 616
    .line 617
    instance-of v2, v1, Ljava/lang/String;

    .line 618
    .line 619
    if-eqz v2, :cond_2a

    .line 620
    .line 621
    check-cast v1, Ljava/lang/String;

    .line 622
    .line 623
    invoke-static {v1}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    iput-object v1, p0, Lcom/appodeal/ads/api/m;->D:Ljava/io/Serializable;

    .line 628
    .line 629
    goto :goto_d

    .line 630
    :cond_2a
    check-cast v1, Lcom/explorestack/protobuf/ByteString;

    .line 631
    .line 632
    :goto_d
    invoke-virtual {v1}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    .line 633
    .line 634
    .line 635
    move-result v1

    .line 636
    if-nez v1, :cond_2b

    .line 637
    .line 638
    const/16 v1, 0x1e

    .line 639
    .line 640
    iget-object v2, p0, Lcom/appodeal/ads/api/m;->D:Ljava/io/Serializable;

    .line 641
    .line 642
    invoke-static {v1, v2}, Lcom/explorestack/protobuf/A1;->computeStringSize(ILjava/lang/Object;)I

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    add-int/2addr v0, v1

    .line 647
    :cond_2b
    iget-object v1, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 648
    .line 649
    invoke-virtual {v1}, Lcom/explorestack/protobuf/l2;->getSerializedSize()I

    .line 650
    .line 651
    .line 652
    move-result v1

    .line 653
    add-int/2addr v1, v0

    .line 654
    iput v1, p0, Lcom/explorestack/protobuf/AbstractMessage;->memoizedSize:I

    .line 655
    .line 656
    return v1
.end method

.method public final getUa()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/api/m;->a:Ljava/io/Serializable;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/appodeal/ads/api/m;->a:Ljava/io/Serializable;

    .line 17
    .line 18
    return-object v0
.end method

.method public final getUnknownFields()Lcom/explorestack/protobuf/l2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/api/m;->n:Ljava/io/Serializable;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/appodeal/ads/api/m;->n:Ljava/io/Serializable;

    .line 17
    .line 18
    return-object v0
.end method

.method public final hashCode()I
    .locals 9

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
    sget-object v0, Lcom/appodeal/ads/api/g;->c:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/16 v2, 0x30b

    .line 10
    .line 11
    const/16 v6, 0x25

    .line 12
    .line 13
    const/16 v8, 0x35

    .line 14
    .line 15
    invoke-static {v0, v2, v6, v1, v8}, Lcom/appodeal/ads/k1;->i(Lcom/explorestack/protobuf/Descriptors$Descriptor;IIII)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Lcom/appodeal/ads/api/m;->getUa()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/2addr v1, v0

    .line 28
    mul-int/2addr v1, v6

    .line 29
    add-int/lit8 v1, v1, 0x2

    .line 30
    .line 31
    mul-int/2addr v1, v8

    .line 32
    invoke-virtual {p0}, Lcom/appodeal/ads/api/m;->getOsv()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/2addr v0, v1

    .line 41
    mul-int/2addr v0, v6

    .line 42
    add-int/lit8 v0, v0, 0x3

    .line 43
    .line 44
    mul-int/2addr v0, v8

    .line 45
    invoke-virtual {p0}, Lcom/appodeal/ads/api/m;->i()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    add-int/2addr v1, v0

    .line 54
    mul-int/2addr v1, v6

    .line 55
    add-int/lit8 v1, v1, 0x4

    .line 56
    .line 57
    mul-int/2addr v1, v8

    .line 58
    iget v0, p0, Lcom/appodeal/ads/api/m;->d:I

    .line 59
    .line 60
    const/4 v2, 0x5

    .line 61
    invoke-static {v1, v0, v6, v2, v8}, Lcom/appodeal/ads/k1;->d(IIIII)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget v1, p0, Lcom/appodeal/ads/api/m;->e:I

    .line 66
    .line 67
    const/4 v2, 0x6

    .line 68
    invoke-static {v0, v1, v6, v2, v8}, Lcom/appodeal/ads/k1;->d(IIIII)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget v1, p0, Lcom/appodeal/ads/api/m;->f:F

    .line 73
    .line 74
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    add-int/2addr v1, v0

    .line 79
    mul-int/2addr v1, v6

    .line 80
    add-int/lit8 v1, v1, 0x7

    .line 81
    .line 82
    mul-int/2addr v1, v8

    .line 83
    iget v0, p0, Lcom/appodeal/ads/api/m;->g:I

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-static {v1, v0, v6, v2, v8}, Lcom/appodeal/ads/k1;->d(IIIII)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {p0}, Lcom/appodeal/ads/api/m;->getMake()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    add-int/2addr v1, v0

    .line 100
    mul-int/2addr v1, v6

    .line 101
    add-int/lit8 v1, v1, 0x9

    .line 102
    .line 103
    mul-int/2addr v1, v8

    .line 104
    invoke-virtual {p0}, Lcom/appodeal/ads/api/m;->getModel()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    add-int/2addr v0, v1

    .line 113
    mul-int/2addr v0, v6

    .line 114
    add-int/lit8 v0, v0, 0xa

    .line 115
    .line 116
    mul-int/2addr v0, v8

    .line 117
    iget-boolean v1, p0, Lcom/appodeal/ads/api/m;->j:Z

    .line 118
    .line 119
    invoke-static {v1}, Lcom/explorestack/protobuf/B1;->c(Z)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    add-int/2addr v1, v0

    .line 124
    mul-int/2addr v1, v6

    .line 125
    add-int/lit8 v1, v1, 0xb

    .line 126
    .line 127
    mul-int/2addr v1, v8

    .line 128
    invoke-virtual {p0}, Lcom/appodeal/ads/api/m;->k()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    add-int/2addr v0, v1

    .line 137
    mul-int/2addr v0, v6

    .line 138
    add-int/lit8 v0, v0, 0xc

    .line 139
    .line 140
    mul-int/2addr v0, v8

    .line 141
    iget v1, p0, Lcom/appodeal/ads/api/m;->l:I

    .line 142
    .line 143
    const/16 v2, 0xd

    .line 144
    .line 145
    invoke-static {v0, v1, v6, v2, v8}, Lcom/appodeal/ads/k1;->d(IIIII)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-virtual {p0}, Lcom/appodeal/ads/api/m;->getMccmnc()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    add-int/2addr v1, v0

    .line 158
    mul-int/2addr v1, v6

    .line 159
    add-int/lit8 v1, v1, 0xe

    .line 160
    .line 161
    mul-int/2addr v1, v8

    .line 162
    invoke-virtual {p0}, Lcom/appodeal/ads/api/m;->h()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    add-int/2addr v0, v1

    .line 171
    mul-int/2addr v0, v6

    .line 172
    add-int/lit8 v0, v0, 0xf

    .line 173
    .line 174
    mul-int/2addr v0, v8

    .line 175
    iget v1, p0, Lcom/appodeal/ads/api/m;->o:I

    .line 176
    .line 177
    const/16 v2, 0x10

    .line 178
    .line 179
    invoke-static {v0, v1, v6, v2, v8}, Lcom/appodeal/ads/k1;->d(IIIII)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-virtual {p0}, Lcom/appodeal/ads/api/m;->getIfa()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    add-int/2addr v1, v0

    .line 192
    mul-int/2addr v1, v6

    .line 193
    add-int/lit8 v1, v1, 0x11

    .line 194
    .line 195
    mul-int/2addr v1, v8

    .line 196
    iget v0, p0, Lcom/appodeal/ads/api/m;->q:I

    .line 197
    .line 198
    const/16 v2, 0x12

    .line 199
    .line 200
    invoke-static {v1, v0, v6, v2, v8}, Lcom/appodeal/ads/k1;->d(IIIII)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    iget-boolean v1, p0, Lcom/appodeal/ads/api/m;->r:Z

    .line 205
    .line 206
    invoke-static {v1}, Lcom/explorestack/protobuf/B1;->c(Z)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    add-int/2addr v1, v0

    .line 211
    mul-int/2addr v1, v6

    .line 212
    add-int/lit8 v1, v1, 0x13

    .line 213
    .line 214
    mul-int/2addr v1, v8

    .line 215
    iget v0, p0, Lcom/appodeal/ads/api/m;->s:I

    .line 216
    .line 217
    const/16 v2, 0x14

    .line 218
    .line 219
    invoke-static {v1, v0, v6, v2, v8}, Lcom/appodeal/ads/k1;->d(IIIII)I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    invoke-virtual {p0}, Lcom/appodeal/ads/api/m;->g()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    add-int/2addr v1, v0

    .line 232
    mul-int/2addr v1, v6

    .line 233
    add-int/lit8 v1, v1, 0x15

    .line 234
    .line 235
    mul-int/lit8 v5, v1, 0x35

    .line 236
    .line 237
    iget-wide v3, p0, Lcom/appodeal/ads/api/m;->u:J

    .line 238
    .line 239
    const/16 v7, 0x16

    .line 240
    .line 241
    invoke-static/range {v3 .. v8}, Lcom/appodeal/ads/k1;->f(JIIII)I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    iget-wide v3, p0, Lcom/appodeal/ads/api/m;->v:J

    .line 246
    .line 247
    const/16 v7, 0x17

    .line 248
    .line 249
    invoke-static/range {v3 .. v8}, Lcom/appodeal/ads/k1;->f(JIIII)I

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    iget-wide v3, p0, Lcom/appodeal/ads/api/m;->w:J

    .line 254
    .line 255
    const/16 v7, 0x18

    .line 256
    .line 257
    invoke-static/range {v3 .. v8}, Lcom/appodeal/ads/k1;->f(JIIII)I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    iget-wide v3, p0, Lcom/appodeal/ads/api/m;->x:J

    .line 262
    .line 263
    const/16 v7, 0x19

    .line 264
    .line 265
    invoke-static/range {v3 .. v8}, Lcom/appodeal/ads/k1;->f(JIIII)I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    iget-wide v3, p0, Lcom/appodeal/ads/api/m;->y:J

    .line 270
    .line 271
    const/16 v7, 0x1a

    .line 272
    .line 273
    invoke-static/range {v3 .. v8}, Lcom/appodeal/ads/k1;->f(JIIII)I

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    iget-wide v3, p0, Lcom/appodeal/ads/api/m;->z:J

    .line 278
    .line 279
    const/16 v7, 0x1b

    .line 280
    .line 281
    invoke-static/range {v3 .. v8}, Lcom/appodeal/ads/k1;->f(JIIII)I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    iget v1, p0, Lcom/appodeal/ads/api/m;->A:F

    .line 286
    .line 287
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    add-int/2addr v1, v0

    .line 292
    mul-int/2addr v1, v6

    .line 293
    add-int/lit8 v1, v1, 0x1c

    .line 294
    .line 295
    mul-int/2addr v1, v8

    .line 296
    invoke-virtual {p0}, Lcom/appodeal/ads/api/m;->j()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    add-int/2addr v0, v1

    .line 305
    mul-int/2addr v0, v6

    .line 306
    add-int/lit8 v0, v0, 0x1d

    .line 307
    .line 308
    mul-int/2addr v0, v8

    .line 309
    invoke-virtual {p0}, Lcom/appodeal/ads/api/m;->e()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    add-int/2addr v1, v0

    .line 318
    mul-int/2addr v1, v6

    .line 319
    add-int/lit8 v1, v1, 0x1e

    .line 320
    .line 321
    mul-int/2addr v1, v8

    .line 322
    invoke-virtual {p0}, Lcom/appodeal/ads/api/m;->f()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    add-int/2addr v0, v1

    .line 331
    mul-int/lit8 v0, v0, 0x1d

    .line 332
    .line 333
    iget-object v1, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 334
    .line 335
    iget-object v1, v1, Lcom/explorestack/protobuf/l2;->a:Ljava/util/Map;

    .line 336
    .line 337
    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    add-int/2addr v1, v0

    .line 342
    iput v1, p0, Lcom/explorestack/protobuf/b;->memoizedHashCode:I

    .line 343
    .line 344
    return v1
.end method

.method public final i()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/api/m;->c:Ljava/io/Serializable;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/appodeal/ads/api/m;->c:Ljava/io/Serializable;

    .line 17
    .line 18
    return-object v0
.end method

.method public final internalGetFieldAccessorTable()Lcom/explorestack/protobuf/z1;
    .locals 3

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/g;->d:Lcom/explorestack/protobuf/z1;

    .line 2
    .line 3
    const-class v1, Lcom/appodeal/ads/api/m;

    .line 4
    .line 5
    const-class v2, Lcom/appodeal/ads/api/l;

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
    iget-byte v0, p0, Lcom/appodeal/ads/api/m;->E:B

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
    iput-byte v1, p0, Lcom/appodeal/ads/api/m;->E:B

    .line 12
    .line 13
    return v1
.end method

.method public final j()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/api/m;->B:Ljava/io/Serializable;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/appodeal/ads/api/m;->B:Ljava/io/Serializable;

    .line 17
    .line 18
    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/api/m;->k:Ljava/io/Serializable;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/appodeal/ads/api/m;->k:Ljava/io/Serializable;

    .line 17
    .line 18
    return-object v0
.end method

.method public final l()Lcom/appodeal/ads/api/l;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/m;->F:Lcom/appodeal/ads/api/m;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/appodeal/ads/api/l;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/appodeal/ads/api/l;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Lcom/appodeal/ads/api/l;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/appodeal/ads/api/l;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcom/appodeal/ads/api/l;->e(Lcom/appodeal/ads/api/m;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final newBuilderForType()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/m;->F:Lcom/appodeal/ads/api/m;

    invoke-virtual {v0}, Lcom/appodeal/ads/api/m;->l()Lcom/appodeal/ads/api/l;

    move-result-object v0

    return-object v0
.end method

.method public final newBuilderForType(Lcom/explorestack/protobuf/k1;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 2

    .line 3
    new-instance v0, Lcom/appodeal/ads/api/l;

    .line 4
    invoke-direct {v0, p1}, Lcom/explorestack/protobuf/j1;-><init>(Lcom/explorestack/protobuf/k1;)V

    .line 5
    const-string p1, ""

    iput-object p1, v0, Lcom/appodeal/ads/api/l;->a:Ljava/io/Serializable;

    .line 6
    iput-object p1, v0, Lcom/appodeal/ads/api/l;->b:Ljava/io/Serializable;

    .line 7
    iput-object p1, v0, Lcom/appodeal/ads/api/l;->c:Ljava/io/Serializable;

    const/4 v1, 0x0

    .line 8
    iput v1, v0, Lcom/appodeal/ads/api/l;->g:I

    .line 9
    iput-object p1, v0, Lcom/appodeal/ads/api/l;->h:Ljava/io/Serializable;

    .line 10
    iput-object p1, v0, Lcom/appodeal/ads/api/l;->i:Ljava/io/Serializable;

    .line 11
    iput-object p1, v0, Lcom/appodeal/ads/api/l;->k:Ljava/io/Serializable;

    .line 12
    iput-object p1, v0, Lcom/appodeal/ads/api/l;->m:Ljava/io/Serializable;

    .line 13
    iput-object p1, v0, Lcom/appodeal/ads/api/l;->n:Ljava/io/Serializable;

    .line 14
    iput v1, v0, Lcom/appodeal/ads/api/l;->o:I

    .line 15
    iput-object p1, v0, Lcom/appodeal/ads/api/l;->p:Ljava/io/Serializable;

    .line 16
    iput v1, v0, Lcom/appodeal/ads/api/l;->s:I

    .line 17
    iput-object p1, v0, Lcom/appodeal/ads/api/l;->t:Ljava/io/Serializable;

    .line 18
    iput-object p1, v0, Lcom/appodeal/ads/api/l;->B:Ljava/io/Serializable;

    .line 19
    iput-object p1, v0, Lcom/appodeal/ads/api/l;->C:Ljava/io/Serializable;

    .line 20
    iput-object p1, v0, Lcom/appodeal/ads/api/l;->D:Ljava/io/Serializable;

    return-object v0
.end method

.method public final newBuilderForType()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/appodeal/ads/api/m;->F:Lcom/appodeal/ads/api/m;

    invoke-virtual {v0}, Lcom/appodeal/ads/api/m;->l()Lcom/appodeal/ads/api/l;

    move-result-object v0

    return-object v0
.end method

.method public final newInstance(LYz;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lcom/appodeal/ads/api/m;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/appodeal/ads/api/m;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public final bridge synthetic toBuilder()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/appodeal/ads/api/m;->l()Lcom/appodeal/ads/api/l;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic toBuilder()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/appodeal/ads/api/m;->l()Lcom/appodeal/ads/api/l;

    move-result-object v0

    return-object v0
.end method

.method public final writeTo(Lph;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/api/m;->a:Ljava/io/Serializable;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/appodeal/ads/api/m;->a:Ljava/io/Serializable;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iget-object v1, p0, Lcom/appodeal/ads/api/m;->a:Ljava/io/Serializable;

    .line 26
    .line 27
    invoke-static {p1, v0, v1}, Lcom/explorestack/protobuf/A1;->writeString(Lph;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/appodeal/ads/api/m;->b:Ljava/io/Serializable;

    .line 31
    .line 32
    instance-of v1, v0, Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/appodeal/ads/api/m;->b:Ljava/io/Serializable;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 46
    .line 47
    :goto_1
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    iget-object v1, p0, Lcom/appodeal/ads/api/m;->b:Ljava/io/Serializable;

    .line 55
    .line 56
    invoke-static {p1, v0, v1}, Lcom/explorestack/protobuf/A1;->writeString(Lph;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object v0, p0, Lcom/appodeal/ads/api/m;->c:Ljava/io/Serializable;

    .line 60
    .line 61
    instance-of v1, v0, Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    check-cast v0, Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/appodeal/ads/api/m;->c:Ljava/io/Serializable;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 75
    .line 76
    :goto_2
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_5

    .line 81
    .line 82
    const/4 v0, 0x3

    .line 83
    iget-object v1, p0, Lcom/appodeal/ads/api/m;->c:Ljava/io/Serializable;

    .line 84
    .line 85
    invoke-static {p1, v0, v1}, Lcom/explorestack/protobuf/A1;->writeString(Lph;ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    iget v0, p0, Lcom/appodeal/ads/api/m;->d:I

    .line 89
    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    const/4 v1, 0x4

    .line 93
    invoke-virtual {p1, v1, v0}, Lph;->K(II)V

    .line 94
    .line 95
    .line 96
    :cond_6
    iget v0, p0, Lcom/appodeal/ads/api/m;->e:I

    .line 97
    .line 98
    if-eqz v0, :cond_7

    .line 99
    .line 100
    const/4 v1, 0x5

    .line 101
    invoke-virtual {p1, v1, v0}, Lph;->K(II)V

    .line 102
    .line 103
    .line 104
    :cond_7
    iget v0, p0, Lcom/appodeal/ads/api/m;->f:F

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    cmpl-float v2, v0, v1

    .line 108
    .line 109
    if-eqz v2, :cond_8

    .line 110
    .line 111
    const/4 v2, 0x6

    .line 112
    invoke-virtual {p1, v2, v0}, Lph;->J(IF)V

    .line 113
    .line 114
    .line 115
    :cond_8
    iget v0, p0, Lcom/appodeal/ads/api/m;->g:I

    .line 116
    .line 117
    sget-object v2, Lcom/appodeal/ads/api/Device$DeviceType;->DEVICETYPE_UNKNOWN:Lcom/appodeal/ads/api/Device$DeviceType;

    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/appodeal/ads/api/Device$DeviceType;->getNumber()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eq v0, v2, :cond_9

    .line 124
    .line 125
    const/4 v0, 0x7

    .line 126
    iget v2, p0, Lcom/appodeal/ads/api/m;->g:I

    .line 127
    .line 128
    invoke-virtual {p1, v0, v2}, Lph;->K(II)V

    .line 129
    .line 130
    .line 131
    :cond_9
    iget-object v0, p0, Lcom/appodeal/ads/api/m;->h:Ljava/io/Serializable;

    .line 132
    .line 133
    instance-of v2, v0, Ljava/lang/String;

    .line 134
    .line 135
    if-eqz v2, :cond_a

    .line 136
    .line 137
    check-cast v0, Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, p0, Lcom/appodeal/ads/api/m;->h:Ljava/io/Serializable;

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_a
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 147
    .line 148
    :goto_3
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_b

    .line 153
    .line 154
    const/16 v0, 0x8

    .line 155
    .line 156
    iget-object v2, p0, Lcom/appodeal/ads/api/m;->h:Ljava/io/Serializable;

    .line 157
    .line 158
    invoke-static {p1, v0, v2}, Lcom/explorestack/protobuf/A1;->writeString(Lph;ILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_b
    iget-object v0, p0, Lcom/appodeal/ads/api/m;->i:Ljava/io/Serializable;

    .line 162
    .line 163
    instance-of v2, v0, Ljava/lang/String;

    .line 164
    .line 165
    if-eqz v2, :cond_c

    .line 166
    .line 167
    check-cast v0, Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v0}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iput-object v0, p0, Lcom/appodeal/ads/api/m;->i:Ljava/io/Serializable;

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_c
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 177
    .line 178
    :goto_4
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_d

    .line 183
    .line 184
    const/16 v0, 0x9

    .line 185
    .line 186
    iget-object v2, p0, Lcom/appodeal/ads/api/m;->i:Ljava/io/Serializable;

    .line 187
    .line 188
    invoke-static {p1, v0, v2}, Lcom/explorestack/protobuf/A1;->writeString(Lph;ILjava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_d
    iget-boolean v0, p0, Lcom/appodeal/ads/api/m;->j:Z

    .line 192
    .line 193
    if-eqz v0, :cond_e

    .line 194
    .line 195
    const/16 v2, 0xa

    .line 196
    .line 197
    invoke-virtual {p1, v2, v0}, Lph;->A(IZ)V

    .line 198
    .line 199
    .line 200
    :cond_e
    iget-object v0, p0, Lcom/appodeal/ads/api/m;->k:Ljava/io/Serializable;

    .line 201
    .line 202
    instance-of v2, v0, Ljava/lang/String;

    .line 203
    .line 204
    if-eqz v2, :cond_f

    .line 205
    .line 206
    check-cast v0, Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v0}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iput-object v0, p0, Lcom/appodeal/ads/api/m;->k:Ljava/io/Serializable;

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_f
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 216
    .line 217
    :goto_5
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_10

    .line 222
    .line 223
    const/16 v0, 0xb

    .line 224
    .line 225
    iget-object v2, p0, Lcom/appodeal/ads/api/m;->k:Ljava/io/Serializable;

    .line 226
    .line 227
    invoke-static {p1, v0, v2}, Lcom/explorestack/protobuf/A1;->writeString(Lph;ILjava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_10
    iget v0, p0, Lcom/appodeal/ads/api/m;->l:I

    .line 231
    .line 232
    if-eqz v0, :cond_11

    .line 233
    .line 234
    const/16 v2, 0xc

    .line 235
    .line 236
    invoke-virtual {p1, v2, v0}, Lph;->K(II)V

    .line 237
    .line 238
    .line 239
    :cond_11
    iget-object v0, p0, Lcom/appodeal/ads/api/m;->m:Ljava/io/Serializable;

    .line 240
    .line 241
    instance-of v2, v0, Ljava/lang/String;

    .line 242
    .line 243
    if-eqz v2, :cond_12

    .line 244
    .line 245
    check-cast v0, Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v0}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iput-object v0, p0, Lcom/appodeal/ads/api/m;->m:Ljava/io/Serializable;

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_12
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 255
    .line 256
    :goto_6
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_13

    .line 261
    .line 262
    const/16 v0, 0xd

    .line 263
    .line 264
    iget-object v2, p0, Lcom/appodeal/ads/api/m;->m:Ljava/io/Serializable;

    .line 265
    .line 266
    invoke-static {p1, v0, v2}, Lcom/explorestack/protobuf/A1;->writeString(Lph;ILjava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_13
    iget-object v0, p0, Lcom/appodeal/ads/api/m;->n:Ljava/io/Serializable;

    .line 270
    .line 271
    instance-of v2, v0, Ljava/lang/String;

    .line 272
    .line 273
    if-eqz v2, :cond_14

    .line 274
    .line 275
    check-cast v0, Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {v0}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    iput-object v0, p0, Lcom/appodeal/ads/api/m;->n:Ljava/io/Serializable;

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_14
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 285
    .line 286
    :goto_7
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-nez v0, :cond_15

    .line 291
    .line 292
    const/16 v0, 0xe

    .line 293
    .line 294
    iget-object v2, p0, Lcom/appodeal/ads/api/m;->n:Ljava/io/Serializable;

    .line 295
    .line 296
    invoke-static {p1, v0, v2}, Lcom/explorestack/protobuf/A1;->writeString(Lph;ILjava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_15
    iget v0, p0, Lcom/appodeal/ads/api/m;->o:I

    .line 300
    .line 301
    sget-object v2, Lcom/appodeal/ads/api/Device$ConnectionType;->CONNECTIONTYPE_UNKNOWN:Lcom/appodeal/ads/api/Device$ConnectionType;

    .line 302
    .line 303
    invoke-virtual {v2}, Lcom/appodeal/ads/api/Device$ConnectionType;->getNumber()I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-eq v0, v2, :cond_16

    .line 308
    .line 309
    const/16 v0, 0xf

    .line 310
    .line 311
    iget v2, p0, Lcom/appodeal/ads/api/m;->o:I

    .line 312
    .line 313
    invoke-virtual {p1, v0, v2}, Lph;->K(II)V

    .line 314
    .line 315
    .line 316
    :cond_16
    iget-object v0, p0, Lcom/appodeal/ads/api/m;->p:Ljava/io/Serializable;

    .line 317
    .line 318
    instance-of v2, v0, Ljava/lang/String;

    .line 319
    .line 320
    if-eqz v2, :cond_17

    .line 321
    .line 322
    check-cast v0, Ljava/lang/String;

    .line 323
    .line 324
    invoke-static {v0}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    iput-object v0, p0, Lcom/appodeal/ads/api/m;->p:Ljava/io/Serializable;

    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_17
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 332
    .line 333
    :goto_8
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-nez v0, :cond_18

    .line 338
    .line 339
    const/16 v0, 0x10

    .line 340
    .line 341
    iget-object v2, p0, Lcom/appodeal/ads/api/m;->p:Ljava/io/Serializable;

    .line 342
    .line 343
    invoke-static {p1, v0, v2}, Lcom/explorestack/protobuf/A1;->writeString(Lph;ILjava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_18
    iget v0, p0, Lcom/appodeal/ads/api/m;->q:I

    .line 347
    .line 348
    if-eqz v0, :cond_19

    .line 349
    .line 350
    const/16 v2, 0x11

    .line 351
    .line 352
    invoke-virtual {p1, v2, v0}, Lph;->K(II)V

    .line 353
    .line 354
    .line 355
    :cond_19
    iget-boolean v0, p0, Lcom/appodeal/ads/api/m;->r:Z

    .line 356
    .line 357
    if-eqz v0, :cond_1a

    .line 358
    .line 359
    const/16 v2, 0x12

    .line 360
    .line 361
    invoke-virtual {p1, v2, v0}, Lph;->A(IZ)V

    .line 362
    .line 363
    .line 364
    :cond_1a
    iget v0, p0, Lcom/appodeal/ads/api/m;->s:I

    .line 365
    .line 366
    sget-object v2, Lcom/appodeal/ads/api/Device$TrackingAuthorizationStatus;->NOT_DETERMINED:Lcom/appodeal/ads/api/Device$TrackingAuthorizationStatus;

    .line 367
    .line 368
    invoke-virtual {v2}, Lcom/appodeal/ads/api/Device$TrackingAuthorizationStatus;->getNumber()I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-eq v0, v2, :cond_1b

    .line 373
    .line 374
    const/16 v0, 0x13

    .line 375
    .line 376
    iget v2, p0, Lcom/appodeal/ads/api/m;->s:I

    .line 377
    .line 378
    invoke-virtual {p1, v0, v2}, Lph;->K(II)V

    .line 379
    .line 380
    .line 381
    :cond_1b
    iget-object v0, p0, Lcom/appodeal/ads/api/m;->t:Ljava/io/Serializable;

    .line 382
    .line 383
    instance-of v2, v0, Ljava/lang/String;

    .line 384
    .line 385
    if-eqz v2, :cond_1c

    .line 386
    .line 387
    check-cast v0, Ljava/lang/String;

    .line 388
    .line 389
    invoke-static {v0}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    iput-object v0, p0, Lcom/appodeal/ads/api/m;->t:Ljava/io/Serializable;

    .line 394
    .line 395
    goto :goto_9

    .line 396
    :cond_1c
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 397
    .line 398
    :goto_9
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-nez v0, :cond_1d

    .line 403
    .line 404
    const/16 v0, 0x14

    .line 405
    .line 406
    iget-object v2, p0, Lcom/appodeal/ads/api/m;->t:Ljava/io/Serializable;

    .line 407
    .line 408
    invoke-static {p1, v0, v2}, Lcom/explorestack/protobuf/A1;->writeString(Lph;ILjava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_1d
    iget-wide v2, p0, Lcom/appodeal/ads/api/m;->u:J

    .line 412
    .line 413
    const-wide/16 v4, 0x0

    .line 414
    .line 415
    cmp-long v0, v2, v4

    .line 416
    .line 417
    if-eqz v0, :cond_1e

    .line 418
    .line 419
    const/16 v0, 0x15

    .line 420
    .line 421
    invoke-virtual {p1, v0, v2, v3}, Lph;->V(IJ)V

    .line 422
    .line 423
    .line 424
    :cond_1e
    iget-wide v2, p0, Lcom/appodeal/ads/api/m;->v:J

    .line 425
    .line 426
    cmp-long v0, v2, v4

    .line 427
    .line 428
    if-eqz v0, :cond_1f

    .line 429
    .line 430
    const/16 v0, 0x16

    .line 431
    .line 432
    invoke-virtual {p1, v0, v2, v3}, Lph;->V(IJ)V

    .line 433
    .line 434
    .line 435
    :cond_1f
    iget-wide v2, p0, Lcom/appodeal/ads/api/m;->w:J

    .line 436
    .line 437
    cmp-long v0, v2, v4

    .line 438
    .line 439
    if-eqz v0, :cond_20

    .line 440
    .line 441
    const/16 v0, 0x17

    .line 442
    .line 443
    invoke-virtual {p1, v0, v2, v3}, Lph;->V(IJ)V

    .line 444
    .line 445
    .line 446
    :cond_20
    iget-wide v2, p0, Lcom/appodeal/ads/api/m;->x:J

    .line 447
    .line 448
    cmp-long v0, v2, v4

    .line 449
    .line 450
    if-eqz v0, :cond_21

    .line 451
    .line 452
    const/16 v0, 0x18

    .line 453
    .line 454
    invoke-virtual {p1, v0, v2, v3}, Lph;->V(IJ)V

    .line 455
    .line 456
    .line 457
    :cond_21
    iget-wide v2, p0, Lcom/appodeal/ads/api/m;->y:J

    .line 458
    .line 459
    cmp-long v0, v2, v4

    .line 460
    .line 461
    if-eqz v0, :cond_22

    .line 462
    .line 463
    const/16 v0, 0x19

    .line 464
    .line 465
    invoke-virtual {p1, v0, v2, v3}, Lph;->V(IJ)V

    .line 466
    .line 467
    .line 468
    :cond_22
    iget-wide v2, p0, Lcom/appodeal/ads/api/m;->z:J

    .line 469
    .line 470
    cmp-long v0, v2, v4

    .line 471
    .line 472
    if-eqz v0, :cond_23

    .line 473
    .line 474
    const/16 v0, 0x1a

    .line 475
    .line 476
    invoke-virtual {p1, v0, v2, v3}, Lph;->V(IJ)V

    .line 477
    .line 478
    .line 479
    :cond_23
    iget v0, p0, Lcom/appodeal/ads/api/m;->A:F

    .line 480
    .line 481
    cmpl-float v1, v0, v1

    .line 482
    .line 483
    if-eqz v1, :cond_24

    .line 484
    .line 485
    const/16 v1, 0x1b

    .line 486
    .line 487
    invoke-virtual {p1, v1, v0}, Lph;->J(IF)V

    .line 488
    .line 489
    .line 490
    :cond_24
    iget-object v0, p0, Lcom/appodeal/ads/api/m;->B:Ljava/io/Serializable;

    .line 491
    .line 492
    instance-of v1, v0, Ljava/lang/String;

    .line 493
    .line 494
    if-eqz v1, :cond_25

    .line 495
    .line 496
    check-cast v0, Ljava/lang/String;

    .line 497
    .line 498
    invoke-static {v0}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    iput-object v0, p0, Lcom/appodeal/ads/api/m;->B:Ljava/io/Serializable;

    .line 503
    .line 504
    goto :goto_a

    .line 505
    :cond_25
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 506
    .line 507
    :goto_a
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-nez v0, :cond_26

    .line 512
    .line 513
    const/16 v0, 0x1c

    .line 514
    .line 515
    iget-object v1, p0, Lcom/appodeal/ads/api/m;->B:Ljava/io/Serializable;

    .line 516
    .line 517
    invoke-static {p1, v0, v1}, Lcom/explorestack/protobuf/A1;->writeString(Lph;ILjava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    :cond_26
    iget-object v0, p0, Lcom/appodeal/ads/api/m;->C:Ljava/io/Serializable;

    .line 521
    .line 522
    instance-of v1, v0, Ljava/lang/String;

    .line 523
    .line 524
    if-eqz v1, :cond_27

    .line 525
    .line 526
    check-cast v0, Ljava/lang/String;

    .line 527
    .line 528
    invoke-static {v0}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    iput-object v0, p0, Lcom/appodeal/ads/api/m;->C:Ljava/io/Serializable;

    .line 533
    .line 534
    goto :goto_b

    .line 535
    :cond_27
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 536
    .line 537
    :goto_b
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    if-nez v0, :cond_28

    .line 542
    .line 543
    const/16 v0, 0x1d

    .line 544
    .line 545
    iget-object v1, p0, Lcom/appodeal/ads/api/m;->C:Ljava/io/Serializable;

    .line 546
    .line 547
    invoke-static {p1, v0, v1}, Lcom/explorestack/protobuf/A1;->writeString(Lph;ILjava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    :cond_28
    iget-object v0, p0, Lcom/appodeal/ads/api/m;->D:Ljava/io/Serializable;

    .line 551
    .line 552
    instance-of v1, v0, Ljava/lang/String;

    .line 553
    .line 554
    if-eqz v1, :cond_29

    .line 555
    .line 556
    check-cast v0, Ljava/lang/String;

    .line 557
    .line 558
    invoke-static {v0}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    iput-object v0, p0, Lcom/appodeal/ads/api/m;->D:Ljava/io/Serializable;

    .line 563
    .line 564
    goto :goto_c

    .line 565
    :cond_29
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 566
    .line 567
    :goto_c
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    if-nez v0, :cond_2a

    .line 572
    .line 573
    const/16 v0, 0x1e

    .line 574
    .line 575
    iget-object v1, p0, Lcom/appodeal/ads/api/m;->D:Ljava/io/Serializable;

    .line 576
    .line 577
    invoke-static {p1, v0, v1}, Lcom/explorestack/protobuf/A1;->writeString(Lph;ILjava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    :cond_2a
    iget-object v0, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 581
    .line 582
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/l2;->writeTo(Lph;)V

    .line 583
    .line 584
    .line 585
    return-void
.end method
