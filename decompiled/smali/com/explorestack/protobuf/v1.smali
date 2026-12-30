.class public final Lcom/explorestack/protobuf/v1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/reflect/Method;

.field public final b:Ljava/lang/reflect/Method;

.field public final c:Ljava/lang/reflect/Method;

.field public final d:Ljava/lang/reflect/Method;

.field public final e:Ljava/lang/reflect/Method;

.field public final f:Ljava/lang/reflect/Method;

.field public final g:Ljava/lang/reflect/Method;

.field public final h:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;ZZ)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "get"

    .line 5
    .line 6
    invoke-static {v0, p1}, LZj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    new-array v3, v2, [Ljava/lang/Class;

    .line 12
    .line 13
    invoke-static {p2, v1, v3}, Lcom/explorestack/protobuf/A1;->access$1000(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/explorestack/protobuf/v1;->a:Ljava/lang/reflect/Method;

    .line 18
    .line 19
    invoke-static {v0, p1}, LZj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-array v4, v2, [Ljava/lang/Class;

    .line 24
    .line 25
    invoke-static {p3, v3, v4}, Lcom/explorestack/protobuf/A1;->access$1000(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iput-object v3, p0, Lcom/explorestack/protobuf/v1;->b:Ljava/lang/reflect/Method;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v3, "set"

    .line 36
    .line 37
    invoke-static {v3, p1}, LZj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x1

    .line 42
    new-array v4, v4, [Ljava/lang/Class;

    .line 43
    .line 44
    aput-object v1, v4, v2

    .line 45
    .line 46
    invoke-static {p3, v3, v4}, Lcom/explorestack/protobuf/A1;->access$1000(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lcom/explorestack/protobuf/v1;->c:Ljava/lang/reflect/Method;

    .line 51
    .line 52
    const-string v1, "has"

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    if-eqz p6, :cond_0

    .line 56
    .line 57
    invoke-static {v1, p1}, LZj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    new-array v5, v2, [Ljava/lang/Class;

    .line 62
    .line 63
    invoke-static {p2, v4, v5}, Lcom/explorestack/protobuf/A1;->access$1000(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move-object v4, v3

    .line 69
    :goto_0
    iput-object v4, p0, Lcom/explorestack/protobuf/v1;->d:Ljava/lang/reflect/Method;

    .line 70
    .line 71
    if-eqz p6, :cond_1

    .line 72
    .line 73
    invoke-static {v1, p1}, LZj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p6

    .line 77
    new-array v1, v2, [Ljava/lang/Class;

    .line 78
    .line 79
    invoke-static {p3, p6, v1}, Lcom/explorestack/protobuf/A1;->access$1000(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 80
    .line 81
    .line 82
    move-result-object p6

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move-object p6, v3

    .line 85
    :goto_1
    iput-object p6, p0, Lcom/explorestack/protobuf/v1;->e:Ljava/lang/reflect/Method;

    .line 86
    .line 87
    const-string p6, "clear"

    .line 88
    .line 89
    invoke-static {p6, p1}, LZj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-array p6, v2, [Ljava/lang/Class;

    .line 94
    .line 95
    invoke-static {p3, p1, p6}, Lcom/explorestack/protobuf/A1;->access$1000(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lcom/explorestack/protobuf/v1;->f:Ljava/lang/reflect/Method;

    .line 100
    .line 101
    const-string p1, "Case"

    .line 102
    .line 103
    if-eqz p5, :cond_2

    .line 104
    .line 105
    invoke-static {v0, p4, p1}, LZj;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p6

    .line 109
    new-array v1, v2, [Ljava/lang/Class;

    .line 110
    .line 111
    invoke-static {p2, p6, v1}, Lcom/explorestack/protobuf/A1;->access$1000(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    move-object p2, v3

    .line 117
    :goto_2
    iput-object p2, p0, Lcom/explorestack/protobuf/v1;->g:Ljava/lang/reflect/Method;

    .line 118
    .line 119
    if-eqz p5, :cond_3

    .line 120
    .line 121
    invoke-static {v0, p4, p1}, LZj;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    new-array p2, v2, [Ljava/lang/Class;

    .line 126
    .line 127
    invoke-static {p3, p1, p2}, Lcom/explorestack/protobuf/A1;->access$1000(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    :cond_3
    iput-object v3, p0, Lcom/explorestack/protobuf/v1;->h:Ljava/lang/reflect/Method;

    .line 132
    .line 133
    return-void
.end method
