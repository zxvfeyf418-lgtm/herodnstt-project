.class public abstract Lcom/appodeal/ads/X1;
.super Lr7;
.source "SourceFile"

# interfaces
.implements Lcom/appodeal/ads/h;


# instance fields
.field public final c:Lcom/appodeal/ads/w2;

.field public final d:Lcom/appodeal/ads/Y2;

.field public final e:Lcom/appodeal/ads/segments/c;

.field public final f:Ljava/lang/Double;

.field public final g:[Lcom/appodeal/ads/networking/binders/r;


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/w2;Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/segments/c;Ljava/lang/Double;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr7;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/appodeal/ads/X1;->c:Lcom/appodeal/ads/w2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/appodeal/ads/X1;->d:Lcom/appodeal/ads/Y2;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/appodeal/ads/X1;->e:Lcom/appodeal/ads/segments/c;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/appodeal/ads/X1;->f:Ljava/lang/Double;

    .line 11
    .line 12
    new-instance p1, LcB;

    .line 13
    .line 14
    const/4 p2, 0x4

    .line 15
    invoke-direct {p1, p2}, LcB;-><init>(I)V

    .line 16
    .line 17
    .line 18
    sget-object p2, Lcom/appodeal/ads/networking/binders/r;->a:Lcom/appodeal/ads/utils/reflection/a;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object p2, Lcom/appodeal/ads/networking/binders/r;->b:Ljava/util/Set;

    .line 24
    .line 25
    const/4 p3, 0x0

    .line 26
    new-array p3, p3, [Lcom/appodeal/ads/networking/binders/r;

    .line 27
    .line 28
    invoke-interface {p2, p3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p1, p2}, LcB;->e(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object p2, Lcom/appodeal/ads/networking/binders/r;->c:Lcom/appodeal/ads/networking/binders/r;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, LcB;->a(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object p2, Lcom/appodeal/ads/networking/binders/r;->g:Lcom/appodeal/ads/networking/binders/r;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, LcB;->a(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object p2, Lcom/appodeal/ads/networking/binders/r;->i:Lcom/appodeal/ads/networking/binders/r;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, LcB;->a(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p1, LcB;->a:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    new-array p2, p2, [Lcom/appodeal/ads/networking/binders/r;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, [Lcom/appodeal/ads/networking/binders/r;

    .line 63
    .line 64
    iput-object p1, p0, Lcom/appodeal/ads/X1;->g:[Lcom/appodeal/ads/networking/binders/r;

    .line 65
    .line 66
    return-void
.end method

.method public static p(Lcom/appodeal/ads/X1;LLk;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/X1;->c:Lcom/appodeal/ads/w2;

    .line 2
    .line 3
    instance-of v1, p1, Lcom/appodeal/ads/U1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lcom/appodeal/ads/U1;

    .line 9
    .line 10
    iget v2, v1, Lcom/appodeal/ads/U1;->m:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/appodeal/ads/U1;->m:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/appodeal/ads/U1;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lcom/appodeal/ads/U1;-><init>(Lcom/appodeal/ads/X1;LLk;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lcom/appodeal/ads/U1;->k:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lll;->a:Lll;

    .line 30
    .line 31
    iget v3, v1, Lcom/appodeal/ads/U1;->m:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const-string v5, "key"

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    if-ne v3, v4, :cond_1

    .line 39
    .line 40
    iget-object p0, v1, Lcom/appodeal/ads/U1;->j:Lcom/appodeal/ads/X1;

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lcom/appodeal/ads/k2;

    .line 58
    .line 59
    invoke-direct {p1}, Lcom/appodeal/ads/k2;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lcom/appodeal/ads/X1;->e:Lcom/appodeal/ads/segments/c;

    .line 63
    .line 64
    const-string v6, "adObject"

    .line 65
    .line 66
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p1, Lcom/appodeal/ads/k2;->d:Lcom/appodeal/ads/w2;

    .line 70
    .line 71
    iget-object v6, p0, Lcom/appodeal/ads/X1;->d:Lcom/appodeal/ads/Y2;

    .line 72
    .line 73
    const-string v7, "adRequest"

    .line 74
    .line 75
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput-object v6, p1, Lcom/appodeal/ads/k2;->c:Lcom/appodeal/ads/Y2;

    .line 79
    .line 80
    const-string v6, "placement"

    .line 81
    .line 82
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iput-object v3, p1, Lcom/appodeal/ads/k2;->g:Lcom/appodeal/ads/segments/c;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/appodeal/ads/P;->c:Ljava/lang/String;

    .line 90
    .line 91
    const-string v6, "id"

    .line 92
    .line 93
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v7, p1, Lcom/appodeal/ads/k2;->b:Ljg0;

    .line 97
    .line 98
    invoke-virtual {v7}, Ljg0;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    check-cast v8, Lorg/json/JSONObject;

    .line 103
    .line 104
    invoke-virtual {v8, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    iget v0, v3, Lcom/appodeal/ads/segments/c;->a:I

    .line 108
    .line 109
    new-instance v3, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 112
    .line 113
    .line 114
    const-string v0, "placement_id"

    .line 115
    .line 116
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7}, Ljg0;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    check-cast v6, Lorg/json/JSONObject;

    .line 124
    .line 125
    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/appodeal/ads/X1;->g:[Lcom/appodeal/ads/networking/binders/r;

    .line 129
    .line 130
    array-length v3, v0

    .line 131
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, [Lcom/appodeal/ads/networking/binders/r;

    .line 136
    .line 137
    iput-object p0, v1, Lcom/appodeal/ads/U1;->j:Lcom/appodeal/ads/X1;

    .line 138
    .line 139
    iput v4, v1, Lcom/appodeal/ads/U1;->m:I

    .line 140
    .line 141
    invoke-virtual {p1, v0, v1}, Lcom/appodeal/ads/k2;->a([Lcom/appodeal/ads/networking/binders/r;LLk;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v2, :cond_3

    .line 146
    .line 147
    return-object v2

    .line 148
    :cond_3
    :goto_1
    move-object v0, p1

    .line 149
    check-cast v0, Lcom/appodeal/ads/k2;

    .line 150
    .line 151
    iget-object v1, p0, Lcom/appodeal/ads/X1;->c:Lcom/appodeal/ads/w2;

    .line 152
    .line 153
    iget-object v1, v1, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 154
    .line 155
    iget-wide v1, v1, Lcom/appodeal/ads/P;->f:D

    .line 156
    .line 157
    const-wide/16 v3, 0x0

    .line 158
    .line 159
    cmpl-double v3, v1, v3

    .line 160
    .line 161
    if-lez v3, :cond_4

    .line 162
    .line 163
    new-instance v3, Ljava/lang/Double;

    .line 164
    .line 165
    invoke-direct {v3, v1, v2}, Ljava/lang/Double;-><init>(D)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    const-string v1, "ecpm"

    .line 172
    .line 173
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v2, v0, Lcom/appodeal/ads/k2;->b:Ljg0;

    .line 177
    .line 178
    invoke-virtual {v2}, Ljg0;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Lorg/json/JSONObject;

    .line 183
    .line 184
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 185
    .line 186
    .line 187
    :cond_4
    iget-object p0, p0, Lcom/appodeal/ads/X1;->f:Ljava/lang/Double;

    .line 188
    .line 189
    if-eqz p0, :cond_5

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    const-string v1, "price_floor"

    .line 195
    .line 196
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, v0, Lcom/appodeal/ads/k2;->b:Ljg0;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljg0;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lorg/json/JSONObject;

    .line 206
    .line 207
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 208
    .line 209
    .line 210
    :cond_5
    return-object p1
.end method


# virtual methods
.method public final b(Lcom/appodeal/ads/networking/h;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/appodeal/ads/X1;->p(Lcom/appodeal/ads/X1;LLk;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final d()[Lcom/appodeal/ads/networking/binders/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/X1;->g:[Lcom/appodeal/ads/networking/binders/r;

    .line 2
    .line 3
    return-object v0
.end method
