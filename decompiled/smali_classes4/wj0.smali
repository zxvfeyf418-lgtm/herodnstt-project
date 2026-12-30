.class public final Lwj0;
.super LN9;
.source "SourceFile"


# static fields
.field public static final b:Ltc0;

.field public static final c:Lwj0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltc0;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Ltc0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lwj0;->b:Ltc0;

    .line 8
    .line 9
    new-instance v0, Lwj0;

    .line 10
    .line 11
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Lwj0;-><init>(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lwj0;->c:Lwj0;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 7

    .line 1
    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.util.ArrayMap<T of org.jetbrains.kotlin.util.AttributeArrayOwner>"

    .line 2
    .line 3
    sget-object v1, Lzs;->a:Lzs;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "arrayMap"

    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, LN9;->a:Lv9;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, LK6;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-class v1, LK6;

    .line 38
    .line 39
    sget-object v2, LP60;->a:LQ60;

    .line 40
    .line 41
    invoke-virtual {v2, v1}, LQ60;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "tClass"

    .line 46
    .line 47
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v2, "value"

    .line 51
    .line 52
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1}, Lkotlin/reflect/KClass;->f()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const-string v3, "keyQualifiedName"

    .line 63
    .line 64
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object v2, Lwj0;->b:Ltc0;

    .line 71
    .line 72
    invoke-virtual {v2, v1}, Ltc0;->j(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iget-object v2, p0, LN9;->a:Lv9;

    .line 77
    .line 78
    invoke-virtual {v2}, Lv9;->a()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    const/4 v3, 0x0

    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    const/4 v4, 0x1

    .line 86
    if-eq v2, v4, :cond_0

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_0
    iget-object v2, p0, LN9;->a:Lv9;

    .line 90
    .line 91
    :try_start_0
    const-string v5, "null cannot be cast to non-null type org.jetbrains.kotlin.util.OneElementArrayMap<T of org.jetbrains.kotlin.util.AttributeArrayOwner>"

    .line 92
    .line 93
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    check-cast v2, LjZ;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    iget v4, v2, LjZ;->b:I

    .line 99
    .line 100
    if-ne v4, v1, :cond_1

    .line 101
    .line 102
    new-instance v2, LjZ;

    .line 103
    .line 104
    invoke-direct {v2, v1, v0}, LjZ;-><init>(ILK6;)V

    .line 105
    .line 106
    .line 107
    iput-object v2, p0, LN9;->a:Lv9;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    new-instance v5, Ly9;

    .line 111
    .line 112
    const/16 v6, 0x14

    .line 113
    .line 114
    new-array v6, v6, [Ljava/lang/Object;

    .line 115
    .line 116
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v6, v5, Ly9;->a:[Ljava/lang/Object;

    .line 120
    .line 121
    iput v3, v5, Ly9;->b:I

    .line 122
    .line 123
    iput-object v5, p0, LN9;->a:Lv9;

    .line 124
    .line 125
    iget-object v2, v2, LjZ;->a:LK6;

    .line 126
    .line 127
    invoke-virtual {v5, v4, v2}, Ly9;->b(ILK6;)V

    .line 128
    .line 129
    .line 130
    :goto_1
    iget-object v2, p0, LN9;->a:Lv9;

    .line 131
    .line 132
    invoke-virtual {v2, v1, v0}, Lv9;->b(ILK6;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :catch_0
    move-exception p1

    .line 137
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 138
    .line 139
    const-string v1, "OneElementArrayMap"

    .line 140
    .line 141
    invoke-static {v2, v4, v1}, LN9;->a(Lv9;ILjava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    throw v0

    .line 149
    :cond_2
    iget-object v2, p0, LN9;->a:Lv9;

    .line 150
    .line 151
    instance-of v4, v2, Lzs;

    .line 152
    .line 153
    if-eqz v4, :cond_3

    .line 154
    .line 155
    new-instance v2, LjZ;

    .line 156
    .line 157
    invoke-direct {v2, v1, v0}, LjZ;-><init>(ILK6;)V

    .line 158
    .line 159
    .line 160
    iput-object v2, p0, LN9;->a:Lv9;

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 165
    .line 166
    const-string v0, "EmptyArrayMap"

    .line 167
    .line 168
    invoke-static {v2, v3, v0}, LN9;->a(Lv9;ILjava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw p1

    .line 176
    :cond_4
    return-void
.end method
