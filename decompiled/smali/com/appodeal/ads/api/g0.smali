.class public final Lcom/appodeal/ads/api/g0;
.super Lcom/explorestack/protobuf/A1;
.source "SourceFile"

# interfaces
.implements Lcom/explorestack/protobuf/MessageOrBuilder;


# static fields
.field public static final f:Lcom/appodeal/ads/api/g0;

.field public static final g:Lcom/appodeal/ads/api/e0;

.field private static final serialVersionUID:J


# instance fields
.field public a:Z

.field public b:Lcom/appodeal/ads/api/j0;

.field public volatile c:Ljava/io/Serializable;

.field public volatile d:Ljava/io/Serializable;

.field public e:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/appodeal/ads/api/g0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/appodeal/ads/api/g0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/appodeal/ads/api/g0;->f:Lcom/appodeal/ads/api/g0;

    .line 7
    .line 8
    new-instance v0, Lcom/appodeal/ads/api/e0;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/appodeal/ads/api/g0;->g:Lcom/appodeal/ads/api/e0;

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
    iput-byte v0, p0, Lcom/appodeal/ads/api/g0;->e:B

    .line 3
    const-string v0, ""

    iput-object v0, p0, Lcom/appodeal/ads/api/g0;->c:Ljava/io/Serializable;

    .line 4
    iput-object v0, p0, Lcom/appodeal/ads/api/g0;->d:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V
    .locals 5

    .line 5
    invoke-direct {p0}, Lcom/appodeal/ads/api/g0;-><init>()V

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-static {}, Lcom/explorestack/protobuf/l2;->b()Lcom/explorestack/protobuf/j2;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-nez v1, :cond_7

    .line 8
    :try_start_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->F()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    const/16 v4, 0x8

    if-eq v2, v4, :cond_6

    const/16 v4, 0x12

    if-eq v2, v4, :cond_4

    const/16 v4, 0x1a

    if-eq v2, v4, :cond_3

    const/16 v4, 0x22

    if-eq v2, v4, :cond_2

    .line 9
    invoke-virtual {p0, p1, v0, p2, v2}, Lcom/explorestack/protobuf/A1;->parseUnknownField(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/j2;Lcom/explorestack/protobuf/X0;I)Z

    move-result v2

    if-nez v2, :cond_0

    :cond_1
    move v1, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    .line 10
    :cond_2
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->E()Ljava/lang/String;

    move-result-object v2

    .line 11
    iput-object v2, p0, Lcom/appodeal/ads/api/g0;->d:Ljava/io/Serializable;

    goto :goto_0

    .line 12
    :cond_3
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->E()Ljava/lang/String;

    move-result-object v2

    .line 13
    iput-object v2, p0, Lcom/appodeal/ads/api/g0;->c:Ljava/io/Serializable;

    goto :goto_0

    .line 14
    :cond_4
    iget-object v2, p0, Lcom/appodeal/ads/api/g0;->b:Lcom/appodeal/ads/api/j0;

    if-eqz v2, :cond_5

    .line 15
    invoke-virtual {v2}, Lcom/appodeal/ads/api/j0;->e()Lcom/appodeal/ads/api/i0;

    move-result-object v2

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    .line 16
    :goto_1
    sget-object v3, Lcom/appodeal/ads/api/j0;->f:Lcom/appodeal/ads/api/h0;

    .line 17
    invoke-virtual {p1, v3, p2}, Lcom/explorestack/protobuf/k;->v(LR00;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v3

    check-cast v3, Lcom/appodeal/ads/api/j0;

    iput-object v3, p0, Lcom/appodeal/ads/api/g0;->b:Lcom/appodeal/ads/api/j0;

    if-eqz v2, :cond_0

    .line 18
    invoke-virtual {v2, v3}, Lcom/appodeal/ads/api/i0;->d(Lcom/appodeal/ads/api/j0;)V

    .line 19
    invoke-virtual {v2}, Lcom/appodeal/ads/api/i0;->c()Lcom/appodeal/ads/api/j0;

    move-result-object v2

    iput-object v2, p0, Lcom/appodeal/ads/api/g0;->b:Lcom/appodeal/ads/api/j0;

    goto :goto_0

    .line 20
    :cond_6
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->l()Z

    move-result v2

    iput-boolean v2, p0, Lcom/appodeal/ads/api/g0;->a:Z
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 21
    :goto_2
    :try_start_1
    new-instance p2, Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 22
    invoke-virtual {p2, p0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    .line 23
    :goto_3
    invoke-virtual {p1, p0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    :goto_4
    invoke-virtual {v0}, Lcom/explorestack/protobuf/j2;->b()Lcom/explorestack/protobuf/l2;

    move-result-object p2

    iput-object p2, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 25
    invoke-virtual {p0}, Lcom/explorestack/protobuf/A1;->makeExtensionsImmutable()V

    .line 26
    throw p1

    .line 27
    :cond_7
    invoke-virtual {v0}, Lcom/explorestack/protobuf/j2;->b()Lcom/explorestack/protobuf/l2;

    move-result-object p1

    iput-object p1, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 28
    invoke-virtual {p0}, Lcom/explorestack/protobuf/A1;->makeExtensionsImmutable()V

    return-void
.end method

.method public static synthetic d(Lcom/appodeal/ads/api/g0;)Lcom/explorestack/protobuf/l2;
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
    iget-object v0, p0, Lcom/appodeal/ads/api/g0;->d:Ljava/io/Serializable;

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
    iput-object v0, p0, Lcom/appodeal/ads/api/g0;->d:Ljava/io/Serializable;

    .line 17
    .line 18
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
    goto/16 :goto_3

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Lcom/appodeal/ads/api/g0;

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
    check-cast p1, Lcom/appodeal/ads/api/g0;

    .line 16
    .line 17
    iget-boolean v1, p0, Lcom/appodeal/ads/api/g0;->a:Z

    .line 18
    .line 19
    iget-boolean v2, p1, Lcom/appodeal/ads/api/g0;->a:Z

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eq v1, v2, :cond_2

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_2
    iget-object v1, p0, Lcom/appodeal/ads/api/g0;->b:Lcom/appodeal/ads/api/j0;

    .line 26
    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    move v2, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_3
    move v2, v3

    .line 32
    :goto_0
    iget-object v4, p1, Lcom/appodeal/ads/api/g0;->b:Lcom/appodeal/ads/api/j0;

    .line 33
    .line 34
    if-eqz v4, :cond_4

    .line 35
    .line 36
    move v4, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_4
    move v4, v3

    .line 39
    :goto_1
    if-eq v2, v4, :cond_5

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_5
    if-eqz v1, :cond_6

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/appodeal/ads/api/g0;->f()Lcom/appodeal/ads/api/j0;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p1}, Lcom/appodeal/ads/api/g0;->f()Lcom/appodeal/ads/api/j0;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Lcom/appodeal/ads/api/j0;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_6

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_6
    invoke-virtual {p0}, Lcom/appodeal/ads/api/g0;->getId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p1}, Lcom/appodeal/ads/api/g0;->getId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_7

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_7
    invoke-virtual {p0}, Lcom/appodeal/ads/api/g0;->e()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p1}, Lcom/appodeal/ads/api/g0;->e()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_8

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_8
    iget-object v1, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 92
    .line 93
    invoke-virtual {v1, p1}, Lcom/explorestack/protobuf/l2;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_9

    .line 98
    .line 99
    :goto_2
    return v3

    .line 100
    :cond_9
    :goto_3
    return v0
.end method

.method public final f()Lcom/appodeal/ads/api/j0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/api/g0;->b:Lcom/appodeal/ads/api/j0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/appodeal/ads/api/j0;->e:Lcom/appodeal/ads/api/j0;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public final g()Lcom/appodeal/ads/api/f0;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/g0;->f:Lcom/appodeal/ads/api/g0;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/appodeal/ads/api/f0;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/appodeal/ads/api/f0;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Lcom/appodeal/ads/api/f0;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/appodeal/ads/api/f0;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcom/appodeal/ads/api/f0;->e(Lcom/appodeal/ads/api/g0;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/g0;->f:Lcom/appodeal/ads/api/g0;

    return-object v0
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 2
    sget-object v0, Lcom/appodeal/ads/api/g0;->f:Lcom/appodeal/ads/api/g0;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/api/g0;->c:Ljava/io/Serializable;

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
    iput-object v0, p0, Lcom/appodeal/ads/api/g0;->c:Ljava/io/Serializable;

    .line 17
    .line 18
    return-object v0
.end method

.method public final getParserForType()LR00;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/g0;->g:Lcom/appodeal/ads/api/e0;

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
    iget-boolean v0, p0, Lcom/appodeal/ads/api/g0;->a:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {v0}, Lph;->c(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    :goto_0
    iget-object v1, p0, Lcom/appodeal/ads/api/g0;->b:Lcom/appodeal/ads/api/j0;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-virtual {p0}, Lcom/appodeal/ads/api/g0;->f()Lcom/appodeal/ads/api/j0;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v1, v2}, Lph;->o(ILcom/explorestack/protobuf/MessageLite;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    add-int/2addr v0, v1

    .line 32
    :cond_2
    iget-object v1, p0, Lcom/appodeal/ads/api/g0;->c:Ljava/io/Serializable;

    .line 33
    .line 34
    instance-of v2, v1, Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lcom/appodeal/ads/api/g0;->c:Ljava/io/Serializable;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    check-cast v1, Lcom/explorestack/protobuf/ByteString;

    .line 48
    .line 49
    :goto_1
    invoke-virtual {v1}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_4

    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    iget-object v2, p0, Lcom/appodeal/ads/api/g0;->c:Ljava/io/Serializable;

    .line 57
    .line 58
    invoke-static {v1, v2}, Lcom/explorestack/protobuf/A1;->computeStringSize(ILjava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    add-int/2addr v0, v1

    .line 63
    :cond_4
    iget-object v1, p0, Lcom/appodeal/ads/api/g0;->d:Ljava/io/Serializable;

    .line 64
    .line 65
    instance-of v2, v1, Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v2, :cond_5

    .line 68
    .line 69
    check-cast v1, Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Lcom/appodeal/ads/api/g0;->d:Ljava/io/Serializable;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    check-cast v1, Lcom/explorestack/protobuf/ByteString;

    .line 79
    .line 80
    :goto_2
    invoke-virtual {v1}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_6

    .line 85
    .line 86
    const/4 v1, 0x4

    .line 87
    iget-object v2, p0, Lcom/appodeal/ads/api/g0;->d:Ljava/io/Serializable;

    .line 88
    .line 89
    invoke-static {v1, v2}, Lcom/explorestack/protobuf/A1;->computeStringSize(ILjava/lang/Object;)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    add-int/2addr v0, v1

    .line 94
    :cond_6
    iget-object v1, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/explorestack/protobuf/l2;->getSerializedSize()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    add-int/2addr v1, v0

    .line 101
    iput v1, p0, Lcom/explorestack/protobuf/AbstractMessage;->memoizedSize:I

    .line 102
    .line 103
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
    sget-object v0, Lcom/appodeal/ads/api/g;->i:Lcom/explorestack/protobuf/Descriptors$Descriptor;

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
    iget-boolean v1, p0, Lcom/appodeal/ads/api/g0;->a:Z

    .line 20
    .line 21
    invoke-static {v1}, Lcom/explorestack/protobuf/B1;->c(Z)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/2addr v1, v0

    .line 26
    iget-object v0, p0, Lcom/appodeal/ads/api/g0;->b:Lcom/appodeal/ads/api/j0;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    invoke-static {v1, v3, v0, v4}, Lcom/appodeal/ads/k1;->c(IIII)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p0}, Lcom/appodeal/ads/api/g0;->f()Lcom/appodeal/ads/api/j0;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/appodeal/ads/api/j0;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/2addr v1, v0

    .line 44
    :cond_1
    const/4 v0, 0x3

    .line 45
    invoke-static {v1, v3, v0, v4}, Lcom/appodeal/ads/k1;->c(IIII)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p0}, Lcom/appodeal/ads/api/g0;->getId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    add-int/2addr v1, v0

    .line 58
    mul-int/2addr v1, v3

    .line 59
    add-int/lit8 v1, v1, 0x4

    .line 60
    .line 61
    mul-int/2addr v1, v4

    .line 62
    invoke-virtual {p0}, Lcom/appodeal/ads/api/g0;->e()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    add-int/2addr v0, v1

    .line 71
    mul-int/lit8 v0, v0, 0x1d

    .line 72
    .line 73
    iget-object v1, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/explorestack/protobuf/l2;->a:Ljava/util/Map;

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    add-int/2addr v1, v0

    .line 82
    iput v1, p0, Lcom/explorestack/protobuf/b;->memoizedHashCode:I

    .line 83
    .line 84
    return v1
.end method

.method public final internalGetFieldAccessorTable()Lcom/explorestack/protobuf/z1;
    .locals 3

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/g;->j:Lcom/explorestack/protobuf/z1;

    .line 2
    .line 3
    const-class v1, Lcom/appodeal/ads/api/g0;

    .line 4
    .line 5
    const-class v2, Lcom/appodeal/ads/api/f0;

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
    iget-byte v0, p0, Lcom/appodeal/ads/api/g0;->e:B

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
    iput-byte v1, p0, Lcom/appodeal/ads/api/g0;->e:B

    .line 12
    .line 13
    return v1
.end method

.method public final newBuilderForType()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/g0;->f:Lcom/appodeal/ads/api/g0;

    invoke-virtual {v0}, Lcom/appodeal/ads/api/g0;->g()Lcom/appodeal/ads/api/f0;

    move-result-object v0

    return-object v0
.end method

.method public final newBuilderForType(Lcom/explorestack/protobuf/k1;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 3
    new-instance v0, Lcom/appodeal/ads/api/f0;

    .line 4
    invoke-direct {v0, p1}, Lcom/explorestack/protobuf/j1;-><init>(Lcom/explorestack/protobuf/k1;)V

    .line 5
    const-string p1, ""

    iput-object p1, v0, Lcom/appodeal/ads/api/f0;->c:Ljava/io/Serializable;

    .line 6
    iput-object p1, v0, Lcom/appodeal/ads/api/f0;->d:Ljava/io/Serializable;

    return-object v0
.end method

.method public final newBuilderForType()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/appodeal/ads/api/g0;->f:Lcom/appodeal/ads/api/g0;

    invoke-virtual {v0}, Lcom/appodeal/ads/api/g0;->g()Lcom/appodeal/ads/api/f0;

    move-result-object v0

    return-object v0
.end method

.method public final newInstance(LYz;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lcom/appodeal/ads/api/g0;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/appodeal/ads/api/g0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public final bridge synthetic toBuilder()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/appodeal/ads/api/g0;->g()Lcom/appodeal/ads/api/f0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic toBuilder()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/appodeal/ads/api/g0;->g()Lcom/appodeal/ads/api/f0;

    move-result-object v0

    return-object v0
.end method

.method public final writeTo(Lph;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/appodeal/ads/api/g0;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p1, v1, v0}, Lph;->A(IZ)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/appodeal/ads/api/g0;->b:Lcom/appodeal/ads/api/j0;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p0}, Lcom/appodeal/ads/api/g0;->f()Lcom/appodeal/ads/api/j0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p1, v0, v1}, Lph;->M(ILcom/explorestack/protobuf/MessageLite;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/appodeal/ads/api/g0;->c:Ljava/io/Serializable;

    .line 22
    .line 23
    instance-of v1, v0, Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/appodeal/ads/api/g0;->c:Ljava/io/Serializable;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 37
    .line 38
    :goto_0
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    const/4 v0, 0x3

    .line 45
    iget-object v1, p0, Lcom/appodeal/ads/api/g0;->c:Ljava/io/Serializable;

    .line 46
    .line 47
    invoke-static {p1, v0, v1}, Lcom/explorestack/protobuf/A1;->writeString(Lph;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    iget-object v0, p0, Lcom/appodeal/ads/api/g0;->d:Ljava/io/Serializable;

    .line 51
    .line 52
    instance-of v1, v0, Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    check-cast v0, Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/appodeal/ads/api/g0;->d:Ljava/io/Serializable;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 66
    .line 67
    :goto_1
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_5

    .line 72
    .line 73
    const/4 v0, 0x4

    .line 74
    iget-object v1, p0, Lcom/appodeal/ads/api/g0;->d:Ljava/io/Serializable;

    .line 75
    .line 76
    invoke-static {p1, v0, v1}, Lcom/explorestack/protobuf/A1;->writeString(Lph;ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    iget-object v0, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/l2;->writeTo(Lph;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
