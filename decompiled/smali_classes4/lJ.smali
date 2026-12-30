.class public final LlJ;
.super LO8;
.source "SourceFile"


# instance fields
.field public final n:LW20;

.field public final o:LL30;

.field public final p:LsJ;

.field public final q:LeW;

.field public final r:LOd0;

.field public final s:Ljava/lang/String;


# direct methods
.method public constructor <init>(LEp;LL30;LsJ;LeW;LOd0;)V
    .locals 2

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "proto"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "signature"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "nameResolver"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "typeTable"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, LlJ;->n:LW20;

    .line 30
    .line 31
    iput-object p2, p0, LlJ;->o:LL30;

    .line 32
    .line 33
    iput-object p3, p0, LlJ;->p:LsJ;

    .line 34
    .line 35
    iput-object p4, p0, LlJ;->q:LeW;

    .line 36
    .line 37
    iput-object p5, p0, LlJ;->r:LOd0;

    .line 38
    .line 39
    iget v0, p3, LsJ;->b:I

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    and-int/2addr v0, v1

    .line 43
    if-ne v0, v1, :cond_0

    .line 44
    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object p2, p3, LsJ;->e:LqJ;

    .line 51
    .line 52
    iget p2, p2, LqJ;->c:I

    .line 53
    .line 54
    invoke-interface {p4, p2}, LeW;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object p2, p3, LsJ;->e:LqJ;

    .line 62
    .line 63
    iget p2, p2, LqJ;->d:I

    .line 64
    .line 65
    invoke-interface {p4, p2}, LeW;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :cond_0
    const/4 p3, 0x1

    .line 79
    invoke-static {p2, p4, p5, p3}, LzJ;->b(LL30;LeW;LOd0;Z)LcJ;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-eqz p2, :cond_5

    .line 84
    .line 85
    iget-object p3, p2, LcJ;->m:Ljava/lang/String;

    .line 86
    .line 87
    iget-object p2, p2, LcJ;->n:Ljava/lang/String;

    .line 88
    .line 89
    new-instance p5, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-static {p3}, LHI;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, LHm;->d()LEm;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    const-string v0, "getContainingDeclaration(...)"

    .line 106
    .line 107
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, LY20;->getVisibility()Lep;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sget-object v1, Lfp;->d:Lep;

    .line 115
    .line 116
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    const-string v1, "$"

    .line 121
    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    instance-of v0, p3, Lsp;

    .line 125
    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    check-cast p3, Lsp;

    .line 129
    .line 130
    iget-object p1, p3, Lsp;->e:Lo30;

    .line 131
    .line 132
    sget-object p3, LyJ;->i:LUz;

    .line 133
    .line 134
    const-string v0, "classModuleName"

    .line 135
    .line 136
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p1, p3}, Lf4;->u(LSz;LUz;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Ljava/lang/Integer;

    .line 144
    .line 145
    if-eqz p1, :cond_1

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-interface {p4, p1}, LeW;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-nez p1, :cond_2

    .line 156
    .line 157
    :cond_1
    const-string p1, "main"

    .line 158
    .line 159
    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    sget-object p4, LgW;->a:Lkotlin/text/Regex;

    .line 165
    .line 166
    const-string p4, "name"

    .line 167
    .line 168
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    sget-object p4, LgW;->a:Lkotlin/text/Regex;

    .line 172
    .line 173
    const-string v0, "_"

    .line 174
    .line 175
    invoke-virtual {p4, p1, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    goto :goto_0

    .line 187
    :cond_3
    invoke-virtual {p1}, LY20;->getVisibility()Lep;

    .line 188
    .line 189
    .line 190
    move-result-object p4

    .line 191
    sget-object v0, Lfp;->a:Lep;

    .line 192
    .line 193
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p4

    .line 197
    if-eqz p4, :cond_4

    .line 198
    .line 199
    instance-of p3, p3, Lf00;

    .line 200
    .line 201
    if-eqz p3, :cond_4

    .line 202
    .line 203
    const-string p3, "null cannot be cast to non-null type org.jetbrains.kotlin.serialization.deserialization.descriptors.DeserializedPropertyDescriptor"

    .line 204
    .line 205
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p1, LEp;->E:Lup;

    .line 209
    .line 210
    instance-of p3, p1, LgJ;

    .line 211
    .line 212
    if-eqz p3, :cond_4

    .line 213
    .line 214
    check-cast p1, LgJ;

    .line 215
    .line 216
    iget-object p3, p1, LgJ;->c:LVI;

    .line 217
    .line 218
    if-eqz p3, :cond_4

    .line 219
    .line 220
    new-instance p3, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p1, LgJ;->b:LVI;

    .line 226
    .line 227
    invoke-virtual {p1}, LVI;->d()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    const-string p4, "getInternalName(...)"

    .line 232
    .line 233
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const/16 p4, 0x2f

    .line 237
    .line 238
    invoke-static {p1, p4}, Lkotlin/text/StringsKt;->M(Ljava/lang/String;C)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {p1}, LdW;->f(Ljava/lang/String;)LdW;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    const-string p4, "identifier(...)"

    .line 247
    .line 248
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1}, LdW;->c()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    goto :goto_0

    .line 263
    :cond_4
    const-string p1, ""

    .line 264
    .line 265
    :goto_0
    const-string p3, "()"

    .line 266
    .line 267
    invoke-static {p5, p1, p3, p2}, LPd0;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    :goto_1
    iput-object p1, p0, LlJ;->s:Ljava/lang/String;

    .line 272
    .line 273
    return-void

    .line 274
    :cond_5
    new-instance p2, Lpl;

    .line 275
    .line 276
    new-instance p3, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    const-string p4, "No field signature for property: "

    .line 279
    .line 280
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-direct {p2, p1}, Lpl;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw p2
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LlJ;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
