.class public final Lcom/appodeal/consent/networking/m;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final a(Lcom/appodeal/consent/ConsentUpdateRequestParameters;Lcom/appodeal/consent/cache/d;LLk;)Ljava/lang/Object;
    .locals 10

    .line 1
    const-string v0, "[FileLoader] - None. Status "

    .line 2
    .line 3
    const-string v1, "[FileLoader] - Response: "

    .line 4
    .line 5
    instance-of v2, p3, Lcom/appodeal/consent/networking/l;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p3

    .line 10
    check-cast v2, Lcom/appodeal/consent/networking/l;

    .line 11
    .line 12
    iget v3, v2, Lcom/appodeal/consent/networking/l;->n:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/appodeal/consent/networking/l;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/appodeal/consent/networking/l;

    .line 25
    .line 26
    invoke-direct {v2, p0, p3}, Lcom/appodeal/consent/networking/l;-><init>(Lcom/appodeal/consent/networking/m;LLk;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p3, v2, Lcom/appodeal/consent/networking/l;->l:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lll;->a:Lll;

    .line 32
    .line 33
    iget v4, v2, Lcom/appodeal/consent/networking/l;->n:I

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v4, :cond_4

    .line 39
    .line 40
    if-eq v4, v7, :cond_3

    .line 41
    .line 42
    if-eq v4, v6, :cond_2

    .line 43
    .line 44
    if-ne v4, v5, :cond_1

    .line 45
    .line 46
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    iget-object p1, v2, Lcom/appodeal/consent/networking/l;->k:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Ljava/lang/String;

    .line 65
    .line 66
    iget-object p2, v2, Lcom/appodeal/consent/networking/l;->j:Lcom/appodeal/consent/ConsentUpdateRequestParameters;

    .line 67
    .line 68
    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    check-cast p3, Lkotlin/Result;

    .line 72
    .line 73
    iget-object p3, p3, Lkotlin/Result;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    iget-object p1, v2, Lcom/appodeal/consent/networking/l;->k:Ljava/lang/Object;

    .line 77
    .line 78
    move-object p2, p1

    .line 79
    check-cast p2, Lcom/appodeal/consent/cache/d;

    .line 80
    .line 81
    iget-object p1, v2, Lcom/appodeal/consent/networking/l;->j:Lcom/appodeal/consent/ConsentUpdateRequestParameters;

    .line 82
    .line 83
    :try_start_2
    invoke-static {p3}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->a(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :try_start_3
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 91
    .line 92
    iput-object p1, v2, Lcom/appodeal/consent/networking/l;->j:Lcom/appodeal/consent/ConsentUpdateRequestParameters;

    .line 93
    .line 94
    iput-object p2, v2, Lcom/appodeal/consent/networking/l;->k:Ljava/lang/Object;

    .line 95
    .line 96
    iput v7, v2, Lcom/appodeal/consent/networking/l;->n:I

    .line 97
    .line 98
    invoke-static {p1, v2}, Lcom/appodeal/consent/form/b;->a(Lcom/appodeal/consent/ConsentUpdateRequestParameters;LLk;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    if-ne p3, v3, :cond_5

    .line 103
    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :cond_5
    :goto_1
    check-cast p3, Landroid/content/Context;

    .line 107
    .line 108
    new-instance v4, Lcom/appodeal/ads/q;

    .line 109
    .line 110
    invoke-direct {v4, p3, p1, p2}, Lcom/appodeal/ads/q;-><init>(Landroid/content/Context;Lcom/appodeal/consent/ConsentUpdateRequestParameters;Lcom/appodeal/consent/cache/d;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p3}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->R(Landroid/content/Context;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    new-instance p3, Lcom/appodeal/consent/networking/a;

    .line 118
    .line 119
    invoke-direct {p3, v4, p2}, Lcom/appodeal/consent/networking/a;-><init>(Lcom/appodeal/ads/q;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iput-object p1, v2, Lcom/appodeal/consent/networking/l;->j:Lcom/appodeal/consent/ConsentUpdateRequestParameters;

    .line 123
    .line 124
    iput-object p2, v2, Lcom/appodeal/consent/networking/l;->k:Ljava/lang/Object;

    .line 125
    .line 126
    iput v6, v2, Lcom/appodeal/consent/networking/l;->n:I

    .line 127
    .line 128
    invoke-static {p3, v2}, Lcom/appodeal/consent/form/b;->b(Lcom/appodeal/consent/networking/a;LLk;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    if-ne p3, v3, :cond_6

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_6
    move-object v9, p2

    .line 136
    move-object p2, p1

    .line 137
    move-object p1, v9

    .line 138
    :goto_2
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 139
    .line 140
    instance-of v4, p3, Lf80;

    .line 141
    .line 142
    if-nez v4, :cond_a

    .line 143
    .line 144
    check-cast p3, Lcom/appodeal/consent/networking/j;

    .line 145
    .line 146
    new-instance v4, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const/4 v4, 0x0

    .line 159
    invoke-static {v1, v4}, Lcom/appodeal/consent/form/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    iget-object v1, p3, Lcom/appodeal/consent/networking/j;->b:Lcom/appodeal/consent/CmpType;

    .line 163
    .line 164
    iget-object p3, p3, Lcom/appodeal/consent/networking/j;->a:Lcom/appodeal/consent/ConsentStatus;

    .line 165
    .line 166
    sget-object v8, Lcom/appodeal/consent/networking/k;->a:[I

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    aget v1, v8, v1

    .line 173
    .line 174
    if-eq v1, v7, :cond_8

    .line 175
    .line 176
    if-ne v1, v6, :cond_7

    .line 177
    .line 178
    new-instance p2, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v0, ", Consent Form file: "

    .line 187
    .line 188
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-static {p1, v4}, Lcom/appodeal/consent/form/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    new-instance p1, Lcom/appodeal/consent/b;

    .line 202
    .line 203
    invoke-direct {p1, p3}, Lcom/appodeal/consent/b;-><init>(Lcom/appodeal/consent/ConsentStatus;)V

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_7
    new-instance p1, LBX;

    .line 208
    .line 209
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 210
    .line 211
    .line 212
    throw p1

    .line 213
    :cond_8
    const-string p1, "[FileLoader] - UMP."

    .line 214
    .line 215
    invoke-static {p1, v4}, Lcom/appodeal/consent/form/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    new-instance p1, Lcom/appodeal/ads/utils/reflection/a;

    .line 219
    .line 220
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 221
    .line 222
    .line 223
    iput-object v4, v2, Lcom/appodeal/consent/networking/l;->j:Lcom/appodeal/consent/ConsentUpdateRequestParameters;

    .line 224
    .line 225
    iput-object v4, v2, Lcom/appodeal/consent/networking/l;->k:Ljava/lang/Object;

    .line 226
    .line 227
    iput v5, v2, Lcom/appodeal/consent/networking/l;->n:I

    .line 228
    .line 229
    invoke-virtual {p1, p2, v2}, Lcom/appodeal/ads/utils/reflection/a;->c(Lcom/appodeal/consent/ConsentUpdateRequestParameters;LLk;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p3

    .line 233
    if-ne p3, v3, :cond_9

    .line 234
    .line 235
    :goto_3
    return-object v3

    .line 236
    :cond_9
    :goto_4
    check-cast p3, Lcom/google/android/ump/ConsentInformation;

    .line 237
    .line 238
    new-instance p1, Lcom/appodeal/consent/c;

    .line 239
    .line 240
    invoke-direct {p1, p3}, Lcom/appodeal/consent/c;-><init>(Lcom/google/android/ump/ConsentInformation;)V

    .line 241
    .line 242
    .line 243
    :goto_5
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    return-object p1

    .line 248
    :cond_a
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 252
    return-object p1

    .line 253
    :goto_6
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 254
    .line 255
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    return-object p1
.end method
