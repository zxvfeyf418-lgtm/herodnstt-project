.class public final Lcom/explorestack/protobuf/O1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH90;


# instance fields
.field public final a:Lcom/explorestack/protobuf/MessageLite;

.field public final b:Lcom/explorestack/protobuf/i2;


# direct methods
.method public constructor <init>(Lcom/explorestack/protobuf/i2;Lyu;Lcom/explorestack/protobuf/MessageLite;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/explorestack/protobuf/O1;->b:Lcom/explorestack/protobuf/i2;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lcom/explorestack/protobuf/O1;->a:Lcom/explorestack/protobuf/MessageLite;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lk50;Lcom/explorestack/protobuf/X0;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/explorestack/protobuf/O1;->b:Lcom/explorestack/protobuf/i2;

    .line 2
    .line 3
    check-cast p2, LAl0;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, LZj;->p(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public final b(Lcom/explorestack/protobuf/b;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/O1;->b:Lcom/explorestack/protobuf/i2;

    .line 2
    .line 3
    check-cast v0, LAl0;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, LZj;->p(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public final makeImmutable(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/O1;->b:Lcom/explorestack/protobuf/i2;

    .line 2
    .line 3
    check-cast v0, LAl0;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, LZj;->p(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public final newInstance()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/O1;->a:Lcom/explorestack/protobuf/MessageLite;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/explorestack/protobuf/MessageLite;->newBuilderForType()Lcom/explorestack/protobuf/MessageLite$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/explorestack/protobuf/MessageLite$Builder;->buildPartial()Lcom/explorestack/protobuf/MessageLite;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
