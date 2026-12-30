.class public final Lcom/appodeal/ads/api/y;
.super Lcom/explorestack/protobuf/A1;
.source "SourceFile"

# interfaces
.implements Lcom/explorestack/protobuf/MessageOrBuilder;


# static fields
.field public static final h:Lcom/appodeal/ads/api/y;

.field public static final i:Lcom/appodeal/ads/api/w;

.field private static final serialVersionUID:J


# instance fields
.field public volatile a:Ljava/io/Serializable;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:LwN;

.field public f:Z

.field public g:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/appodeal/ads/api/y;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/appodeal/ads/api/y;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/appodeal/ads/api/y;->h:Lcom/appodeal/ads/api/y;

    .line 7
    .line 8
    new-instance v0, Lcom/appodeal/ads/api/w;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/appodeal/ads/api/y;->i:Lcom/appodeal/ads/api/w;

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
    iput-byte v0, p0, Lcom/appodeal/ads/api/y;->g:B

    .line 3
    const-string v0, ""

    iput-object v0, p0, Lcom/appodeal/ads/api/y;->a:Ljava/io/Serializable;

    .line 4
    sget-object v0, LtN;->c:LtN;

    iput-object v0, p0, Lcom/appodeal/ads/api/y;->e:LwN;

    return-void
.end method

.method public constructor <init>(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V
    .locals 6

    .line 5
    invoke-direct {p0}, Lcom/appodeal/ads/api/y;-><init>()V

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-static {}, Lcom/explorestack/protobuf/l2;->b()Lcom/explorestack/protobuf/j2;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    if-nez v1, :cond_a

    .line 8
    :try_start_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->F()I

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    const/16 v5, 0xa

    if-eq v3, v5, :cond_8

    const/16 v5, 0x10

    if-eq v3, v5, :cond_7

    const/16 v5, 0x18

    if-eq v3, v5, :cond_6

    const/16 v5, 0x20

    if-eq v3, v5, :cond_5

    const/16 v5, 0x2a

    if-eq v3, v5, :cond_3

    const/16 v5, 0x30

    if-eq v3, v5, :cond_2

    .line 9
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

    .line 10
    :cond_2
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->l()Z

    move-result v3

    iput-boolean v3, p0, Lcom/appodeal/ads/api/y;->f:Z

    goto :goto_0

    .line 11
    :cond_3
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->E()Ljava/lang/String;

    move-result-object v3

    if-nez v2, :cond_4

    .line 12
    new-instance v5, LtN;

    invoke-direct {v5}, LtN;-><init>()V

    iput-object v5, p0, Lcom/appodeal/ads/api/y;->e:LwN;

    move v2, v4

    .line 13
    :cond_4
    iget-object v4, p0, Lcom/appodeal/ads/api/y;->e:LwN;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 14
    :cond_5
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->l()Z

    move-result v3

    iput-boolean v3, p0, Lcom/appodeal/ads/api/y;->d:Z

    goto :goto_0

    .line 15
    :cond_6
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->l()Z

    move-result v3

    iput-boolean v3, p0, Lcom/appodeal/ads/api/y;->c:Z

    goto :goto_0

    .line 16
    :cond_7
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->l()Z

    move-result v3

    iput-boolean v3, p0, Lcom/appodeal/ads/api/y;->b:Z

    goto :goto_0

    .line 17
    :cond_8
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->E()Ljava/lang/String;

    move-result-object v3

    .line 18
    iput-object v3, p0, Lcom/appodeal/ads/api/y;->a:Ljava/io/Serializable;
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 19
    :goto_1
    :try_start_1
    new-instance p2, Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 20
    invoke-virtual {p2, p0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    .line 21
    :goto_2
    invoke-virtual {p1, p0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    if-eqz v2, :cond_9

    .line 22
    iget-object p2, p0, Lcom/appodeal/ads/api/y;->e:LwN;

    invoke-interface {p2}, LwN;->getUnmodifiableView()LwN;

    move-result-object p2

    iput-object p2, p0, Lcom/appodeal/ads/api/y;->e:LwN;

    .line 23
    :cond_9
    invoke-virtual {v0}, Lcom/explorestack/protobuf/j2;->b()Lcom/explorestack/protobuf/l2;

    move-result-object p2

    iput-object p2, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 24
    invoke-virtual {p0}, Lcom/explorestack/protobuf/A1;->makeExtensionsImmutable()V

    .line 25
    throw p1

    :cond_a
    if-eqz v2, :cond_b

    .line 26
    iget-object p1, p0, Lcom/appodeal/ads/api/y;->e:LwN;

    invoke-interface {p1}, LwN;->getUnmodifiableView()LwN;

    move-result-object p1

    iput-object p1, p0, Lcom/appodeal/ads/api/y;->e:LwN;

    .line 27
    :cond_b
    invoke-virtual {v0}, Lcom/explorestack/protobuf/j2;->b()Lcom/explorestack/protobuf/l2;

    move-result-object p1

    iput-object p1, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 28
    invoke-virtual {p0}, Lcom/explorestack/protobuf/A1;->makeExtensionsImmutable()V

    return-void
.end method

.method public static synthetic d(Lcom/appodeal/ads/api/y;)Lcom/explorestack/protobuf/l2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final e()Lcom/appodeal/ads/api/x;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/y;->h:Lcom/appodeal/ads/api/y;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/appodeal/ads/api/x;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/appodeal/ads/api/x;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Lcom/appodeal/ads/api/x;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/appodeal/ads/api/x;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcom/appodeal/ads/api/x;->e(Lcom/appodeal/ads/api/y;)V

    .line 17
    .line 18
    .line 19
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
    instance-of v1, p1, Lcom/appodeal/ads/api/y;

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
    check-cast p1, Lcom/appodeal/ads/api/y;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/appodeal/ads/api/y;->getType()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1}, Lcom/appodeal/ads/api/y;->getType()Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/appodeal/ads/api/y;->b:Z

    .line 33
    .line 34
    iget-boolean v3, p1, Lcom/appodeal/ads/api/y;->b:Z

    .line 35
    .line 36
    if-eq v1, v3, :cond_3

    .line 37
    .line 38
    return v2

    .line 39
    :cond_3
    iget-boolean v1, p0, Lcom/appodeal/ads/api/y;->c:Z

    .line 40
    .line 41
    iget-boolean v3, p1, Lcom/appodeal/ads/api/y;->c:Z

    .line 42
    .line 43
    if-eq v1, v3, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-boolean v1, p0, Lcom/appodeal/ads/api/y;->d:Z

    .line 47
    .line 48
    iget-boolean v3, p1, Lcom/appodeal/ads/api/y;->d:Z

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lcom/appodeal/ads/api/y;->e:LwN;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/appodeal/ads/api/y;->e:LwN;

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-boolean v1, p0, Lcom/appodeal/ads/api/y;->f:Z

    .line 65
    .line 66
    iget-boolean v3, p1, Lcom/appodeal/ads/api/y;->f:Z

    .line 67
    .line 68
    if-eq v1, v3, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 74
    .line 75
    invoke-virtual {v1, p1}, Lcom/explorestack/protobuf/l2;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    return v0
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/y;->h:Lcom/appodeal/ads/api/y;

    return-object v0
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 2
    sget-object v0, Lcom/appodeal/ads/api/y;->h:Lcom/appodeal/ads/api/y;

    return-object v0
.end method

.method public final getParserForType()LR00;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/y;->i:Lcom/appodeal/ads/api/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSerializedSize()I
    .locals 4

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
    iget-object v0, p0, Lcom/appodeal/ads/api/y;->a:Ljava/io/Serializable;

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
    iput-object v0, p0, Lcom/appodeal/ads/api/y;->a:Ljava/io/Serializable;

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
    const/4 v1, 0x0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/appodeal/ads/api/y;->a:Ljava/io/Serializable;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v2, v0}, Lcom/explorestack/protobuf/A1;->computeStringSize(ILjava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v0, v1

    .line 40
    :goto_1
    iget-boolean v2, p0, Lcom/appodeal/ads/api/y;->b:Z

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-static {v2}, Lph;->c(I)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    add-int/2addr v0, v2

    .line 50
    :cond_3
    iget-boolean v2, p0, Lcom/appodeal/ads/api/y;->c:Z

    .line 51
    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    const/4 v2, 0x3

    .line 55
    invoke-static {v2}, Lph;->c(I)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    add-int/2addr v0, v2

    .line 60
    :cond_4
    iget-boolean v2, p0, Lcom/appodeal/ads/api/y;->d:Z

    .line 61
    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    const/4 v2, 0x4

    .line 65
    invoke-static {v2}, Lph;->c(I)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    add-int/2addr v0, v2

    .line 70
    :cond_5
    move v2, v1

    .line 71
    :goto_2
    iget-object v3, p0, Lcom/appodeal/ads/api/y;->e:LwN;

    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-ge v1, v3, :cond_6

    .line 78
    .line 79
    iget-object v3, p0, Lcom/appodeal/ads/api/y;->e:LwN;

    .line 80
    .line 81
    invoke-static {v3, v1, v2}, Lcom/appodeal/ads/k1;->g(LwN;II)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    add-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_6
    add-int/2addr v0, v2

    .line 89
    iget-object v1, p0, Lcom/appodeal/ads/api/y;->e:LwN;

    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    add-int/2addr v1, v0

    .line 96
    iget-boolean v0, p0, Lcom/appodeal/ads/api/y;->f:Z

    .line 97
    .line 98
    if-eqz v0, :cond_7

    .line 99
    .line 100
    const/4 v0, 0x6

    .line 101
    invoke-static {v0}, Lph;->c(I)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    add-int/2addr v1, v0

    .line 106
    :cond_7
    iget-object v0, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/explorestack/protobuf/l2;->getSerializedSize()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    add-int/2addr v0, v1

    .line 113
    iput v0, p0, Lcom/explorestack/protobuf/AbstractMessage;->memoizedSize:I

    .line 114
    .line 115
    return v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/api/y;->a:Ljava/io/Serializable;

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
    iput-object v0, p0, Lcom/appodeal/ads/api/y;->a:Ljava/io/Serializable;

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
    sget-object v0, Lcom/appodeal/ads/api/g;->C:Lcom/explorestack/protobuf/Descriptors$Descriptor;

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
    invoke-virtual {p0}, Lcom/appodeal/ads/api/y;->getType()Ljava/lang/String;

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
    iget-boolean v0, p0, Lcom/appodeal/ads/api/y;->b:Z

    .line 33
    .line 34
    invoke-static {v0}, Lcom/explorestack/protobuf/B1;->c(Z)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/2addr v0, v1

    .line 39
    mul-int/2addr v0, v3

    .line 40
    add-int/lit8 v0, v0, 0x3

    .line 41
    .line 42
    mul-int/2addr v0, v4

    .line 43
    iget-boolean v1, p0, Lcom/appodeal/ads/api/y;->c:Z

    .line 44
    .line 45
    invoke-static {v1}, Lcom/explorestack/protobuf/B1;->c(Z)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/2addr v1, v0

    .line 50
    mul-int/2addr v1, v3

    .line 51
    add-int/lit8 v1, v1, 0x4

    .line 52
    .line 53
    mul-int/2addr v1, v4

    .line 54
    iget-boolean v0, p0, Lcom/appodeal/ads/api/y;->d:Z

    .line 55
    .line 56
    invoke-static {v0}, Lcom/explorestack/protobuf/B1;->c(Z)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    add-int/2addr v0, v1

    .line 61
    iget-object v1, p0, Lcom/appodeal/ads/api/y;->e:LwN;

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-lez v1, :cond_1

    .line 68
    .line 69
    const/4 v1, 0x5

    .line 70
    invoke-static {v0, v3, v1, v4}, Lcom/appodeal/ads/k1;->c(IIII)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-object v1, p0, Lcom/appodeal/ads/api/y;->e:LwN;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    add-int/2addr v0, v1

    .line 81
    :cond_1
    const/4 v1, 0x6

    .line 82
    invoke-static {v0, v3, v1, v4}, Lcom/appodeal/ads/k1;->c(IIII)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget-boolean v1, p0, Lcom/appodeal/ads/api/y;->f:Z

    .line 87
    .line 88
    invoke-static {v1}, Lcom/explorestack/protobuf/B1;->c(Z)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    add-int/2addr v1, v0

    .line 93
    mul-int/lit8 v1, v1, 0x1d

    .line 94
    .line 95
    iget-object v0, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/explorestack/protobuf/l2;->a:Ljava/util/Map;

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    add-int/2addr v0, v1

    .line 104
    iput v0, p0, Lcom/explorestack/protobuf/b;->memoizedHashCode:I

    .line 105
    .line 106
    return v0
.end method

.method public final internalGetFieldAccessorTable()Lcom/explorestack/protobuf/z1;
    .locals 3

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/g;->D:Lcom/explorestack/protobuf/z1;

    .line 2
    .line 3
    const-class v1, Lcom/appodeal/ads/api/y;

    .line 4
    .line 5
    const-class v2, Lcom/appodeal/ads/api/x;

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
    iget-byte v0, p0, Lcom/appodeal/ads/api/y;->g:B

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
    iput-byte v1, p0, Lcom/appodeal/ads/api/y;->g:B

    .line 12
    .line 13
    return v1
.end method

.method public final newBuilderForType()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/y;->h:Lcom/appodeal/ads/api/y;

    invoke-virtual {v0}, Lcom/appodeal/ads/api/y;->e()Lcom/appodeal/ads/api/x;

    move-result-object v0

    return-object v0
.end method

.method public final newBuilderForType(Lcom/explorestack/protobuf/k1;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 3
    new-instance v0, Lcom/appodeal/ads/api/x;

    .line 4
    invoke-direct {v0, p1}, Lcom/explorestack/protobuf/j1;-><init>(Lcom/explorestack/protobuf/k1;)V

    .line 5
    const-string p1, ""

    iput-object p1, v0, Lcom/appodeal/ads/api/x;->b:Ljava/io/Serializable;

    .line 6
    sget-object p1, LtN;->c:LtN;

    iput-object p1, v0, Lcom/appodeal/ads/api/x;->f:LwN;

    return-object v0
.end method

.method public final newBuilderForType()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/appodeal/ads/api/y;->h:Lcom/appodeal/ads/api/y;

    invoke-virtual {v0}, Lcom/appodeal/ads/api/y;->e()Lcom/appodeal/ads/api/x;

    move-result-object v0

    return-object v0
.end method

.method public final newInstance(LYz;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lcom/appodeal/ads/api/y;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/appodeal/ads/api/y;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public final bridge synthetic toBuilder()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/appodeal/ads/api/y;->e()Lcom/appodeal/ads/api/x;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic toBuilder()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/appodeal/ads/api/y;->e()Lcom/appodeal/ads/api/x;

    move-result-object v0

    return-object v0
.end method

.method public final writeTo(Lph;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/api/y;->a:Ljava/io/Serializable;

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
    iput-object v0, p0, Lcom/appodeal/ads/api/y;->a:Ljava/io/Serializable;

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
    const/4 v6, 0x1

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/appodeal/ads/api/y;->a:Ljava/io/Serializable;

    .line 26
    .line 27
    invoke-static {p1, v6, v0}, Lcom/explorestack/protobuf/A1;->writeString(Lph;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-boolean v0, p0, Lcom/appodeal/ads/api/y;->b:Z

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-virtual {p1, v1, v0}, Lph;->A(IZ)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-boolean v0, p0, Lcom/appodeal/ads/api/y;->c:Z

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    invoke-virtual {p1, v1, v0}, Lph;->A(IZ)V

    .line 44
    .line 45
    .line 46
    :cond_3
    iget-boolean v0, p0, Lcom/appodeal/ads/api/y;->d:Z

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    const/4 v1, 0x4

    .line 51
    invoke-virtual {p1, v1, v0}, Lph;->A(IZ)V

    .line 52
    .line 53
    .line 54
    :cond_4
    const/4 v0, 0x0

    .line 55
    move v2, v0

    .line 56
    :goto_1
    iget-object v0, p0, Lcom/appodeal/ads/api/y;->e:LwN;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-ge v2, v0, :cond_5

    .line 63
    .line 64
    const/4 v4, 0x5

    .line 65
    iget-object v1, p0, Lcom/appodeal/ads/api/y;->e:LwN;

    .line 66
    .line 67
    move v5, v2

    .line 68
    move-object v3, p1

    .line 69
    invoke-static/range {v1 .. v6}, Lcom/appodeal/ads/k1;->h(LwN;ILph;III)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    goto :goto_1

    .line 74
    :cond_5
    move-object v3, p1

    .line 75
    iget-boolean p1, p0, Lcom/appodeal/ads/api/y;->f:Z

    .line 76
    .line 77
    if-eqz p1, :cond_6

    .line 78
    .line 79
    const/4 v0, 0x6

    .line 80
    invoke-virtual {v3, v0, p1}, Lph;->A(IZ)V

    .line 81
    .line 82
    .line 83
    :cond_6
    iget-object p1, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 84
    .line 85
    invoke-virtual {p1, v3}, Lcom/explorestack/protobuf/l2;->writeTo(Lph;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
