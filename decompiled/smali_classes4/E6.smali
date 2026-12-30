.class public abstract LE6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LdW;

.field public static final b:LdW;

.field public static final c:LdW;

.field public static final d:LdW;

.field public static final e:LdW;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {v0}, LdW;->f(Ljava/lang/String;)LdW;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "identifier(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, LE6;->a:LdW;

    .line 13
    .line 14
    const-string v0, "replaceWith"

    .line 15
    .line 16
    invoke-static {v0}, LdW;->f(Ljava/lang/String;)LdW;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, LE6;->b:LdW;

    .line 24
    .line 25
    const-string v0, "level"

    .line 26
    .line 27
    invoke-static {v0}, LdW;->f(Ljava/lang/String;)LdW;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, LE6;->c:LdW;

    .line 35
    .line 36
    const-string v0, "expression"

    .line 37
    .line 38
    invoke-static {v0}, LdW;->f(Ljava/lang/String;)LdW;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-object v0, LE6;->d:LdW;

    .line 46
    .line 47
    const-string v0, "imports"

    .line 48
    .line 49
    invoke-static {v0}, LdW;->f(Ljava/lang/String;)LdW;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sput-object v0, LE6;->e:LdW;

    .line 57
    .line 58
    return-void
.end method

.method public static final a(LeM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnc;
    .locals 9

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "message"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "replaceWith"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "level"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lnc;

    .line 22
    .line 23
    sget-object v1, LBe0;->o:LQx;

    .line 24
    .line 25
    new-instance v2, Lnf0;

    .line 26
    .line 27
    invoke-direct {v2, p2}, Lnf0;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object p2, LE6;->d:LdW;

    .line 31
    .line 32
    invoke-static {p2, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    new-instance v2, LD9;

    .line 37
    .line 38
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v4, LD6;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-direct {v4, p0, v5}, LD6;-><init>(LeM;I)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v2, v3, v4}, LD9;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    sget-object v3, LE6;->e:LdW;

    .line 52
    .line 53
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/4 v3, 0x2

    .line 58
    new-array v4, v3, [Lkotlin/Pair;

    .line 59
    .line 60
    aput-object p2, v4, v5

    .line 61
    .line 62
    const/4 p2, 0x1

    .line 63
    aput-object v2, v4, p2

    .line 64
    .line 65
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-direct {v0, p0, v1, v2}, Lnc;-><init>(LeM;LQx;Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lnc;

    .line 73
    .line 74
    sget-object v2, LBe0;->m:LQx;

    .line 75
    .line 76
    new-instance v4, Lnf0;

    .line 77
    .line 78
    invoke-direct {v4, p1}, Lnf0;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object p1, LE6;->a:LdW;

    .line 82
    .line 83
    invoke-static {p1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance v4, LF6;

    .line 88
    .line 89
    const-string v6, "value"

    .line 90
    .line 91
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {v4, v0}, LLj;-><init>(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object v0, LE6;->b:LdW;

    .line 98
    .line 99
    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v4, Lft;

    .line 104
    .line 105
    sget-object v6, LBe0;->n:LQx;

    .line 106
    .line 107
    const-string v7, "topLevelFqName"

    .line 108
    .line 109
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v7, Lxg;

    .line 113
    .line 114
    invoke-virtual {v6}, LQx;->b()LQx;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    iget-object v6, v6, LQx;->a:LRx;

    .line 119
    .line 120
    invoke-virtual {v6}, LRx;->f()LdW;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-direct {v7, v8, v6}, Lxg;-><init>(LQx;LdW;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p3}, LdW;->f(Ljava/lang/String;)LdW;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    const-string v6, "identifier(...)"

    .line 132
    .line 133
    invoke-static {p3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {v4, v7, p3}, Lft;-><init>(Lxg;LdW;)V

    .line 137
    .line 138
    .line 139
    sget-object p3, LE6;->c:LdW;

    .line 140
    .line 141
    invoke-static {p3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    const/4 v4, 0x3

    .line 146
    new-array v4, v4, [Lkotlin/Pair;

    .line 147
    .line 148
    aput-object p1, v4, v5

    .line 149
    .line 150
    aput-object v0, v4, p2

    .line 151
    .line 152
    aput-object p3, v4, v3

    .line 153
    .line 154
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-direct {v1, p0, v2, p1}, Lnc;-><init>(LeM;LQx;Ljava/util/Map;)V

    .line 159
    .line 160
    .line 161
    return-object v1
.end method
