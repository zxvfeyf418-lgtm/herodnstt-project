.class public abstract LQG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/Map;

.field public static final d:Ljava/util/Map;

.field public static final e:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    sget-object v0, LA6;->c:LA6;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    new-array v1, v1, [LA6;

    .line 5
    .line 6
    sget-object v2, LA6;->d:LA6;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    sget-object v2, LA6;->b:LA6;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    aput-object v2, v1, v4

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v0, v1, v2

    .line 18
    .line 19
    sget-object v5, LA6;->f:LA6;

    .line 20
    .line 21
    const/4 v6, 0x3

    .line 22
    aput-object v5, v1, v6

    .line 23
    .line 24
    sget-object v5, LA6;->e:LA6;

    .line 25
    .line 26
    const/4 v7, 0x4

    .line 27
    aput-object v5, v1, v7

    .line 28
    .line 29
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sput-object v1, LQG;->a:Ljava/util/List;

    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, LQG;->b:Ljava/util/List;

    .line 40
    .line 41
    sget-object v5, LJI;->a:LQx;

    .line 42
    .line 43
    new-instance v7, LPG;

    .line 44
    .line 45
    new-instance v8, LEY;

    .line 46
    .line 47
    sget-object v9, LDY;->c:LDY;

    .line 48
    .line 49
    invoke-direct {v8, v9, v3}, LEY;-><init>(LDY;Z)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v7, v8, v1, v3}, LPG;-><init>(LEY;Ljava/util/Collection;Z)V

    .line 53
    .line 54
    .line 55
    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    sget-object v7, LJI;->b:LQx;

    .line 60
    .line 61
    new-instance v8, LPG;

    .line 62
    .line 63
    new-instance v10, LEY;

    .line 64
    .line 65
    invoke-direct {v10, v9, v3}, LEY;-><init>(LDY;Z)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v8, v10, v1, v3}, LPG;-><init>(LEY;Ljava/util/Collection;Z)V

    .line 69
    .line 70
    .line 71
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    sget-object v8, LJI;->c:LQx;

    .line 76
    .line 77
    new-instance v10, LPG;

    .line 78
    .line 79
    new-instance v11, LEY;

    .line 80
    .line 81
    sget-object v12, LDY;->a:LDY;

    .line 82
    .line 83
    invoke-direct {v11, v12, v3}, LEY;-><init>(LDY;Z)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v10, v11, v1}, LPG;-><init>(LEY;Ljava/util/Collection;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v8, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-array v6, v6, [Lkotlin/Pair;

    .line 94
    .line 95
    aput-object v5, v6, v3

    .line 96
    .line 97
    aput-object v7, v6, v4

    .line 98
    .line 99
    aput-object v1, v6, v2

    .line 100
    .line 101
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sput-object v1, LQG;->c:Ljava/util/Map;

    .line 106
    .line 107
    sget-object v5, LJI;->h:LQx;

    .line 108
    .line 109
    new-instance v6, LPG;

    .line 110
    .line 111
    new-instance v7, LEY;

    .line 112
    .line 113
    invoke-direct {v7, v9, v3}, LEY;-><init>(LDY;Z)V

    .line 114
    .line 115
    .line 116
    invoke-direct {v6, v7, v0}, LPG;-><init>(LEY;Ljava/util/Collection;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    sget-object v6, LJI;->i:LQx;

    .line 124
    .line 125
    new-instance v7, LPG;

    .line 126
    .line 127
    new-instance v8, LEY;

    .line 128
    .line 129
    sget-object v9, LDY;->b:LDY;

    .line 130
    .line 131
    invoke-direct {v8, v9, v3}, LEY;-><init>(LDY;Z)V

    .line 132
    .line 133
    .line 134
    invoke-direct {v7, v8, v0}, LPG;-><init>(LEY;Ljava/util/Collection;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-array v2, v2, [Lkotlin/Pair;

    .line 142
    .line 143
    aput-object v5, v2, v3

    .line 144
    .line 145
    aput-object v0, v2, v4

    .line 146
    .line 147
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sput-object v0, LQG;->d:Ljava/util/Map;

    .line 152
    .line 153
    invoke-static {v1, v0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sput-object v0, LQG;->e:Ljava/util/Map;

    .line 158
    .line 159
    return-void
.end method
