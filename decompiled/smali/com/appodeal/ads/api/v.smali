.class public final Lcom/appodeal/ads/api/v;
.super Lcom/explorestack/protobuf/A1;
.source "SourceFile"

# interfaces
.implements Lcom/explorestack/protobuf/MessageOrBuilder;


# static fields
.field public static final g:Lcom/appodeal/ads/api/v;

.field public static final h:Lcom/appodeal/ads/api/t;

.field private static final serialVersionUID:J


# instance fields
.field public a:I

.field public b:J

.field public c:I

.field public d:F

.field public e:F

.field public f:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/appodeal/ads/api/v;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/appodeal/ads/api/v;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/appodeal/ads/api/v;->g:Lcom/appodeal/ads/api/v;

    .line 7
    .line 8
    new-instance v0, Lcom/appodeal/ads/api/t;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/appodeal/ads/api/v;->h:Lcom/appodeal/ads/api/t;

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
    iput-byte v0, p0, Lcom/appodeal/ads/api/v;->f:B

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/appodeal/ads/api/v;->c:I

    return-void
.end method

.method public constructor <init>(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V
    .locals 5

    .line 4
    invoke-direct {p0}, Lcom/appodeal/ads/api/v;-><init>()V

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {}, Lcom/explorestack/protobuf/l2;->b()Lcom/explorestack/protobuf/j2;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-nez v1, :cond_7

    .line 7
    :try_start_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->F()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    const/16 v4, 0x8

    if-eq v2, v4, :cond_6

    const/16 v4, 0x10

    if-eq v2, v4, :cond_5

    const/16 v4, 0x18

    if-eq v2, v4, :cond_4

    const/16 v4, 0x25

    if-eq v2, v4, :cond_3

    const/16 v4, 0x2d

    if-eq v2, v4, :cond_2

    .line 8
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

    .line 9
    :cond_2
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->r()F

    move-result v2

    iput v2, p0, Lcom/appodeal/ads/api/v;->e:F

    goto :goto_0

    .line 10
    :cond_3
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->r()F

    move-result v2

    iput v2, p0, Lcom/appodeal/ads/api/v;->d:F

    goto :goto_0

    .line 11
    :cond_4
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->o()I

    move-result v2

    .line 12
    iput v2, p0, Lcom/appodeal/ads/api/v;->c:I

    goto :goto_0

    .line 13
    :cond_5
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->u()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/appodeal/ads/api/v;->b:J

    goto :goto_0

    .line 14
    :cond_6
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->t()I

    move-result v2

    iput v2, p0, Lcom/appodeal/ads/api/v;->a:I
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 15
    :goto_1
    :try_start_1
    new-instance p2, Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 16
    invoke-virtual {p2, p0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    .line 17
    :goto_2
    invoke-virtual {p1, p0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    :goto_3
    invoke-virtual {v0}, Lcom/explorestack/protobuf/j2;->b()Lcom/explorestack/protobuf/l2;

    move-result-object p2

    iput-object p2, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 19
    invoke-virtual {p0}, Lcom/explorestack/protobuf/A1;->makeExtensionsImmutable()V

    .line 20
    throw p1

    .line 21
    :cond_7
    invoke-virtual {v0}, Lcom/explorestack/protobuf/j2;->b()Lcom/explorestack/protobuf/l2;

    move-result-object p1

    iput-object p1, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 22
    invoke-virtual {p0}, Lcom/explorestack/protobuf/A1;->makeExtensionsImmutable()V

    return-void
.end method

.method public static synthetic d(Lcom/appodeal/ads/api/v;)Lcom/explorestack/protobuf/l2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final e()Lcom/appodeal/ads/api/u;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/v;->g:Lcom/appodeal/ads/api/v;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/appodeal/ads/api/u;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/appodeal/ads/api/u;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Lcom/appodeal/ads/api/u;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/appodeal/ads/api/u;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcom/appodeal/ads/api/u;->e(Lcom/appodeal/ads/api/v;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/appodeal/ads/api/v;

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
    check-cast p1, Lcom/appodeal/ads/api/v;

    .line 15
    .line 16
    iget v1, p0, Lcom/appodeal/ads/api/v;->a:I

    .line 17
    .line 18
    iget v2, p1, Lcom/appodeal/ads/api/v;->a:I

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eq v1, v2, :cond_2

    .line 22
    .line 23
    return v3

    .line 24
    :cond_2
    iget-wide v1, p0, Lcom/appodeal/ads/api/v;->b:J

    .line 25
    .line 26
    iget-wide v4, p1, Lcom/appodeal/ads/api/v;->b:J

    .line 27
    .line 28
    cmp-long v1, v1, v4

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    return v3

    .line 33
    :cond_3
    iget v1, p0, Lcom/appodeal/ads/api/v;->c:I

    .line 34
    .line 35
    iget v2, p1, Lcom/appodeal/ads/api/v;->c:I

    .line 36
    .line 37
    if-eq v1, v2, :cond_4

    .line 38
    .line 39
    return v3

    .line 40
    :cond_4
    iget v1, p0, Lcom/appodeal/ads/api/v;->d:F

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget v2, p1, Lcom/appodeal/ads/api/v;->d:F

    .line 47
    .line 48
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eq v1, v2, :cond_5

    .line 53
    .line 54
    return v3

    .line 55
    :cond_5
    iget v1, p0, Lcom/appodeal/ads/api/v;->e:F

    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iget v2, p1, Lcom/appodeal/ads/api/v;->e:F

    .line 62
    .line 63
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eq v1, v2, :cond_6

    .line 68
    .line 69
    return v3

    .line 70
    :cond_6
    iget-object v1, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 71
    .line 72
    iget-object p1, p1, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 73
    .line 74
    invoke-virtual {v1, p1}, Lcom/explorestack/protobuf/l2;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_7

    .line 79
    .line 80
    return v3

    .line 81
    :cond_7
    return v0
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/v;->g:Lcom/appodeal/ads/api/v;

    return-object v0
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 2
    sget-object v0, Lcom/appodeal/ads/api/v;->g:Lcom/appodeal/ads/api/v;

    return-object v0
.end method

.method public final getParserForType()LR00;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/v;->h:Lcom/appodeal/ads/api/t;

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
    iget v0, p0, Lcom/appodeal/ads/api/v;->a:I

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v1, v0}, Lph;->l(II)I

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
    iget-wide v1, p0, Lcom/appodeal/ads/api/v;->b:J

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    cmp-long v3, v1, v3

    .line 23
    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-static {v3, v1, v2}, Lph;->n(IJ)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    add-int/2addr v0, v1

    .line 32
    :cond_2
    iget v1, p0, Lcom/appodeal/ads/api/v;->c:I

    .line 33
    .line 34
    sget-object v2, Lcom/appodeal/ads/api/Geo$LocationType;->LOCATIONTYPE_UNKNOWN:Lcom/appodeal/ads/api/Geo$LocationType;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/appodeal/ads/api/Geo$LocationType;->getNumber()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eq v1, v2, :cond_3

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    iget v2, p0, Lcom/appodeal/ads/api/v;->c:I

    .line 44
    .line 45
    invoke-static {v1, v2}, Lph;->g(II)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/2addr v0, v1

    .line 50
    :cond_3
    iget v1, p0, Lcom/appodeal/ads/api/v;->d:F

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    cmpl-float v1, v1, v2

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    const/4 v1, 0x4

    .line 58
    invoke-static {v1}, Lph;->j(I)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    add-int/2addr v0, v1

    .line 63
    :cond_4
    iget v1, p0, Lcom/appodeal/ads/api/v;->e:F

    .line 64
    .line 65
    cmpl-float v1, v1, v2

    .line 66
    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    const/4 v1, 0x5

    .line 70
    invoke-static {v1}, Lph;->j(I)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    add-int/2addr v0, v1

    .line 75
    :cond_5
    iget-object v1, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/explorestack/protobuf/l2;->getSerializedSize()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    add-int/2addr v1, v0

    .line 82
    iput v1, p0, Lcom/explorestack/protobuf/AbstractMessage;->memoizedSize:I

    .line 83
    .line 84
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
    sget-object v0, Lcom/appodeal/ads/api/g;->e:Lcom/explorestack/protobuf/Descriptors$Descriptor;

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
    iget v1, p0, Lcom/appodeal/ads/api/v;->a:I

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-static {v0, v1, v6, v2, v8}, Lcom/appodeal/ads/k1;->d(IIIII)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    iget-wide v3, p0, Lcom/appodeal/ads/api/v;->b:J

    .line 27
    .line 28
    const/4 v7, 0x3

    .line 29
    invoke-static/range {v3 .. v8}, Lcom/appodeal/ads/k1;->f(JIIII)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget v1, p0, Lcom/appodeal/ads/api/v;->c:I

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    invoke-static {v0, v1, v6, v2, v8}, Lcom/appodeal/ads/k1;->d(IIIII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v1, p0, Lcom/appodeal/ads/api/v;->d:F

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v1, v0

    .line 47
    mul-int/2addr v1, v6

    .line 48
    add-int/lit8 v1, v1, 0x5

    .line 49
    .line 50
    mul-int/2addr v1, v8

    .line 51
    iget v0, p0, Lcom/appodeal/ads/api/v;->e:F

    .line 52
    .line 53
    const/16 v2, 0x1d

    .line 54
    .line 55
    invoke-static {v0, v1, v2}, Lcom/appodeal/ads/k1;->b(FII)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v1, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 60
    .line 61
    iget-object v1, v1, Lcom/explorestack/protobuf/l2;->a:Ljava/util/Map;

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    add-int/2addr v1, v0

    .line 68
    iput v1, p0, Lcom/explorestack/protobuf/b;->memoizedHashCode:I

    .line 69
    .line 70
    return v1
.end method

.method public final internalGetFieldAccessorTable()Lcom/explorestack/protobuf/z1;
    .locals 3

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/g;->f:Lcom/explorestack/protobuf/z1;

    .line 2
    .line 3
    const-class v1, Lcom/appodeal/ads/api/v;

    .line 4
    .line 5
    const-class v2, Lcom/appodeal/ads/api/u;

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
    iget-byte v0, p0, Lcom/appodeal/ads/api/v;->f:B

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
    iput-byte v1, p0, Lcom/appodeal/ads/api/v;->f:B

    .line 12
    .line 13
    return v1
.end method

.method public final newBuilderForType()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/v;->g:Lcom/appodeal/ads/api/v;

    invoke-virtual {v0}, Lcom/appodeal/ads/api/v;->e()Lcom/appodeal/ads/api/u;

    move-result-object v0

    return-object v0
.end method

.method public final newBuilderForType(Lcom/explorestack/protobuf/k1;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 3
    new-instance v0, Lcom/appodeal/ads/api/u;

    .line 4
    invoke-direct {v0, p1}, Lcom/explorestack/protobuf/j1;-><init>(Lcom/explorestack/protobuf/k1;)V

    const/4 p1, 0x0

    .line 5
    iput p1, v0, Lcom/appodeal/ads/api/u;->c:I

    return-object v0
.end method

.method public final newBuilderForType()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/appodeal/ads/api/v;->g:Lcom/appodeal/ads/api/v;

    invoke-virtual {v0}, Lcom/appodeal/ads/api/v;->e()Lcom/appodeal/ads/api/u;

    move-result-object v0

    return-object v0
.end method

.method public final newInstance(LYz;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lcom/appodeal/ads/api/v;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/appodeal/ads/api/v;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public final bridge synthetic toBuilder()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/appodeal/ads/api/v;->e()Lcom/appodeal/ads/api/u;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic toBuilder()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/appodeal/ads/api/v;->e()Lcom/appodeal/ads/api/u;

    move-result-object v0

    return-object v0
.end method

.method public final writeTo(Lph;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/appodeal/ads/api/v;->a:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p1, v1, v0}, Lph;->K(II)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-wide v0, p0, Lcom/appodeal/ads/api/v;->b:J

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v2, v0, v2

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {p1, v2, v0, v1}, Lph;->V(IJ)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget v0, p0, Lcom/appodeal/ads/api/v;->c:I

    .line 22
    .line 23
    sget-object v1, Lcom/appodeal/ads/api/Geo$LocationType;->LOCATIONTYPE_UNKNOWN:Lcom/appodeal/ads/api/Geo$LocationType;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/appodeal/ads/api/Geo$LocationType;->getNumber()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eq v0, v1, :cond_2

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    iget v1, p0, Lcom/appodeal/ads/api/v;->c:I

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Lph;->K(II)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget v0, p0, Lcom/appodeal/ads/api/v;->d:F

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    cmpl-float v2, v0, v1

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    const/4 v2, 0x4

    .line 45
    invoke-virtual {p1, v2, v0}, Lph;->J(IF)V

    .line 46
    .line 47
    .line 48
    :cond_3
    iget v0, p0, Lcom/appodeal/ads/api/v;->e:F

    .line 49
    .line 50
    cmpl-float v1, v0, v1

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    const/4 v1, 0x5

    .line 55
    invoke-virtual {p1, v1, v0}, Lph;->J(IF)V

    .line 56
    .line 57
    .line 58
    :cond_4
    iget-object v0, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/l2;->writeTo(Lph;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
