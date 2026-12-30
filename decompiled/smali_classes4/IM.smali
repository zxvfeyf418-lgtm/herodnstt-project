.class public final LIM;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:LJM;


# direct methods
.method public synthetic constructor <init>(LJM;I)V
    .locals 0

    .line 1
    iput p2, p0, LIM;->a:I

    iput-object p1, p0, LIM;->b:LJM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, LIM;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LIM;->b:LJM;

    .line 7
    .line 8
    iget-object v1, v0, LJM;->b:Lk60;

    .line 9
    .line 10
    invoke-virtual {v1}, Lk60;->b()Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_3

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, LGG;

    .line 34
    .line 35
    move-object v4, v3

    .line 36
    check-cast v4, Ll60;

    .line 37
    .line 38
    iget-object v4, v4, Ll60;->a:LdW;

    .line 39
    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    sget-object v4, LII;->b:LdW;

    .line 43
    .line 44
    :cond_1
    invoke-virtual {v0, v3}, LJM;->c(LGG;)LLj;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/4 v3, 0x0

    .line 56
    :goto_1
    if-eqz v3, :cond_0

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :pswitch_0
    iget-object v0, p0, LIM;->b:LJM;

    .line 68
    .line 69
    invoke-virtual {v0}, LJM;->b()LQx;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v2, v0, LJM;->b:Lk60;

    .line 74
    .line 75
    iget-object v0, v0, LJM;->a:Lki0;

    .line 76
    .line 77
    if-nez v1, :cond_4

    .line 78
    .line 79
    sget-object v0, Lyt;->E:Lyt;

    .line 80
    .line 81
    invoke-virtual {v2}, Lk60;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    filled-new-array {v1}, [Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v0, v1}, Lzt;->c(Lyt;[Ljava/lang/String;)Lvt;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    iget-object v0, v0, Lki0;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, LaH;

    .line 97
    .line 98
    iget-object v3, v0, LaH;->o:LWU;

    .line 99
    .line 100
    invoke-interface {v3}, LWU;->c()LeM;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {v1, v4}, LUr;->g(LQx;LeM;)Lqg;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    if-nez v4, :cond_6

    .line 109
    .line 110
    new-instance v4, Lu60;

    .line 111
    .line 112
    iget-object v2, v2, Lk60;->a:Ljava/lang/annotation/Annotation;

    .line 113
    .line 114
    invoke-static {v2}, Lx8;->m(Ljava/lang/annotation/Annotation;)Lkotlin/reflect/KClass;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v2}, Lx8;->o(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-direct {v4, v2}, Lu60;-><init>(Ljava/lang/Class;)V

    .line 123
    .line 124
    .line 125
    iget-object v2, v0, LaH;->k:LAR;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    const-string v5, "javaClass"

    .line 131
    .line 132
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v2, v2, LAR;->a:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v2, LR8;

    .line 138
    .line 139
    if-eqz v2, :cond_5

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    const-string v2, "resolver"

    .line 143
    .line 144
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const/4 v2, 0x0

    .line 148
    :goto_2
    invoke-virtual {v2, v4}, LR8;->P(Lu60;)Lqg;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    if-nez v4, :cond_6

    .line 153
    .line 154
    const-string v2, "topLevelFqName"

    .line 155
    .line 156
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-instance v2, Lxg;

    .line 160
    .line 161
    invoke-virtual {v1}, LQx;->b()LQx;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    iget-object v1, v1, LQx;->a:LRx;

    .line 166
    .line 167
    invoke-virtual {v1}, LRx;->f()LdW;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-direct {v2, v4, v1}, Lxg;-><init>(LQx;LdW;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, v0, LaH;->d:Lwp;

    .line 175
    .line 176
    invoke-virtual {v0}, Lwp;->c()Lgp;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iget-object v0, v0, Lgp;->l:Lki0;

    .line 181
    .line 182
    invoke-static {v3, v2, v0}, Lx8;->i(LWU;Lxg;Lki0;)Lqg;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    :cond_6
    invoke-interface {v4}, Lqg;->f()LPc0;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    :goto_3
    return-object v0

    .line 191
    :pswitch_1
    iget-object v0, p0, LIM;->b:LJM;

    .line 192
    .line 193
    iget-object v0, v0, LJM;->b:Lk60;

    .line 194
    .line 195
    iget-object v0, v0, Lk60;->a:Ljava/lang/annotation/Annotation;

    .line 196
    .line 197
    invoke-static {v0}, Lx8;->m(Ljava/lang/annotation/Annotation;)Lkotlin/reflect/KClass;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v0}, Lx8;->o(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v0}, Lj60;->a(Ljava/lang/Class;)Lxg;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Lxg;->a()LQx;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    return-object v0

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
