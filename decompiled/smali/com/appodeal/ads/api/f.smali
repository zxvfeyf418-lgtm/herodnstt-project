.class public final Lcom/appodeal/ads/api/f;
.super Lcom/explorestack/protobuf/A1;
.source "SourceFile"

# interfaces
.implements Lcom/explorestack/protobuf/MessageOrBuilder;


# static fields
.field public static final e:Lcom/appodeal/ads/api/f;

.field public static final f:Lcom/appodeal/ads/api/d;

.field private static final serialVersionUID:J


# instance fields
.field public volatile a:Ljava/io/Serializable;

.field public volatile b:Ljava/io/Serializable;

.field public volatile c:Ljava/io/Serializable;

.field public d:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/appodeal/ads/api/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/appodeal/ads/api/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/appodeal/ads/api/f;->e:Lcom/appodeal/ads/api/f;

    .line 7
    .line 8
    new-instance v0, Lcom/appodeal/ads/api/d;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/appodeal/ads/api/f;->f:Lcom/appodeal/ads/api/d;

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
    iput-byte v0, p0, Lcom/appodeal/ads/api/f;->d:B

    .line 3
    const-string v0, ""

    iput-object v0, p0, Lcom/appodeal/ads/api/f;->a:Ljava/io/Serializable;

    .line 4
    iput-object v0, p0, Lcom/appodeal/ads/api/f;->b:Ljava/io/Serializable;

    .line 5
    iput-object v0, p0, Lcom/appodeal/ads/api/f;->c:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V
    .locals 5

    .line 6
    invoke-direct {p0}, Lcom/appodeal/ads/api/f;-><init>()V

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-static {}, Lcom/explorestack/protobuf/l2;->b()Lcom/explorestack/protobuf/j2;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-nez v1, :cond_5

    .line 9
    :try_start_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->F()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    const/16 v4, 0xa

    if-eq v2, v4, :cond_4

    const/16 v4, 0x12

    if-eq v2, v4, :cond_3

    const/16 v4, 0x1a

    if-eq v2, v4, :cond_2

    .line 10
    invoke-virtual {p0, p1, v0, p2, v2}, Lcom/explorestack/protobuf/A1;->parseUnknownField(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/j2;Lcom/explorestack/protobuf/X0;I)Z

    move-result v2

    if-nez v2, :cond_0

    :cond_1
    move v1, v3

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

    move-result-object v2

    .line 12
    iput-object v2, p0, Lcom/appodeal/ads/api/f;->c:Ljava/io/Serializable;

    goto :goto_0

    .line 13
    :cond_3
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->E()Ljava/lang/String;

    move-result-object v2

    .line 14
    iput-object v2, p0, Lcom/appodeal/ads/api/f;->b:Ljava/io/Serializable;

    goto :goto_0

    .line 15
    :cond_4
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->E()Ljava/lang/String;

    move-result-object v2

    .line 16
    iput-object v2, p0, Lcom/appodeal/ads/api/f;->a:Ljava/io/Serializable;
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 17
    :goto_1
    :try_start_1
    new-instance p2, Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 18
    invoke-virtual {p2, p0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    .line 19
    :goto_2
    invoke-virtual {p1, p0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    :goto_3
    invoke-virtual {v0}, Lcom/explorestack/protobuf/j2;->b()Lcom/explorestack/protobuf/l2;

    move-result-object p2

    iput-object p2, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 21
    invoke-virtual {p0}, Lcom/explorestack/protobuf/A1;->makeExtensionsImmutable()V

    .line 22
    throw p1

    .line 23
    :cond_5
    invoke-virtual {v0}, Lcom/explorestack/protobuf/j2;->b()Lcom/explorestack/protobuf/l2;

    move-result-object p1

    iput-object p1, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 24
    invoke-virtual {p0}, Lcom/explorestack/protobuf/A1;->makeExtensionsImmutable()V

    return-void
.end method

.method public static synthetic d(Lcom/appodeal/ads/api/f;)Lcom/explorestack/protobuf/l2;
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
    iget-object v0, p0, Lcom/appodeal/ads/api/f;->c:Ljava/io/Serializable;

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
    iput-object v0, p0, Lcom/appodeal/ads/api/f;->c:Ljava/io/Serializable;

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
    instance-of v1, p1, Lcom/appodeal/ads/api/f;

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
    check-cast p1, Lcom/appodeal/ads/api/f;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/appodeal/ads/api/f;->f()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1}, Lcom/appodeal/ads/api/f;->f()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/appodeal/ads/api/f;->g()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1}, Lcom/appodeal/ads/api/f;->g()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/appodeal/ads/api/f;->e()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p1}, Lcom/appodeal/ads/api/f;->e()Ljava/lang/String;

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
    iget-object v1, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 65
    .line 66
    invoke-virtual {v1, p1}, Lcom/explorestack/protobuf/l2;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_5

    .line 71
    .line 72
    return v2

    .line 73
    :cond_5
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/api/f;->a:Ljava/io/Serializable;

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
    iput-object v0, p0, Lcom/appodeal/ads/api/f;->a:Ljava/io/Serializable;

    .line 17
    .line 18
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/api/f;->b:Ljava/io/Serializable;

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
    iput-object v0, p0, Lcom/appodeal/ads/api/f;->b:Ljava/io/Serializable;

    .line 17
    .line 18
    return-object v0
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/f;->e:Lcom/appodeal/ads/api/f;

    return-object v0
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 2
    sget-object v0, Lcom/appodeal/ads/api/f;->e:Lcom/appodeal/ads/api/f;

    return-object v0
.end method

.method public final getParserForType()LR00;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/f;->f:Lcom/appodeal/ads/api/d;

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
    iget-object v0, p0, Lcom/appodeal/ads/api/f;->a:Ljava/io/Serializable;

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
    iput-object v0, p0, Lcom/appodeal/ads/api/f;->a:Ljava/io/Serializable;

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
    iget-object v1, p0, Lcom/appodeal/ads/api/f;->a:Ljava/io/Serializable;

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
    iget-object v1, p0, Lcom/appodeal/ads/api/f;->b:Ljava/io/Serializable;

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
    iput-object v1, p0, Lcom/appodeal/ads/api/f;->b:Ljava/io/Serializable;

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
    iget-object v2, p0, Lcom/appodeal/ads/api/f;->b:Ljava/io/Serializable;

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
    iget-object v1, p0, Lcom/appodeal/ads/api/f;->c:Ljava/io/Serializable;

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
    iput-object v1, p0, Lcom/appodeal/ads/api/f;->c:Ljava/io/Serializable;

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
    iget-object v2, p0, Lcom/appodeal/ads/api/f;->c:Ljava/io/Serializable;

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
    iget-object v1, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/explorestack/protobuf/l2;->getSerializedSize()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    add-int/2addr v1, v0

    .line 108
    iput v1, p0, Lcom/explorestack/protobuf/AbstractMessage;->memoizedSize:I

    .line 109
    .line 110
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

.method public final h()Lcom/appodeal/ads/api/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/f;->e:Lcom/appodeal/ads/api/f;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/appodeal/ads/api/e;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/appodeal/ads/api/e;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Lcom/appodeal/ads/api/e;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/appodeal/ads/api/e;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcom/appodeal/ads/api/e;->e(Lcom/appodeal/ads/api/f;)V

    .line 17
    .line 18
    .line 19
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
    sget-object v0, Lcom/appodeal/ads/api/g;->s:Lcom/explorestack/protobuf/Descriptors$Descriptor;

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
    invoke-virtual {p0}, Lcom/appodeal/ads/api/f;->f()Ljava/lang/String;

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
    mul-int/2addr v1, v3

    .line 29
    add-int/lit8 v1, v1, 0x2

    .line 30
    .line 31
    mul-int/2addr v1, v4

    .line 32
    invoke-virtual {p0}, Lcom/appodeal/ads/api/f;->g()Ljava/lang/String;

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
    mul-int/2addr v0, v3

    .line 42
    add-int/lit8 v0, v0, 0x3

    .line 43
    .line 44
    mul-int/2addr v0, v4

    .line 45
    invoke-virtual {p0}, Lcom/appodeal/ads/api/f;->e()Ljava/lang/String;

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
    mul-int/lit8 v1, v1, 0x1d

    .line 55
    .line 56
    iget-object v0, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/explorestack/protobuf/l2;->a:Ljava/util/Map;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    add-int/2addr v0, v1

    .line 65
    iput v0, p0, Lcom/explorestack/protobuf/b;->memoizedHashCode:I

    .line 66
    .line 67
    return v0
.end method

.method public final internalGetFieldAccessorTable()Lcom/explorestack/protobuf/z1;
    .locals 3

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/g;->t:Lcom/explorestack/protobuf/z1;

    .line 2
    .line 3
    const-class v1, Lcom/appodeal/ads/api/f;

    .line 4
    .line 5
    const-class v2, Lcom/appodeal/ads/api/e;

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
    iget-byte v0, p0, Lcom/appodeal/ads/api/f;->d:B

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
    iput-byte v1, p0, Lcom/appodeal/ads/api/f;->d:B

    .line 12
    .line 13
    return v1
.end method

.method public final newBuilderForType()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/f;->e:Lcom/appodeal/ads/api/f;

    invoke-virtual {v0}, Lcom/appodeal/ads/api/f;->h()Lcom/appodeal/ads/api/e;

    move-result-object v0

    return-object v0
.end method

.method public final newBuilderForType(Lcom/explorestack/protobuf/k1;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 3
    new-instance v0, Lcom/appodeal/ads/api/e;

    .line 4
    invoke-direct {v0, p1}, Lcom/explorestack/protobuf/j1;-><init>(Lcom/explorestack/protobuf/k1;)V

    .line 5
    const-string p1, ""

    iput-object p1, v0, Lcom/appodeal/ads/api/e;->a:Ljava/io/Serializable;

    .line 6
    iput-object p1, v0, Lcom/appodeal/ads/api/e;->b:Ljava/io/Serializable;

    .line 7
    iput-object p1, v0, Lcom/appodeal/ads/api/e;->c:Ljava/io/Serializable;

    return-object v0
.end method

.method public final newBuilderForType()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/appodeal/ads/api/f;->e:Lcom/appodeal/ads/api/f;

    invoke-virtual {v0}, Lcom/appodeal/ads/api/f;->h()Lcom/appodeal/ads/api/e;

    move-result-object v0

    return-object v0
.end method

.method public final newInstance(LYz;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lcom/appodeal/ads/api/f;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/appodeal/ads/api/f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public final bridge synthetic toBuilder()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/appodeal/ads/api/f;->h()Lcom/appodeal/ads/api/e;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic toBuilder()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/appodeal/ads/api/f;->h()Lcom/appodeal/ads/api/e;

    move-result-object v0

    return-object v0
.end method

.method public final writeTo(Lph;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/api/f;->a:Ljava/io/Serializable;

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
    iput-object v0, p0, Lcom/appodeal/ads/api/f;->a:Ljava/io/Serializable;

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
    iget-object v1, p0, Lcom/appodeal/ads/api/f;->a:Ljava/io/Serializable;

    .line 26
    .line 27
    invoke-static {p1, v0, v1}, Lcom/explorestack/protobuf/A1;->writeString(Lph;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/appodeal/ads/api/f;->b:Ljava/io/Serializable;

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
    iput-object v0, p0, Lcom/appodeal/ads/api/f;->b:Ljava/io/Serializable;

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
    iget-object v1, p0, Lcom/appodeal/ads/api/f;->b:Ljava/io/Serializable;

    .line 55
    .line 56
    invoke-static {p1, v0, v1}, Lcom/explorestack/protobuf/A1;->writeString(Lph;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object v0, p0, Lcom/appodeal/ads/api/f;->c:Ljava/io/Serializable;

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
    iput-object v0, p0, Lcom/appodeal/ads/api/f;->c:Ljava/io/Serializable;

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
    iget-object v1, p0, Lcom/appodeal/ads/api/f;->c:Ljava/io/Serializable;

    .line 84
    .line 85
    invoke-static {p1, v0, v1}, Lcom/explorestack/protobuf/A1;->writeString(Lph;ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    iget-object v0, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/l2;->writeTo(Lph;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
