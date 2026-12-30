.class public final LL10;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, LL10;->a:I

    iput-object p1, p0, LL10;->b:Ljava/lang/String;

    iput-object p2, p0, LL10;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, LL10;->a:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const-string v4, "$this$function"

    .line 7
    .line 8
    iget-object v5, p0, LL10;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v6, p0, LL10;->b:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    check-cast p1, Lsc0;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-array v0, v8, [LrH;

    .line 23
    .line 24
    sget-object v1, LN10;->a:LrH;

    .line 25
    .line 26
    aput-object v1, v0, v7

    .line 27
    .line 28
    invoke-virtual {p1, v6, v0}, Lsc0;->a(Ljava/lang/String;[LrH;)V

    .line 29
    .line 30
    .line 31
    new-array v0, v3, [LrH;

    .line 32
    .line 33
    sget-object v1, LN10;->b:LrH;

    .line 34
    .line 35
    aput-object v1, v0, v7

    .line 36
    .line 37
    sget-object v1, LN10;->c:LrH;

    .line 38
    .line 39
    aput-object v1, v0, v8

    .line 40
    .line 41
    invoke-virtual {p1, v5, v0}, Lsc0;->c(Ljava/lang/String;[LrH;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_0
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, LN10;->c:LrH;

    .line 51
    .line 52
    new-array v1, v8, [LrH;

    .line 53
    .line 54
    aput-object v0, v1, v7

    .line 55
    .line 56
    invoke-virtual {p1, v6, v1}, Lsc0;->a(Ljava/lang/String;[LrH;)V

    .line 57
    .line 58
    .line 59
    new-array v1, v3, [LrH;

    .line 60
    .line 61
    sget-object v2, LN10;->b:LrH;

    .line 62
    .line 63
    aput-object v2, v1, v7

    .line 64
    .line 65
    aput-object v0, v1, v8

    .line 66
    .line 67
    invoke-virtual {p1, v5, v1}, Lsc0;->c(Ljava/lang/String;[LrH;)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p1

    .line 73
    :pswitch_1
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object v0, LN10;->b:LrH;

    .line 77
    .line 78
    new-array v4, v8, [LrH;

    .line 79
    .line 80
    aput-object v0, v4, v7

    .line 81
    .line 82
    invoke-virtual {p1, v6, v4}, Lsc0;->a(Ljava/lang/String;[LrH;)V

    .line 83
    .line 84
    .line 85
    sget-object v4, LN10;->c:LrH;

    .line 86
    .line 87
    new-array v9, v8, [LrH;

    .line 88
    .line 89
    aput-object v4, v9, v7

    .line 90
    .line 91
    invoke-virtual {p1, v6, v9}, Lsc0;->a(Ljava/lang/String;[LrH;)V

    .line 92
    .line 93
    .line 94
    sget-object v9, LN10;->a:LrH;

    .line 95
    .line 96
    new-array v1, v1, [LrH;

    .line 97
    .line 98
    aput-object v0, v1, v7

    .line 99
    .line 100
    aput-object v4, v1, v8

    .line 101
    .line 102
    aput-object v4, v1, v3

    .line 103
    .line 104
    aput-object v9, v1, v2

    .line 105
    .line 106
    invoke-virtual {p1, v5, v1}, Lsc0;->a(Ljava/lang/String;[LrH;)V

    .line 107
    .line 108
    .line 109
    new-array v0, v8, [LrH;

    .line 110
    .line 111
    aput-object v9, v0, v7

    .line 112
    .line 113
    invoke-virtual {p1, v6, v0}, Lsc0;->c(Ljava/lang/String;[LrH;)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1

    .line 119
    :pswitch_2
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sget-object v0, LN10;->b:LrH;

    .line 123
    .line 124
    new-array v4, v8, [LrH;

    .line 125
    .line 126
    aput-object v0, v4, v7

    .line 127
    .line 128
    invoke-virtual {p1, v6, v4}, Lsc0;->a(Ljava/lang/String;[LrH;)V

    .line 129
    .line 130
    .line 131
    sget-object v4, LN10;->a:LrH;

    .line 132
    .line 133
    new-array v1, v1, [LrH;

    .line 134
    .line 135
    aput-object v0, v1, v7

    .line 136
    .line 137
    aput-object v0, v1, v8

    .line 138
    .line 139
    sget-object v0, LN10;->c:LrH;

    .line 140
    .line 141
    aput-object v0, v1, v3

    .line 142
    .line 143
    aput-object v4, v1, v2

    .line 144
    .line 145
    invoke-virtual {p1, v5, v1}, Lsc0;->a(Ljava/lang/String;[LrH;)V

    .line 146
    .line 147
    .line 148
    new-array v0, v8, [LrH;

    .line 149
    .line 150
    aput-object v4, v0, v7

    .line 151
    .line 152
    invoke-virtual {p1, v6, v0}, Lsc0;->c(Ljava/lang/String;[LrH;)V

    .line 153
    .line 154
    .line 155
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p1

    .line 158
    :pswitch_3
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    sget-object v0, LN10;->b:LrH;

    .line 162
    .line 163
    new-array v1, v8, [LrH;

    .line 164
    .line 165
    aput-object v0, v1, v7

    .line 166
    .line 167
    invoke-virtual {p1, v6, v1}, Lsc0;->a(Ljava/lang/String;[LrH;)V

    .line 168
    .line 169
    .line 170
    new-array v1, v2, [LrH;

    .line 171
    .line 172
    aput-object v0, v1, v7

    .line 173
    .line 174
    aput-object v0, v1, v8

    .line 175
    .line 176
    aput-object v0, v1, v3

    .line 177
    .line 178
    invoke-virtual {p1, v5, v1}, Lsc0;->a(Ljava/lang/String;[LrH;)V

    .line 179
    .line 180
    .line 181
    new-array v1, v8, [LrH;

    .line 182
    .line 183
    aput-object v0, v1, v7

    .line 184
    .line 185
    invoke-virtual {p1, v6, v1}, Lsc0;->c(Ljava/lang/String;[LrH;)V

    .line 186
    .line 187
    .line 188
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    return-object p1

    .line 191
    :pswitch_4
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    sget-object v0, LN10;->b:LrH;

    .line 195
    .line 196
    new-array v4, v8, [LrH;

    .line 197
    .line 198
    aput-object v0, v4, v7

    .line 199
    .line 200
    invoke-virtual {p1, v6, v4}, Lsc0;->a(Ljava/lang/String;[LrH;)V

    .line 201
    .line 202
    .line 203
    sget-object v4, LN10;->a:LrH;

    .line 204
    .line 205
    new-array v1, v1, [LrH;

    .line 206
    .line 207
    aput-object v0, v1, v7

    .line 208
    .line 209
    aput-object v0, v1, v8

    .line 210
    .line 211
    aput-object v4, v1, v3

    .line 212
    .line 213
    aput-object v4, v1, v2

    .line 214
    .line 215
    invoke-virtual {p1, v5, v1}, Lsc0;->a(Ljava/lang/String;[LrH;)V

    .line 216
    .line 217
    .line 218
    new-array v0, v8, [LrH;

    .line 219
    .line 220
    aput-object v4, v0, v7

    .line 221
    .line 222
    invoke-virtual {p1, v6, v0}, Lsc0;->c(Ljava/lang/String;[LrH;)V

    .line 223
    .line 224
    .line 225
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 226
    .line 227
    return-object p1

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
