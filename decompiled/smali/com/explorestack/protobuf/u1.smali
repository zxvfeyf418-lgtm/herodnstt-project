.class public final Lcom/explorestack/protobuf/u1;
.super Lcom/explorestack/protobuf/w1;
.source "SourceFile"


# instance fields
.field public final f:Lcom/explorestack/protobuf/Descriptors$EnumDescriptor;

.field public final g:Ljava/lang/reflect/Method;

.field public final h:Ljava/lang/reflect/Method;

.field public final i:Z

.field public final j:Ljava/lang/reflect/Method;

.field public final k:Ljava/lang/reflect/Method;

.field public final l:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/explorestack/protobuf/w1;-><init>(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    move-object p5, p4

    .line 5
    move-object p4, p3

    .line 6
    move-object p3, p2

    .line 7
    move-object p2, p1

    .line 8
    move-object p1, p0

    .line 9
    invoke-virtual {p2}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->getEnumType()Lcom/explorestack/protobuf/Descriptors$EnumDescriptor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p1, Lcom/explorestack/protobuf/u1;->f:Lcom/explorestack/protobuf/Descriptors$EnumDescriptor;

    .line 14
    .line 15
    iget-object v0, p1, Lcom/explorestack/protobuf/w1;->a:Ljava/lang/Class;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    new-array v2, v1, [Ljava/lang/Class;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const-class v4, Lcom/explorestack/protobuf/Descriptors$EnumValueDescriptor;

    .line 22
    .line 23
    aput-object v4, v2, v3

    .line 24
    .line 25
    const-string v4, "valueOf"

    .line 26
    .line 27
    invoke-static {v0, v4, v2}, Lcom/explorestack/protobuf/A1;->access$1000(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p1, Lcom/explorestack/protobuf/u1;->g:Ljava/lang/reflect/Method;

    .line 32
    .line 33
    iget-object v0, p1, Lcom/explorestack/protobuf/w1;->a:Ljava/lang/Class;

    .line 34
    .line 35
    const-string v2, "getValueDescriptor"

    .line 36
    .line 37
    new-array v4, v3, [Ljava/lang/Class;

    .line 38
    .line 39
    invoke-static {v0, v2, v4}, Lcom/explorestack/protobuf/A1;->access$1000(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p1, Lcom/explorestack/protobuf/u1;->h:Ljava/lang/reflect/Method;

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->getFile()Lcom/explorestack/protobuf/Descriptors$FileDescriptor;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Lcom/explorestack/protobuf/Descriptors$FileDescriptor;->supportsUnknownEnumValue()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    iput-boolean p2, p1, Lcom/explorestack/protobuf/u1;->i:Z

    .line 54
    .line 55
    if-eqz p2, :cond_0

    .line 56
    .line 57
    const-string p2, "get"

    .line 58
    .line 59
    const-string v0, "Value"

    .line 60
    .line 61
    invoke-static {p2, p3, v0}, LZj;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-array v4, v3, [Ljava/lang/Class;

    .line 66
    .line 67
    invoke-static {p4, v2, v4}, Lcom/explorestack/protobuf/A1;->access$1000(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    iput-object p4, p1, Lcom/explorestack/protobuf/u1;->j:Ljava/lang/reflect/Method;

    .line 72
    .line 73
    invoke-static {p2, p3, v0}, LZj;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    new-array p4, v3, [Ljava/lang/Class;

    .line 78
    .line 79
    invoke-static {p5, p2, p4}, Lcom/explorestack/protobuf/A1;->access$1000(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iput-object p2, p1, Lcom/explorestack/protobuf/u1;->k:Ljava/lang/reflect/Method;

    .line 84
    .line 85
    const-string p2, "set"

    .line 86
    .line 87
    invoke-static {p2, p3, v0}, LZj;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    new-array p3, v1, [Ljava/lang/Class;

    .line 92
    .line 93
    sget-object p4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 94
    .line 95
    aput-object p4, p3, v3

    .line 96
    .line 97
    invoke-static {p5, p2, p3}, Lcom/explorestack/protobuf/A1;->access$1000(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iput-object p2, p1, Lcom/explorestack/protobuf/u1;->l:Ljava/lang/reflect/Method;

    .line 102
    .line 103
    :cond_0
    return-void
.end method


# virtual methods
.method public final c(Lcom/explorestack/protobuf/j1;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/explorestack/protobuf/u1;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p2, Lcom/explorestack/protobuf/Descriptors$EnumValueDescriptor;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/explorestack/protobuf/Descriptors$EnumValueDescriptor;->getNumber()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-array v0, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p2, v0, v1

    .line 20
    .line 21
    iget-object p2, p0, Lcom/explorestack/protobuf/u1;->l:Ljava/lang/reflect/Method;

    .line 22
    .line 23
    invoke-static {p2, p1, v0}, Lcom/explorestack/protobuf/A1;->access$1100(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object p2, v0, v1

    .line 30
    .line 31
    iget-object p2, p0, Lcom/explorestack/protobuf/u1;->g:Ljava/lang/reflect/Method;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {p2, v1, v0}, Lcom/explorestack/protobuf/A1;->access$1100(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-super {p0, p1, p2}, Lcom/explorestack/protobuf/w1;->c(Lcom/explorestack/protobuf/j1;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final e(Lcom/explorestack/protobuf/A1;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/explorestack/protobuf/u1;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/explorestack/protobuf/u1;->j:Ljava/lang/reflect/Method;

    .line 7
    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {v0, p1, v1}, Lcom/explorestack/protobuf/A1;->access$1100(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Lcom/explorestack/protobuf/u1;->f:Lcom/explorestack/protobuf/Descriptors$EnumDescriptor;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/Descriptors$EnumDescriptor;->findValueByNumberCreatingIfUnknown(I)Lcom/explorestack/protobuf/Descriptors$EnumValueDescriptor;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/w1;->e(Lcom/explorestack/protobuf/A1;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-array v0, v1, [Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/explorestack/protobuf/u1;->h:Ljava/lang/reflect/Method;

    .line 34
    .line 35
    invoke-static {v1, p1, v0}, Lcom/explorestack/protobuf/A1;->access$1100(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method public final o(Lcom/explorestack/protobuf/j1;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/explorestack/protobuf/u1;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/explorestack/protobuf/u1;->k:Ljava/lang/reflect/Method;

    .line 7
    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {v0, p1, v1}, Lcom/explorestack/protobuf/A1;->access$1100(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Lcom/explorestack/protobuf/u1;->f:Lcom/explorestack/protobuf/Descriptors$EnumDescriptor;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/Descriptors$EnumDescriptor;->findValueByNumberCreatingIfUnknown(I)Lcom/explorestack/protobuf/Descriptors$EnumValueDescriptor;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/w1;->o(Lcom/explorestack/protobuf/j1;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-array v0, v1, [Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/explorestack/protobuf/u1;->h:Ljava/lang/reflect/Method;

    .line 34
    .line 35
    invoke-static {v1, p1, v0}, Lcom/explorestack/protobuf/A1;->access$1100(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method
