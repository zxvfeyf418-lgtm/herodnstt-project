.class public final Lcom/explorestack/protobuf/q1;
.super Lcom/explorestack/protobuf/s1;
.source "SourceFile"


# instance fields
.field public final c:Lcom/explorestack/protobuf/Descriptors$EnumDescriptor;

.field public final d:Ljava/lang/reflect/Method;

.field public final e:Ljava/lang/reflect/Method;

.field public final f:Z

.field public final g:Ljava/lang/reflect/Method;

.field public final h:Ljava/lang/reflect/Method;

.field public final i:Ljava/lang/reflect/Method;

.field public final j:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 6

    .line 1
    invoke-direct {p0, p2, p3, p4}, Lcom/explorestack/protobuf/s1;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->getEnumType()Lcom/explorestack/protobuf/Descriptors$EnumDescriptor;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/explorestack/protobuf/q1;->c:Lcom/explorestack/protobuf/Descriptors$EnumDescriptor;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/explorestack/protobuf/s1;->a:Ljava/lang/Class;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v2, v1, [Ljava/lang/Class;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const-class v4, Lcom/explorestack/protobuf/Descriptors$EnumValueDescriptor;

    .line 17
    .line 18
    aput-object v4, v2, v3

    .line 19
    .line 20
    const-string v4, "valueOf"

    .line 21
    .line 22
    invoke-static {v0, v4, v2}, Lcom/explorestack/protobuf/A1;->access$1000(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/explorestack/protobuf/q1;->d:Ljava/lang/reflect/Method;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/explorestack/protobuf/s1;->a:Ljava/lang/Class;

    .line 29
    .line 30
    const-string v2, "getValueDescriptor"

    .line 31
    .line 32
    new-array v4, v3, [Ljava/lang/Class;

    .line 33
    .line 34
    invoke-static {v0, v2, v4}, Lcom/explorestack/protobuf/A1;->access$1000(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/explorestack/protobuf/q1;->e:Ljava/lang/reflect/Method;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->getFile()Lcom/explorestack/protobuf/Descriptors$FileDescriptor;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/explorestack/protobuf/Descriptors$FileDescriptor;->supportsUnknownEnumValue()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput-boolean p1, p0, Lcom/explorestack/protobuf/q1;->f:Z

    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    const-string p1, "get"

    .line 53
    .line 54
    const-string v0, "Value"

    .line 55
    .line 56
    invoke-static {p1, p2, v0}, LZj;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-array v4, v1, [Ljava/lang/Class;

    .line 61
    .line 62
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 63
    .line 64
    aput-object v5, v4, v3

    .line 65
    .line 66
    invoke-static {p3, v2, v4}, Lcom/explorestack/protobuf/A1;->access$1000(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    iput-object p3, p0, Lcom/explorestack/protobuf/q1;->g:Ljava/lang/reflect/Method;

    .line 71
    .line 72
    invoke-static {p1, p2, v0}, LZj;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-array p3, v1, [Ljava/lang/Class;

    .line 77
    .line 78
    aput-object v5, p3, v3

    .line 79
    .line 80
    invoke-static {p4, p1, p3}, Lcom/explorestack/protobuf/A1;->access$1000(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lcom/explorestack/protobuf/q1;->h:Ljava/lang/reflect/Method;

    .line 85
    .line 86
    const-string p1, "set"

    .line 87
    .line 88
    invoke-static {p1, p2, v0}, LZj;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const/4 p3, 0x2

    .line 93
    new-array p3, p3, [Ljava/lang/Class;

    .line 94
    .line 95
    aput-object v5, p3, v3

    .line 96
    .line 97
    aput-object v5, p3, v1

    .line 98
    .line 99
    invoke-static {p4, p1, p3}, Lcom/explorestack/protobuf/A1;->access$1000(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lcom/explorestack/protobuf/q1;->i:Ljava/lang/reflect/Method;

    .line 104
    .line 105
    const-string p1, "add"

    .line 106
    .line 107
    invoke-static {p1, p2, v0}, LZj;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-array p2, v1, [Ljava/lang/Class;

    .line 112
    .line 113
    aput-object v5, p2, v3

    .line 114
    .line 115
    invoke-static {p4, p1, p2}, Lcom/explorestack/protobuf/A1;->access$1000(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lcom/explorestack/protobuf/q1;->j:Ljava/lang/reflect/Method;

    .line 120
    .line 121
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Lcom/explorestack/protobuf/j1;I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/explorestack/protobuf/q1;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const/4 v0, 0x1

    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    aput-object p2, v0, v1

    .line 14
    .line 15
    iget-object p2, p0, Lcom/explorestack/protobuf/q1;->h:Ljava/lang/reflect/Method;

    .line 16
    .line 17
    invoke-static {p2, p1, v0}, Lcom/explorestack/protobuf/A1;->access$1100(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object p2, p0, Lcom/explorestack/protobuf/q1;->c:Lcom/explorestack/protobuf/Descriptors$EnumDescriptor;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lcom/explorestack/protobuf/Descriptors$EnumDescriptor;->findValueByNumberCreatingIfUnknown(I)Lcom/explorestack/protobuf/Descriptors$EnumValueDescriptor;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/explorestack/protobuf/s1;->b(Lcom/explorestack/protobuf/j1;I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-array p2, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/explorestack/protobuf/q1;->e:Ljava/lang/reflect/Method;

    .line 41
    .line 42
    invoke-static {v0, p1, p2}, Lcom/explorestack/protobuf/A1;->access$1100(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method public final d(Lcom/explorestack/protobuf/j1;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/explorestack/protobuf/q1;->f:Z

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
    iget-object p2, p0, Lcom/explorestack/protobuf/q1;->j:Ljava/lang/reflect/Method;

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
    iget-object p2, p0, Lcom/explorestack/protobuf/q1;->d:Ljava/lang/reflect/Method;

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
    invoke-super {p0, p1, p2}, Lcom/explorestack/protobuf/s1;->d(Lcom/explorestack/protobuf/j1;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final e(Lcom/explorestack/protobuf/A1;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/s1;->m(Lcom/explorestack/protobuf/A1;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v2, p1}, Lcom/explorestack/protobuf/q1;->g(ILcom/explorestack/protobuf/A1;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public final g(ILcom/explorestack/protobuf/A1;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/explorestack/protobuf/q1;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x1

    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    aput-object p1, v0, v1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/explorestack/protobuf/q1;->g:Ljava/lang/reflect/Method;

    .line 16
    .line 17
    invoke-static {p1, p2, v0}, Lcom/explorestack/protobuf/A1;->access$1100(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object p2, p0, Lcom/explorestack/protobuf/q1;->c:Lcom/explorestack/protobuf/Descriptors$EnumDescriptor;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lcom/explorestack/protobuf/Descriptors$EnumDescriptor;->findValueByNumberCreatingIfUnknown(I)Lcom/explorestack/protobuf/Descriptors$EnumValueDescriptor;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/explorestack/protobuf/s1;->g(ILcom/explorestack/protobuf/A1;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-array p2, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/explorestack/protobuf/q1;->e:Ljava/lang/reflect/Method;

    .line 41
    .line 42
    invoke-static {v0, p1, p2}, Lcom/explorestack/protobuf/A1;->access$1100(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method public final i(Lcom/explorestack/protobuf/j1;ILjava/lang/Object;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/explorestack/protobuf/q1;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p3, Lcom/explorestack/protobuf/Descriptors$EnumValueDescriptor;

    .line 12
    .line 13
    invoke-virtual {p3}, Lcom/explorestack/protobuf/Descriptors$EnumValueDescriptor;->getNumber()I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    const/4 v0, 0x2

    .line 22
    new-array v0, v0, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object p2, v0, v2

    .line 25
    .line 26
    aput-object p3, v0, v1

    .line 27
    .line 28
    iget-object p2, p0, Lcom/explorestack/protobuf/q1;->i:Ljava/lang/reflect/Method;

    .line 29
    .line 30
    invoke-static {p2, p1, v0}, Lcom/explorestack/protobuf/A1;->access$1100(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object p3, v0, v2

    .line 37
    .line 38
    iget-object p3, p0, Lcom/explorestack/protobuf/q1;->d:Ljava/lang/reflect/Method;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static {p3, v1, v0}, Lcom/explorestack/protobuf/A1;->access$1100(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-super {p0, p1, p2, p3}, Lcom/explorestack/protobuf/s1;->i(Lcom/explorestack/protobuf/j1;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final o(Lcom/explorestack/protobuf/j1;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/s1;->l(Lcom/explorestack/protobuf/j1;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1, v2}, Lcom/explorestack/protobuf/q1;->b(Lcom/explorestack/protobuf/j1;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method
