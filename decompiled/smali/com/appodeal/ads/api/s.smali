.class public final Lcom/appodeal/ads/api/s;
.super Lcom/explorestack/protobuf/A1;
.source "SourceFile"

# interfaces
.implements Lcom/explorestack/protobuf/MessageOrBuilder;


# static fields
.field public static final f:Lcom/appodeal/ads/api/s;

.field public static final g:Lcom/appodeal/ads/api/q;

.field private static final serialVersionUID:J


# instance fields
.field public a:F

.field public volatile b:Ljava/io/Serializable;

.field public c:LwN;

.field public d:LwN;

.field public e:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/appodeal/ads/api/s;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/appodeal/ads/api/s;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/appodeal/ads/api/s;->f:Lcom/appodeal/ads/api/s;

    .line 7
    .line 8
    new-instance v0, Lcom/appodeal/ads/api/q;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/appodeal/ads/api/s;->g:Lcom/appodeal/ads/api/q;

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
    iput-byte v0, p0, Lcom/appodeal/ads/api/s;->e:B

    .line 3
    const-string v0, ""

    iput-object v0, p0, Lcom/appodeal/ads/api/s;->b:Ljava/io/Serializable;

    .line 4
    sget-object v0, LtN;->c:LtN;

    iput-object v0, p0, Lcom/appodeal/ads/api/s;->c:LwN;

    .line 5
    iput-object v0, p0, Lcom/appodeal/ads/api/s;->d:LwN;

    return-void
.end method

.method public constructor <init>(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V
    .locals 6

    .line 6
    invoke-direct {p0}, Lcom/appodeal/ads/api/s;-><init>()V

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-static {}, Lcom/explorestack/protobuf/l2;->b()Lcom/explorestack/protobuf/j2;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    if-nez v1, :cond_a

    .line 9
    :try_start_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->F()I

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    const/16 v5, 0xd

    if-eq v3, v5, :cond_7

    const/16 v5, 0x12

    if-eq v3, v5, :cond_6

    const/16 v5, 0x1a

    if-eq v3, v5, :cond_4

    const/16 v5, 0x22

    if-eq v3, v5, :cond_2

    .line 10
    invoke-virtual {p0, p1, v0, p2, v3}, Lcom/explorestack/protobuf/A1;->parseUnknownField(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/j2;Lcom/explorestack/protobuf/X0;I)Z

    move-result v3

    if-nez v3, :cond_0

    :cond_1
    move v1, v4

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    .line 11
    :cond_2
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->E()Ljava/lang/String;

    move-result-object v3

    and-int/lit8 v4, v2, 0x2

    if-nez v4, :cond_3

    .line 12
    new-instance v4, LtN;

    invoke-direct {v4}, LtN;-><init>()V

    iput-object v4, p0, Lcom/appodeal/ads/api/s;->d:LwN;

    or-int/lit8 v2, v2, 0x2

    .line 13
    :cond_3
    iget-object v4, p0, Lcom/appodeal/ads/api/s;->d:LwN;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 14
    :cond_4
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->E()Ljava/lang/String;

    move-result-object v3

    and-int/lit8 v4, v2, 0x1

    if-nez v4, :cond_5

    .line 15
    new-instance v4, LtN;

    invoke-direct {v4}, LtN;-><init>()V

    iput-object v4, p0, Lcom/appodeal/ads/api/s;->c:LwN;

    or-int/lit8 v2, v2, 0x1

    .line 16
    :cond_5
    iget-object v4, p0, Lcom/appodeal/ads/api/s;->c:LwN;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 17
    :cond_6
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->E()Ljava/lang/String;

    move-result-object v3

    .line 18
    iput-object v3, p0, Lcom/appodeal/ads/api/s;->b:Ljava/io/Serializable;

    goto :goto_0

    .line 19
    :cond_7
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->r()F

    move-result v3

    iput v3, p0, Lcom/appodeal/ads/api/s;->a:F
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 20
    :goto_1
    :try_start_1
    new-instance p2, Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 21
    invoke-virtual {p2, p0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    .line 22
    :goto_2
    invoke-virtual {p1, p0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    and-int/lit8 p2, v2, 0x1

    if-eqz p2, :cond_8

    .line 23
    iget-object p2, p0, Lcom/appodeal/ads/api/s;->c:LwN;

    invoke-interface {p2}, LwN;->getUnmodifiableView()LwN;

    move-result-object p2

    iput-object p2, p0, Lcom/appodeal/ads/api/s;->c:LwN;

    :cond_8
    and-int/lit8 p2, v2, 0x2

    if-eqz p2, :cond_9

    .line 24
    iget-object p2, p0, Lcom/appodeal/ads/api/s;->d:LwN;

    invoke-interface {p2}, LwN;->getUnmodifiableView()LwN;

    move-result-object p2

    iput-object p2, p0, Lcom/appodeal/ads/api/s;->d:LwN;

    .line 25
    :cond_9
    invoke-virtual {v0}, Lcom/explorestack/protobuf/j2;->b()Lcom/explorestack/protobuf/l2;

    move-result-object p2

    iput-object p2, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 26
    invoke-virtual {p0}, Lcom/explorestack/protobuf/A1;->makeExtensionsImmutable()V

    .line 27
    throw p1

    :cond_a
    and-int/lit8 p1, v2, 0x1

    if-eqz p1, :cond_b

    .line 28
    iget-object p1, p0, Lcom/appodeal/ads/api/s;->c:LwN;

    invoke-interface {p1}, LwN;->getUnmodifiableView()LwN;

    move-result-object p1

    iput-object p1, p0, Lcom/appodeal/ads/api/s;->c:LwN;

    :cond_b
    and-int/lit8 p1, v2, 0x2

    if-eqz p1, :cond_c

    .line 29
    iget-object p1, p0, Lcom/appodeal/ads/api/s;->d:LwN;

    invoke-interface {p1}, LwN;->getUnmodifiableView()LwN;

    move-result-object p1

    iput-object p1, p0, Lcom/appodeal/ads/api/s;->d:LwN;

    .line 30
    :cond_c
    invoke-virtual {v0}, Lcom/explorestack/protobuf/j2;->b()Lcom/explorestack/protobuf/l2;

    move-result-object p1

    iput-object p1, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 31
    invoke-virtual {p0}, Lcom/explorestack/protobuf/A1;->makeExtensionsImmutable()V

    return-void
.end method

.method public static synthetic d(Lcom/appodeal/ads/api/s;)Lcom/explorestack/protobuf/l2;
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
    iget-object v0, p0, Lcom/appodeal/ads/api/s;->b:Ljava/io/Serializable;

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
    iput-object v0, p0, Lcom/appodeal/ads/api/s;->b:Ljava/io/Serializable;

    .line 17
    .line 18
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/appodeal/ads/api/s;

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
    check-cast p1, Lcom/appodeal/ads/api/s;

    .line 15
    .line 16
    iget v1, p0, Lcom/appodeal/ads/api/s;->a:F

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget v2, p1, Lcom/appodeal/ads/api/s;->a:F

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eq v1, v2, :cond_2

    .line 30
    .line 31
    return v3

    .line 32
    :cond_2
    invoke-virtual {p0}, Lcom/appodeal/ads/api/s;->e()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1}, Lcom/appodeal/ads/api/s;->e()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    return v3

    .line 47
    :cond_3
    iget-object v1, p0, Lcom/appodeal/ads/api/s;->c:LwN;

    .line 48
    .line 49
    iget-object v2, p1, Lcom/appodeal/ads/api/s;->c:LwN;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_4

    .line 56
    .line 57
    return v3

    .line 58
    :cond_4
    iget-object v1, p0, Lcom/appodeal/ads/api/s;->d:LwN;

    .line 59
    .line 60
    iget-object v2, p1, Lcom/appodeal/ads/api/s;->d:LwN;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_5

    .line 67
    .line 68
    return v3

    .line 69
    :cond_5
    iget-object v1, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 72
    .line 73
    invoke-virtual {v1, p1}, Lcom/explorestack/protobuf/l2;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_6

    .line 78
    .line 79
    return v3

    .line 80
    :cond_6
    return v0
.end method

.method public final f()Lcom/appodeal/ads/api/r;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/s;->f:Lcom/appodeal/ads/api/s;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/appodeal/ads/api/r;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/appodeal/ads/api/r;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Lcom/appodeal/ads/api/r;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/appodeal/ads/api/r;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcom/appodeal/ads/api/r;->e(Lcom/appodeal/ads/api/s;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/s;->f:Lcom/appodeal/ads/api/s;

    return-object v0
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 2
    sget-object v0, Lcom/appodeal/ads/api/s;->f:Lcom/appodeal/ads/api/s;

    return-object v0
.end method

.method public final getParserForType()LR00;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/s;->g:Lcom/appodeal/ads/api/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSerializedSize()I
    .locals 5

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
    iget v0, p0, Lcom/appodeal/ads/api/s;->a:F

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    cmpl-float v0, v0, v1

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-static {v0}, Lph;->j(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v0, v1

    .line 22
    :goto_0
    iget-object v2, p0, Lcom/appodeal/ads/api/s;->b:Ljava/io/Serializable;

    .line 23
    .line 24
    instance-of v3, v2, Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, p0, Lcom/appodeal/ads/api/s;->b:Ljava/io/Serializable;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    check-cast v2, Lcom/explorestack/protobuf/ByteString;

    .line 38
    .line 39
    :goto_1
    invoke-virtual {v2}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    iget-object v3, p0, Lcom/appodeal/ads/api/s;->b:Ljava/io/Serializable;

    .line 47
    .line 48
    invoke-static {v2, v3}, Lcom/explorestack/protobuf/A1;->computeStringSize(ILjava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    add-int/2addr v0, v2

    .line 53
    :cond_3
    move v2, v1

    .line 54
    move v3, v2

    .line 55
    :goto_2
    iget-object v4, p0, Lcom/appodeal/ads/api/s;->c:LwN;

    .line 56
    .line 57
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-ge v2, v4, :cond_4

    .line 62
    .line 63
    iget-object v4, p0, Lcom/appodeal/ads/api/s;->c:LwN;

    .line 64
    .line 65
    invoke-static {v4, v2, v3}, Lcom/appodeal/ads/k1;->g(LwN;II)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    add-int/2addr v0, v3

    .line 73
    iget-object v2, p0, Lcom/appodeal/ads/api/s;->c:LwN;

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    add-int/2addr v2, v0

    .line 80
    move v0, v1

    .line 81
    :goto_3
    iget-object v3, p0, Lcom/appodeal/ads/api/s;->d:LwN;

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-ge v1, v3, :cond_5

    .line 88
    .line 89
    iget-object v3, p0, Lcom/appodeal/ads/api/s;->d:LwN;

    .line 90
    .line 91
    invoke-static {v3, v1, v0}, Lcom/appodeal/ads/k1;->g(LwN;II)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    add-int/2addr v2, v0

    .line 99
    iget-object v0, p0, Lcom/appodeal/ads/api/s;->d:LwN;

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    add-int/2addr v0, v2

    .line 106
    iget-object v1, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/explorestack/protobuf/l2;->getSerializedSize()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    add-int/2addr v1, v0

    .line 113
    iput v1, p0, Lcom/explorestack/protobuf/AbstractMessage;->memoizedSize:I

    .line 114
    .line 115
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

.method public final hashCode()I
    .locals 5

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
    sget-object v0, Lcom/appodeal/ads/api/g;->o:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/16 v2, 0x30b

    .line 10
    .line 11
    const/16 v3, 0x25

    .line 12
    .line 13
    const/16 v4, 0x35

    .line 14
    .line 15
    invoke-static {v0, v2, v3, v1, v4}, Lcom/appodeal/ads/k1;->i(Lcom/explorestack/protobuf/Descriptors$Descriptor;IIII)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v1, p0, Lcom/appodeal/ads/api/s;->a:F

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/2addr v1, v0

    .line 26
    mul-int/2addr v1, v3

    .line 27
    add-int/lit8 v1, v1, 0x2

    .line 28
    .line 29
    mul-int/2addr v1, v4

    .line 30
    invoke-virtual {p0}, Lcom/appodeal/ads/api/s;->e()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/2addr v0, v1

    .line 39
    iget-object v1, p0, Lcom/appodeal/ads/api/s;->c:LwN;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-lez v1, :cond_1

    .line 46
    .line 47
    const/4 v1, 0x3

    .line 48
    invoke-static {v0, v3, v1, v4}, Lcom/appodeal/ads/k1;->c(IIII)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v1, p0, Lcom/appodeal/ads/api/s;->c:LwN;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    add-int/2addr v0, v1

    .line 59
    :cond_1
    iget-object v1, p0, Lcom/appodeal/ads/api/s;->d:LwN;

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-lez v1, :cond_2

    .line 66
    .line 67
    const/4 v1, 0x4

    .line 68
    invoke-static {v0, v3, v1, v4}, Lcom/appodeal/ads/k1;->c(IIII)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object v1, p0, Lcom/appodeal/ads/api/s;->d:LwN;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    add-int/2addr v0, v1

    .line 79
    :cond_2
    mul-int/lit8 v0, v0, 0x1d

    .line 80
    .line 81
    iget-object v1, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 82
    .line 83
    iget-object v1, v1, Lcom/explorestack/protobuf/l2;->a:Ljava/util/Map;

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    add-int/2addr v1, v0

    .line 90
    iput v1, p0, Lcom/explorestack/protobuf/b;->memoizedHashCode:I

    .line 91
    .line 92
    return v1
.end method

.method public final internalGetFieldAccessorTable()Lcom/explorestack/protobuf/z1;
    .locals 3

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/g;->p:Lcom/explorestack/protobuf/z1;

    .line 2
    .line 3
    const-class v1, Lcom/appodeal/ads/api/s;

    .line 4
    .line 5
    const-class v2, Lcom/appodeal/ads/api/r;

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
    iget-byte v0, p0, Lcom/appodeal/ads/api/s;->e:B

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
    iput-byte v1, p0, Lcom/appodeal/ads/api/s;->e:B

    .line 12
    .line 13
    return v1
.end method

.method public final newBuilderForType()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/s;->f:Lcom/appodeal/ads/api/s;

    invoke-virtual {v0}, Lcom/appodeal/ads/api/s;->f()Lcom/appodeal/ads/api/r;

    move-result-object v0

    return-object v0
.end method

.method public final newBuilderForType(Lcom/explorestack/protobuf/k1;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 3
    new-instance v0, Lcom/appodeal/ads/api/r;

    .line 4
    invoke-direct {v0, p1}, Lcom/explorestack/protobuf/j1;-><init>(Lcom/explorestack/protobuf/k1;)V

    .line 5
    const-string p1, ""

    iput-object p1, v0, Lcom/appodeal/ads/api/r;->c:Ljava/io/Serializable;

    .line 6
    sget-object p1, LtN;->c:LtN;

    iput-object p1, v0, Lcom/appodeal/ads/api/r;->d:LwN;

    .line 7
    iput-object p1, v0, Lcom/appodeal/ads/api/r;->e:LwN;

    return-object v0
.end method

.method public final newBuilderForType()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/appodeal/ads/api/s;->f:Lcom/appodeal/ads/api/s;

    invoke-virtual {v0}, Lcom/appodeal/ads/api/s;->f()Lcom/appodeal/ads/api/r;

    move-result-object v0

    return-object v0
.end method

.method public final newInstance(LYz;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lcom/appodeal/ads/api/s;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/appodeal/ads/api/s;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public final bridge synthetic toBuilder()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/appodeal/ads/api/s;->f()Lcom/appodeal/ads/api/r;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic toBuilder()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/appodeal/ads/api/s;->f()Lcom/appodeal/ads/api/r;

    move-result-object v0

    return-object v0
.end method

.method public final writeTo(Lph;)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/appodeal/ads/api/s;->a:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v1, v0, v1

    .line 5
    .line 6
    const/4 v7, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v7, v0}, Lph;->J(IF)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/appodeal/ads/api/s;->b:Ljava/io/Serializable;

    .line 13
    .line 14
    instance-of v1, v0, Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/appodeal/ads/api/s;->b:Ljava/io/Serializable;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    iget-object v1, p0, Lcom/appodeal/ads/api/s;->b:Ljava/io/Serializable;

    .line 37
    .line 38
    invoke-static {p1, v0, v1}, Lcom/explorestack/protobuf/A1;->writeString(Lph;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    const/4 v0, 0x0

    .line 42
    move v3, v0

    .line 43
    :goto_1
    iget-object v1, p0, Lcom/appodeal/ads/api/s;->c:LwN;

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-ge v3, v1, :cond_3

    .line 50
    .line 51
    const/4 v5, 0x3

    .line 52
    iget-object v2, p0, Lcom/appodeal/ads/api/s;->c:LwN;

    .line 53
    .line 54
    move v6, v3

    .line 55
    move-object v4, p1

    .line 56
    invoke-static/range {v2 .. v7}, Lcom/appodeal/ads/k1;->h(LwN;ILph;III)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move-object v4, p1

    .line 62
    move v3, v0

    .line 63
    :goto_2
    iget-object p1, p0, Lcom/appodeal/ads/api/s;->d:LwN;

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-ge v3, p1, :cond_4

    .line 70
    .line 71
    const/4 v5, 0x4

    .line 72
    iget-object v2, p0, Lcom/appodeal/ads/api/s;->d:LwN;

    .line 73
    .line 74
    move v6, v3

    .line 75
    invoke-static/range {v2 .. v7}, Lcom/appodeal/ads/k1;->h(LwN;ILph;III)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    iget-object p1, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 81
    .line 82
    invoke-virtual {p1, v4}, Lcom/explorestack/protobuf/l2;->writeTo(Lph;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
