.class public final Lcom/explorestack/protobuf/y1;
.super Lcom/explorestack/protobuf/w1;
.source "SourceFile"


# instance fields
.field public final f:Ljava/lang/reflect/Method;

.field public final g:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/explorestack/protobuf/w1;-><init>(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    const-string p5, "get"

    .line 6
    .line 7
    const-string v0, "Bytes"

    .line 8
    .line 9
    invoke-static {p5, p2, v0}, LZj;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    new-array v3, v2, [Ljava/lang/Class;

    .line 15
    .line 16
    invoke-static {p3, v1, v3}, Lcom/explorestack/protobuf/A1;->access$1000(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    iput-object p3, p1, Lcom/explorestack/protobuf/y1;->f:Ljava/lang/reflect/Method;

    .line 21
    .line 22
    invoke-static {p5, p2, v0}, LZj;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    new-array p5, v2, [Ljava/lang/Class;

    .line 27
    .line 28
    invoke-static {p4, p3, p5}, Lcom/explorestack/protobuf/A1;->access$1000(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 29
    .line 30
    .line 31
    const-string p3, "set"

    .line 32
    .line 33
    invoke-static {p3, p2, v0}, LZj;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const/4 p3, 0x1

    .line 38
    new-array p3, p3, [Ljava/lang/Class;

    .line 39
    .line 40
    const-class p5, Lcom/explorestack/protobuf/ByteString;

    .line 41
    .line 42
    aput-object p5, p3, v2

    .line 43
    .line 44
    invoke-static {p4, p2, p3}, Lcom/explorestack/protobuf/A1;->access$1000(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iput-object p2, p1, Lcom/explorestack/protobuf/y1;->g:Ljava/lang/reflect/Method;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final c(Lcom/explorestack/protobuf/j1;Ljava/lang/Object;)V
    .locals 2

    .line 1
    instance-of v0, p2, Lcom/explorestack/protobuf/ByteString;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object p2, v0, v1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/explorestack/protobuf/y1;->g:Ljava/lang/reflect/Method;

    .line 12
    .line 13
    invoke-static {p2, p1, v0}, Lcom/explorestack/protobuf/A1;->access$1100(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/explorestack/protobuf/w1;->c(Lcom/explorestack/protobuf/j1;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final f(Lcom/explorestack/protobuf/A1;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/explorestack/protobuf/y1;->f:Ljava/lang/reflect/Method;

    .line 5
    .line 6
    invoke-static {v1, p1, v0}, Lcom/explorestack/protobuf/A1;->access$1100(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method
