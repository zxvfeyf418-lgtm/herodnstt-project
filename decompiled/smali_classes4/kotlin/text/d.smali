.class public final synthetic Lkotlin/text/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/text/d;->a:Ljava/util/List;

    iput-boolean p2, p0, Lkotlin/text/d;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Ljava/lang/CharSequence;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const-string p2, "$this$DelimitedRangesSequence"

    .line 11
    .line 12
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lkotlin/text/d;->a:Ljava/util/List;

    .line 16
    .line 17
    iget-boolean v5, p0, Lkotlin/text/d;->b:Z

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v9, 0x0

    .line 22
    if-nez v5, :cond_2

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ne v3, v1, :cond_2

    .line 29
    .line 30
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->single(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Ljava/lang/String;

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    invoke-static {v2, p2, p1, v0, v1}, Lkotlin/text/StringsKt;->B(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-gez p1, :cond_1

    .line 42
    .line 43
    :cond_0
    move-object p1, v9

    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_2
    new-instance v3, Lkotlin/ranges/IntRange;

    .line 57
    .line 58
    if-gez p1, :cond_3

    .line 59
    .line 60
    move p1, v0

    .line 61
    :cond_3
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-direct {v3, p1, v0, v1}, Lkotlin/ranges/a;-><init>(III)V

    .line 66
    .line 67
    .line 68
    instance-of v0, v2, Ljava/lang/String;

    .line 69
    .line 70
    iget v10, v3, Lkotlin/ranges/a;->c:I

    .line 71
    .line 72
    iget v11, v3, Lkotlin/ranges/a;->b:I

    .line 73
    .line 74
    if-eqz v0, :cond_9

    .line 75
    .line 76
    if-lez v10, :cond_4

    .line 77
    .line 78
    if-le p1, v11, :cond_5

    .line 79
    .line 80
    :cond_4
    if-gez v10, :cond_0

    .line 81
    .line 82
    if-gt v11, p1, :cond_0

    .line 83
    .line 84
    :cond_5
    move v4, p1

    .line 85
    :goto_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_7

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    move-object v6, v0

    .line 100
    check-cast v6, Ljava/lang/String;

    .line 101
    .line 102
    move-object v7, v2

    .line 103
    check-cast v7, Ljava/lang/String;

    .line 104
    .line 105
    move v8, v5

    .line 106
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    const/4 v3, 0x0

    .line 111
    invoke-static/range {v3 .. v8}, Lkotlin/text/b;->i(IIILjava/lang/String;Ljava/lang/String;Z)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_6

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_6
    move v5, v8

    .line 119
    goto :goto_1

    .line 120
    :cond_7
    move v8, v5

    .line 121
    move-object v0, v9

    .line 122
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 123
    .line 124
    if-eqz v0, :cond_8

    .line 125
    .line 126
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    goto :goto_5

    .line 135
    :cond_8
    if-eq v4, v11, :cond_0

    .line 136
    .line 137
    add-int/2addr v4, v10

    .line 138
    move v5, v8

    .line 139
    goto :goto_0

    .line 140
    :cond_9
    move v8, v5

    .line 141
    if-lez v10, :cond_a

    .line 142
    .line 143
    if-le p1, v11, :cond_b

    .line 144
    .line 145
    :cond_a
    if-gez v10, :cond_0

    .line 146
    .line 147
    if-gt v11, p1, :cond_0

    .line 148
    .line 149
    :cond_b
    move v3, p1

    .line 150
    :goto_3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_d

    .line 159
    .line 160
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    move-object v0, v6

    .line 165
    check-cast v0, Ljava/lang/String;

    .line 166
    .line 167
    const/4 v1, 0x0

    .line 168
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    move v5, v8

    .line 173
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsKt;->q(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_c

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_d
    move-object v6, v9

    .line 181
    :goto_4
    check-cast v6, Ljava/lang/String;

    .line 182
    .line 183
    if-eqz v6, :cond_e

    .line 184
    .line 185
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {p1, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    goto :goto_5

    .line 194
    :cond_e
    if-eq v3, v11, :cond_0

    .line 195
    .line 196
    add-int/2addr v3, v10

    .line 197
    goto :goto_3

    .line 198
    :goto_5
    if-eqz p1, :cond_f

    .line 199
    .line 200
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    return-object p1

    .line 223
    :cond_f
    return-object v9
.end method
