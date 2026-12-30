.class public final Lcom/appodeal/ads/api/d0;
.super Lcom/explorestack/protobuf/A1;
.source "SourceFile"

# interfaces
.implements Lcom/explorestack/protobuf/MessageOrBuilder;


# static fields
.field public static final i:Lcom/appodeal/ads/api/d0;

.field public static final j:Lcom/appodeal/ads/api/Y;

.field private static final serialVersionUID:J


# instance fields
.field public a:I

.field public b:J

.field public c:J

.field public d:Z

.field public e:Z

.field public f:Ljava/util/List;

.field public g:Ljava/util/List;

.field public h:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/appodeal/ads/api/d0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/appodeal/ads/api/d0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/appodeal/ads/api/d0;->i:Lcom/appodeal/ads/api/d0;

    .line 7
    .line 8
    new-instance v0, Lcom/appodeal/ads/api/Y;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/appodeal/ads/api/d0;->j:Lcom/appodeal/ads/api/Y;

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
    iput-byte v0, p0, Lcom/appodeal/ads/api/d0;->h:B

    .line 3
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lcom/appodeal/ads/api/d0;->f:Ljava/util/List;

    .line 4
    iput-object v0, p0, Lcom/appodeal/ads/api/d0;->g:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/explorestack/protobuf/k;Lcom/explorestack/protobuf/X0;)V
    .locals 6

    .line 5
    invoke-direct {p0}, Lcom/appodeal/ads/api/d0;-><init>()V

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-static {}, Lcom/explorestack/protobuf/l2;->b()Lcom/explorestack/protobuf/j2;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    if-nez v1, :cond_d

    .line 8
    :try_start_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->F()I

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    const/16 v5, 0x8

    if-eq v3, v5, :cond_a

    const/16 v5, 0x10

    if-eq v3, v5, :cond_9

    const/16 v5, 0x18

    if-eq v3, v5, :cond_8

    const/16 v5, 0x20

    if-eq v3, v5, :cond_7

    const/16 v5, 0x28

    if-eq v3, v5, :cond_6

    const/16 v5, 0x32

    if-eq v3, v5, :cond_4

    const/16 v5, 0x3a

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

    :cond_2
    and-int/lit8 v3, v2, 0x2

    if-nez v3, :cond_3

    .line 10
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/appodeal/ads/api/d0;->g:Ljava/util/List;

    or-int/lit8 v2, v2, 0x2

    .line 11
    :cond_3
    iget-object v3, p0, Lcom/appodeal/ads/api/d0;->g:Ljava/util/List;

    .line 12
    sget-object v4, Lcom/appodeal/ads/api/f;->f:Lcom/appodeal/ads/api/d;

    .line 13
    invoke-virtual {p1, v4, p2}, Lcom/explorestack/protobuf/k;->v(LR00;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v4

    .line 14
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    and-int/lit8 v3, v2, 0x1

    if-nez v3, :cond_5

    .line 15
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/appodeal/ads/api/d0;->f:Ljava/util/List;

    or-int/lit8 v2, v2, 0x1

    .line 16
    :cond_5
    iget-object v3, p0, Lcom/appodeal/ads/api/d0;->f:Ljava/util/List;

    .line 17
    sget-object v4, Lcom/appodeal/ads/api/b0;->n:Lcom/appodeal/ads/api/Z;

    .line 18
    invoke-virtual {p1, v4, p2}, Lcom/explorestack/protobuf/k;->v(LR00;Lcom/explorestack/protobuf/X0;)Lcom/explorestack/protobuf/MessageLite;

    move-result-object v4

    .line 19
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 20
    :cond_6
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->l()Z

    move-result v3

    iput-boolean v3, p0, Lcom/appodeal/ads/api/d0;->e:Z

    goto :goto_0

    .line 21
    :cond_7
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->l()Z

    move-result v3

    iput-boolean v3, p0, Lcom/appodeal/ads/api/d0;->d:Z

    goto :goto_0

    .line 22
    :cond_8
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->u()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/appodeal/ads/api/d0;->c:J

    goto :goto_0

    .line 23
    :cond_9
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->u()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/appodeal/ads/api/d0;->b:J

    goto/16 :goto_0

    .line 24
    :cond_a
    invoke-virtual {p1}, Lcom/explorestack/protobuf/k;->t()I

    move-result v3

    iput v3, p0, Lcom/appodeal/ads/api/d0;->a:I
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    .line 25
    :goto_1
    :try_start_1
    new-instance p2, Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 26
    invoke-virtual {p2, p0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    .line 27
    :goto_2
    invoke-virtual {p1, p0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    and-int/lit8 p2, v2, 0x1

    if-eqz p2, :cond_b

    .line 28
    iget-object p2, p0, Lcom/appodeal/ads/api/d0;->f:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/appodeal/ads/api/d0;->f:Ljava/util/List;

    :cond_b
    and-int/lit8 p2, v2, 0x2

    if-eqz p2, :cond_c

    .line 29
    iget-object p2, p0, Lcom/appodeal/ads/api/d0;->g:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/appodeal/ads/api/d0;->g:Ljava/util/List;

    .line 30
    :cond_c
    invoke-virtual {v0}, Lcom/explorestack/protobuf/j2;->b()Lcom/explorestack/protobuf/l2;

    move-result-object p2

    iput-object p2, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 31
    invoke-virtual {p0}, Lcom/explorestack/protobuf/A1;->makeExtensionsImmutable()V

    .line 32
    throw p1

    :cond_d
    and-int/lit8 p1, v2, 0x1

    if-eqz p1, :cond_e

    .line 33
    iget-object p1, p0, Lcom/appodeal/ads/api/d0;->f:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/appodeal/ads/api/d0;->f:Ljava/util/List;

    :cond_e
    and-int/lit8 p1, v2, 0x2

    if-eqz p1, :cond_f

    .line 34
    iget-object p1, p0, Lcom/appodeal/ads/api/d0;->g:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/appodeal/ads/api/d0;->g:Ljava/util/List;

    .line 35
    :cond_f
    invoke-virtual {v0}, Lcom/explorestack/protobuf/j2;->b()Lcom/explorestack/protobuf/l2;

    move-result-object p1

    iput-object p1, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 36
    invoke-virtual {p0}, Lcom/explorestack/protobuf/A1;->makeExtensionsImmutable()V

    return-void
.end method

.method public static synthetic access$2300()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/explorestack/protobuf/A1;->alwaysUseFieldBuilders:Z

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic access$3300()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/explorestack/protobuf/A1;->alwaysUseFieldBuilders:Z

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic d()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/explorestack/protobuf/A1;->alwaysUseFieldBuilders:Z

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic e(Lcom/appodeal/ads/api/d0;)Lcom/explorestack/protobuf/l2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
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
    instance-of v1, p1, Lcom/appodeal/ads/api/d0;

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
    check-cast p1, Lcom/appodeal/ads/api/d0;

    .line 15
    .line 16
    iget v1, p0, Lcom/appodeal/ads/api/d0;->a:I

    .line 17
    .line 18
    iget v2, p1, Lcom/appodeal/ads/api/d0;->a:I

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
    iget-wide v1, p0, Lcom/appodeal/ads/api/d0;->b:J

    .line 25
    .line 26
    iget-wide v4, p1, Lcom/appodeal/ads/api/d0;->b:J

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
    iget-wide v1, p0, Lcom/appodeal/ads/api/d0;->c:J

    .line 34
    .line 35
    iget-wide v4, p1, Lcom/appodeal/ads/api/d0;->c:J

    .line 36
    .line 37
    cmp-long v1, v1, v4

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    return v3

    .line 42
    :cond_4
    iget-boolean v1, p0, Lcom/appodeal/ads/api/d0;->d:Z

    .line 43
    .line 44
    iget-boolean v2, p1, Lcom/appodeal/ads/api/d0;->d:Z

    .line 45
    .line 46
    if-eq v1, v2, :cond_5

    .line 47
    .line 48
    return v3

    .line 49
    :cond_5
    iget-boolean v1, p0, Lcom/appodeal/ads/api/d0;->e:Z

    .line 50
    .line 51
    iget-boolean v2, p1, Lcom/appodeal/ads/api/d0;->e:Z

    .line 52
    .line 53
    if-eq v1, v2, :cond_6

    .line 54
    .line 55
    return v3

    .line 56
    :cond_6
    iget-object v1, p0, Lcom/appodeal/ads/api/d0;->f:Ljava/util/List;

    .line 57
    .line 58
    iget-object v2, p1, Lcom/appodeal/ads/api/d0;->f:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_7

    .line 65
    .line 66
    return v3

    .line 67
    :cond_7
    iget-object v1, p0, Lcom/appodeal/ads/api/d0;->g:Ljava/util/List;

    .line 68
    .line 69
    iget-object v2, p1, Lcom/appodeal/ads/api/d0;->g:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_8

    .line 76
    .line 77
    return v3

    .line 78
    :cond_8
    iget-object v1, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 79
    .line 80
    iget-object p1, p1, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 81
    .line 82
    invoke-virtual {v1, p1}, Lcom/explorestack/protobuf/l2;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_9

    .line 87
    .line 88
    return v3

    .line 89
    :cond_9
    return v0
.end method

.method public final f()Lcom/appodeal/ads/api/c0;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/d0;->i:Lcom/appodeal/ads/api/d0;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/appodeal/ads/api/c0;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/appodeal/ads/api/c0;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Lcom/appodeal/ads/api/c0;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/appodeal/ads/api/c0;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcom/appodeal/ads/api/c0;->g(Lcom/appodeal/ads/api/d0;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/d0;->i:Lcom/appodeal/ads/api/d0;

    return-object v0
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 2
    sget-object v0, Lcom/appodeal/ads/api/d0;->i:Lcom/appodeal/ads/api/d0;

    return-object v0
.end method

.method public final getParserForType()LR00;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/d0;->j:Lcom/appodeal/ads/api/Y;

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
    iget v0, p0, Lcom/appodeal/ads/api/d0;->a:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v2, v0}, Lph;->l(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move v0, v1

    .line 19
    :goto_0
    iget-wide v2, p0, Lcom/appodeal/ads/api/d0;->b:J

    .line 20
    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    cmp-long v6, v2, v4

    .line 24
    .line 25
    if-eqz v6, :cond_2

    .line 26
    .line 27
    const/4 v6, 0x2

    .line 28
    invoke-static {v6, v2, v3}, Lph;->n(IJ)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/2addr v0, v2

    .line 33
    :cond_2
    iget-wide v2, p0, Lcom/appodeal/ads/api/d0;->c:J

    .line 34
    .line 35
    cmp-long v4, v2, v4

    .line 36
    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    invoke-static {v4, v2, v3}, Lph;->n(IJ)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    add-int/2addr v0, v2

    .line 45
    :cond_3
    iget-boolean v2, p0, Lcom/appodeal/ads/api/d0;->d:Z

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    invoke-static {v2}, Lph;->c(I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    add-int/2addr v0, v2

    .line 55
    :cond_4
    iget-boolean v2, p0, Lcom/appodeal/ads/api/d0;->e:Z

    .line 56
    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    const/4 v2, 0x5

    .line 60
    invoke-static {v2}, Lph;->c(I)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    add-int/2addr v0, v2

    .line 65
    :cond_5
    move v2, v1

    .line 66
    :goto_1
    iget-object v3, p0, Lcom/appodeal/ads/api/d0;->f:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-ge v2, v3, :cond_6

    .line 73
    .line 74
    iget-object v3, p0, Lcom/appodeal/ads/api/d0;->f:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lcom/explorestack/protobuf/MessageLite;

    .line 81
    .line 82
    const/4 v4, 0x6

    .line 83
    invoke-static {v4, v3}, Lph;->o(ILcom/explorestack/protobuf/MessageLite;)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    add-int/2addr v0, v3

    .line 88
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_6
    :goto_2
    iget-object v2, p0, Lcom/appodeal/ads/api/d0;->g:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-ge v1, v2, :cond_7

    .line 98
    .line 99
    iget-object v2, p0, Lcom/appodeal/ads/api/d0;->g:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lcom/explorestack/protobuf/MessageLite;

    .line 106
    .line 107
    const/4 v3, 0x7

    .line 108
    invoke-static {v3, v2}, Lph;->o(ILcom/explorestack/protobuf/MessageLite;)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    add-int/2addr v0, v2

    .line 113
    add-int/lit8 v1, v1, 0x1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_7
    iget-object v1, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/explorestack/protobuf/l2;->getSerializedSize()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    add-int/2addr v1, v0

    .line 123
    iput v1, p0, Lcom/explorestack/protobuf/AbstractMessage;->memoizedSize:I

    .line 124
    .line 125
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
    sget-object v0, Lcom/appodeal/ads/api/g;->w:Lcom/explorestack/protobuf/Descriptors$Descriptor;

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
    iget v1, p0, Lcom/appodeal/ads/api/d0;->a:I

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
    iget-wide v3, p0, Lcom/appodeal/ads/api/d0;->b:J

    .line 27
    .line 28
    const/4 v7, 0x3

    .line 29
    invoke-static/range {v3 .. v8}, Lcom/appodeal/ads/k1;->f(JIIII)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    iget-wide v3, p0, Lcom/appodeal/ads/api/d0;->c:J

    .line 34
    .line 35
    const/4 v7, 0x4

    .line 36
    invoke-static/range {v3 .. v8}, Lcom/appodeal/ads/k1;->f(JIIII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v1, p0, Lcom/appodeal/ads/api/d0;->d:Z

    .line 41
    .line 42
    invoke-static {v1}, Lcom/explorestack/protobuf/B1;->c(Z)I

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
    iget-boolean v0, p0, Lcom/appodeal/ads/api/d0;->e:Z

    .line 52
    .line 53
    invoke-static {v0}, Lcom/explorestack/protobuf/B1;->c(Z)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    add-int/2addr v0, v1

    .line 58
    iget-object v1, p0, Lcom/appodeal/ads/api/d0;->f:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-lez v1, :cond_1

    .line 65
    .line 66
    const/4 v1, 0x6

    .line 67
    invoke-static {v0, v6, v1, v8}, Lcom/appodeal/ads/k1;->c(IIII)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v1, p0, Lcom/appodeal/ads/api/d0;->f:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    add-int/2addr v0, v1

    .line 78
    :cond_1
    iget-object v1, p0, Lcom/appodeal/ads/api/d0;->g:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-lez v1, :cond_2

    .line 85
    .line 86
    const/4 v1, 0x7

    .line 87
    invoke-static {v0, v6, v1, v8}, Lcom/appodeal/ads/k1;->c(IIII)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget-object v1, p0, Lcom/appodeal/ads/api/d0;->g:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    add-int/2addr v0, v1

    .line 98
    :cond_2
    mul-int/lit8 v0, v0, 0x1d

    .line 99
    .line 100
    iget-object v1, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 101
    .line 102
    iget-object v1, v1, Lcom/explorestack/protobuf/l2;->a:Ljava/util/Map;

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    add-int/2addr v1, v0

    .line 109
    iput v1, p0, Lcom/explorestack/protobuf/b;->memoizedHashCode:I

    .line 110
    .line 111
    return v1
.end method

.method public final internalGetFieldAccessorTable()Lcom/explorestack/protobuf/z1;
    .locals 3

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/g;->x:Lcom/explorestack/protobuf/z1;

    .line 2
    .line 3
    const-class v1, Lcom/appodeal/ads/api/d0;

    .line 4
    .line 5
    const-class v2, Lcom/appodeal/ads/api/c0;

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
    iget-byte v0, p0, Lcom/appodeal/ads/api/d0;->h:B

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
    iput-byte v1, p0, Lcom/appodeal/ads/api/d0;->h:B

    .line 12
    .line 13
    return v1
.end method

.method public final newBuilderForType()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/api/d0;->i:Lcom/appodeal/ads/api/d0;

    invoke-virtual {v0}, Lcom/appodeal/ads/api/d0;->f()Lcom/appodeal/ads/api/c0;

    move-result-object v0

    return-object v0
.end method

.method public final newBuilderForType(Lcom/explorestack/protobuf/k1;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 3
    new-instance v0, Lcom/appodeal/ads/api/c0;

    .line 4
    invoke-direct {v0, p1}, Lcom/explorestack/protobuf/j1;-><init>(Lcom/explorestack/protobuf/k1;)V

    .line 5
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, v0, Lcom/appodeal/ads/api/c0;->g:Ljava/util/List;

    .line 6
    iput-object p1, v0, Lcom/appodeal/ads/api/c0;->i:Ljava/util/List;

    .line 7
    invoke-static {}, Lcom/appodeal/ads/api/d0;->access$2300()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {v0}, Lcom/appodeal/ads/api/c0;->e()Lcom/explorestack/protobuf/W1;

    .line 9
    invoke-virtual {v0}, Lcom/appodeal/ads/api/c0;->f()Lcom/explorestack/protobuf/W1;

    :cond_0
    return-object v0
.end method

.method public final newBuilderForType()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/appodeal/ads/api/d0;->i:Lcom/appodeal/ads/api/d0;

    invoke-virtual {v0}, Lcom/appodeal/ads/api/d0;->f()Lcom/appodeal/ads/api/c0;

    move-result-object v0

    return-object v0
.end method

.method public final newInstance(LYz;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lcom/appodeal/ads/api/d0;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/appodeal/ads/api/d0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public final bridge synthetic toBuilder()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/appodeal/ads/api/d0;->f()Lcom/appodeal/ads/api/c0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic toBuilder()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/appodeal/ads/api/d0;->f()Lcom/appodeal/ads/api/c0;

    move-result-object v0

    return-object v0
.end method

.method public final writeTo(Lph;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/appodeal/ads/api/d0;->a:I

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
    iget-wide v0, p0, Lcom/appodeal/ads/api/d0;->b:J

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v4, v0, v2

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    invoke-virtual {p1, v4, v0, v1}, Lph;->V(IJ)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-wide v0, p0, Lcom/appodeal/ads/api/d0;->c:J

    .line 22
    .line 23
    cmp-long v2, v0, v2

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    invoke-virtual {p1, v2, v0, v1}, Lph;->V(IJ)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-boolean v0, p0, Lcom/appodeal/ads/api/d0;->d:Z

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v1, v0}, Lph;->A(IZ)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-boolean v0, p0, Lcom/appodeal/ads/api/d0;->e:Z

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-virtual {p1, v1, v0}, Lph;->A(IZ)V

    .line 45
    .line 46
    .line 47
    :cond_4
    const/4 v0, 0x0

    .line 48
    move v1, v0

    .line 49
    :goto_0
    iget-object v2, p0, Lcom/appodeal/ads/api/d0;->f:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-ge v1, v2, :cond_5

    .line 56
    .line 57
    iget-object v2, p0, Lcom/appodeal/ads/api/d0;->f:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/explorestack/protobuf/MessageLite;

    .line 64
    .line 65
    const/4 v3, 0x6

    .line 66
    invoke-virtual {p1, v3, v2}, Lph;->M(ILcom/explorestack/protobuf/MessageLite;)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/appodeal/ads/api/d0;->g:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-ge v0, v1, :cond_6

    .line 79
    .line 80
    iget-object v1, p0, Lcom/appodeal/ads/api/d0;->g:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/explorestack/protobuf/MessageLite;

    .line 87
    .line 88
    const/4 v2, 0x7

    .line 89
    invoke-virtual {p1, v2, v1}, Lph;->M(ILcom/explorestack/protobuf/MessageLite;)V

    .line 90
    .line 91
    .line 92
    add-int/lit8 v0, v0, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_6
    iget-object v0, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/l2;->writeTo(Lph;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
