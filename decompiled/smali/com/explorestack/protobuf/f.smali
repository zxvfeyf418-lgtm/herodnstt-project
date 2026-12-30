.class public final Lcom/explorestack/protobuf/f;
.super Lcom/explorestack/protobuf/A1;
.source "SourceFile"

# interfaces
.implements Lwb;


# static fields
.field public static final c:Lcom/explorestack/protobuf/f;

.field public static final d:Lcom/explorestack/protobuf/d;

.field private static final serialVersionUID:J


# instance fields
.field public a:Z

.field public b:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/explorestack/protobuf/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/explorestack/protobuf/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/explorestack/protobuf/f;->c:Lcom/explorestack/protobuf/f;

    .line 7
    .line 8
    new-instance v0, Lcom/explorestack/protobuf/d;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/explorestack/protobuf/f;->d:Lcom/explorestack/protobuf/d;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/explorestack/protobuf/A1;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput-byte v0, p0, Lcom/explorestack/protobuf/f;->b:B

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final d()Lcom/explorestack/protobuf/e;
    .locals 2

    .line 1
    sget-object v0, Lcom/explorestack/protobuf/f;->c:Lcom/explorestack/protobuf/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/explorestack/protobuf/e;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/explorestack/protobuf/j1;-><init>(Lcom/explorestack/protobuf/k1;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Lcom/explorestack/protobuf/e;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/explorestack/protobuf/j1;-><init>(Lcom/explorestack/protobuf/k1;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lcom/explorestack/protobuf/e;->e(Lcom/explorestack/protobuf/f;)V

    .line 18
    .line 19
    .line 20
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
    instance-of v1, p1, Lcom/explorestack/protobuf/f;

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
    check-cast p1, Lcom/explorestack/protobuf/f;

    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/explorestack/protobuf/f;->a:Z

    .line 17
    .line 18
    iget-boolean v2, p1, Lcom/explorestack/protobuf/f;->a:Z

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
    iget-object v1, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lcom/explorestack/protobuf/l2;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    return v3

    .line 35
    :cond_3
    return v0
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 1
    sget-object v0, Lcom/explorestack/protobuf/f;->c:Lcom/explorestack/protobuf/f;

    return-object v0
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 2
    sget-object v0, Lcom/explorestack/protobuf/f;->c:Lcom/explorestack/protobuf/f;

    return-object v0
.end method

.method public final getParserForType()LR00;
    .locals 1

    .line 1
    sget-object v0, Lcom/explorestack/protobuf/f;->d:Lcom/explorestack/protobuf/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSerializedSize()I
    .locals 2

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
    iget-boolean v0, p0, Lcom/explorestack/protobuf/f;->a:Z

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
    iget-object v1, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/explorestack/protobuf/l2;->getSerializedSize()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v1, v0

    .line 25
    iput v1, p0, Lcom/explorestack/protobuf/AbstractMessage;->memoizedSize:I

    .line 26
    .line 27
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
    sget-object v0, Lcom/explorestack/protobuf/o2;->g:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/16 v2, 0x35

    .line 10
    .line 11
    const/16 v3, 0x30b

    .line 12
    .line 13
    const/16 v4, 0x25

    .line 14
    .line 15
    invoke-static {v0, v3, v4, v1, v2}, Lcom/appodeal/ads/k1;->i(Lcom/explorestack/protobuf/Descriptors$Descriptor;IIII)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-boolean v1, p0, Lcom/explorestack/protobuf/f;->a:Z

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
    mul-int/lit8 v1, v1, 0x1d

    .line 27
    .line 28
    iget-object v0, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/explorestack/protobuf/l2;->a:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/2addr v0, v1

    .line 37
    iput v0, p0, Lcom/explorestack/protobuf/b;->memoizedHashCode:I

    .line 38
    .line 39
    return v0
.end method

.method public final internalGetFieldAccessorTable()Lcom/explorestack/protobuf/z1;
    .locals 3

    .line 1
    sget-object v0, Lcom/explorestack/protobuf/o2;->h:Lcom/explorestack/protobuf/z1;

    .line 2
    .line 3
    const-class v1, Lcom/explorestack/protobuf/f;

    .line 4
    .line 5
    const-class v2, Lcom/explorestack/protobuf/e;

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
    iget-byte v0, p0, Lcom/explorestack/protobuf/f;->b:B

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
    iput-byte v1, p0, Lcom/explorestack/protobuf/f;->b:B

    .line 12
    .line 13
    return v1
.end method

.method public final newBuilderForType()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/explorestack/protobuf/f;->c:Lcom/explorestack/protobuf/f;

    invoke-virtual {v0}, Lcom/explorestack/protobuf/f;->d()Lcom/explorestack/protobuf/e;

    move-result-object v0

    return-object v0
.end method

.method public final newBuilderForType(Lcom/explorestack/protobuf/k1;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 3
    new-instance v0, Lcom/explorestack/protobuf/e;

    .line 4
    invoke-direct {v0, p1}, Lcom/explorestack/protobuf/j1;-><init>(Lcom/explorestack/protobuf/k1;)V

    return-object v0
.end method

.method public final newBuilderForType()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/explorestack/protobuf/f;->c:Lcom/explorestack/protobuf/f;

    invoke-virtual {v0}, Lcom/explorestack/protobuf/f;->d()Lcom/explorestack/protobuf/e;

    move-result-object v0

    return-object v0
.end method

.method public final newInstance(LYz;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lcom/explorestack/protobuf/f;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/explorestack/protobuf/f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public final bridge synthetic toBuilder()Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/explorestack/protobuf/f;->d()Lcom/explorestack/protobuf/e;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic toBuilder()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/explorestack/protobuf/f;->d()Lcom/explorestack/protobuf/e;

    move-result-object v0

    return-object v0
.end method

.method public final writeTo(Lph;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/explorestack/protobuf/f;->a:Z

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
    iget-object v0, p0, Lcom/explorestack/protobuf/A1;->unknownFields:Lcom/explorestack/protobuf/l2;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/l2;->writeTo(Lph;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
