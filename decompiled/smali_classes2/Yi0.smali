.class public final synthetic LYi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfj0;


# direct methods
.method public synthetic constructor <init>(Lfj0;I)V
    .locals 0

    .line 1
    iput p2, p0, LYi0;->a:I

    iput-object p1, p0, LYi0;->b:Lfj0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget p1, p0, LYi0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LYi0;->b:Lfj0;

    .line 7
    .line 8
    iget-object p1, p1, Lfj0;->c:Lay;

    .line 9
    .line 10
    const-string v0, "configureOpenConnect"

    .line 11
    .line 12
    const-string v1, "true"

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lay;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    const-string p1, "wss"

    .line 19
    .line 20
    const-string v0, "magicwsMode"

    .line 21
    .line 22
    iget-object v1, p0, LYi0;->b:Lfj0;

    .line 23
    .line 24
    iget-object v2, v1, Lfj0;->c:Lay;

    .line 25
    .line 26
    invoke-virtual {v1}, Lfj0;->i()V

    .line 27
    .line 28
    .line 29
    :try_start_0
    iget-object v3, v1, Lfj0;->e:Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    const-string v4, "magicwsPayload"

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Landroid/widget/EditText;

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2, v0, p1}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v2, v0, p1}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v0, "magicwsRoute"

    .line 56
    .line 57
    const-string v5, "direct"

    .line 58
    .line 59
    invoke-virtual {v2, v0, v5}, Lay;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {p1, v0}, Lf4;->H(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v3, v4, p1}, LiQ;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception p1

    .line 73
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :goto_0
    new-instance v0, LaS;

    .line 78
    .line 79
    iget-object v1, v1, Lfj0;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 80
    .line 81
    invoke-direct {v0, v1}, LaS;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    const-string v1, "Payload check \u00b7 local only"

    .line 85
    .line 86
    invoke-virtual {v0, v1}, LaS;->h(Ljava/lang/String;)LaS;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v1, v0, Lv5;->a:Lr5;

    .line 91
    .line 92
    iput-object p1, v1, Lr5;->g:Ljava/lang/CharSequence;

    .line 93
    .line 94
    const-string p1, "OK"

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-virtual {v0, p1, v1}, LaS;->g(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lv5;->a()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_1
    iget-object p1, p0, LYi0;->b:Lfj0;

    .line 105
    .line 106
    iget-object p1, p1, Lfj0;->c:Lay;

    .line 107
    .line 108
    const-string v0, "configureOpenConnect"

    .line 109
    .line 110
    const-string v1, "true"

    .line 111
    .line 112
    invoke-virtual {p1, v0, v1}, Lay;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_2
    new-instance p1, LaS;

    .line 117
    .line 118
    iget-object v0, p0, LYi0;->b:Lfj0;

    .line 119
    .line 120
    iget-object v1, v0, Lfj0;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 121
    .line 122
    invoke-direct {p1, v1}, LaS;-><init>(Landroid/content/Context;)V

    .line 123
    .line 124
    .line 125
    const-string v1, "Payload template"

    .line 126
    .line 127
    invoke-virtual {p1, v1}, LaS;->h(Ljava/lang/String;)LaS;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    sget-object v1, Lvm;->g:[Ljava/lang/String;

    .line 132
    .line 133
    new-instance v2, LmP;

    .line 134
    .line 135
    const/4 v3, 0x4

    .line 136
    invoke-direct {v2, v0, v3}, LmP;-><init>(Ljava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v1, v2}, LaS;->b([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 140
    .line 141
    .line 142
    const-string v0, "Cancel"

    .line 143
    .line 144
    const/4 v1, 0x0

    .line 145
    invoke-virtual {p1, v0, v1}, LaS;->d(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Lv5;->a()V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_3
    iget-object p1, p0, LYi0;->b:Lfj0;

    .line 153
    .line 154
    iget-object v0, p1, Lfj0;->e:Ljava/util/LinkedHashMap;

    .line 155
    .line 156
    sget-object v1, LJq;->e:[Ljava/lang/String;

    .line 157
    .line 158
    array-length v2, v1

    .line 159
    const/4 v3, 0x0

    .line 160
    :goto_1
    if-ge v3, v2, :cond_1

    .line 161
    .line 162
    aget-object v4, v1, v3

    .line 163
    .line 164
    const-string v5, "dnsttPoll"

    .line 165
    .line 166
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-eqz v5, :cond_0

    .line 171
    .line 172
    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_0

    .line 177
    .line 178
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    check-cast v5, Landroid/widget/EditText;

    .line 183
    .line 184
    invoke-static {v4}, LJq;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_1
    invoke-virtual {p1}, Lfj0;->i()V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :pswitch_4
    iget-object p1, p0, LYi0;->b:Lfj0;

    .line 199
    .line 200
    iget-object p1, p1, Lfj0;->c:Lay;

    .line 201
    .line 202
    const-string v0, "configureOpenConnect"

    .line 203
    .line 204
    const-string v1, "true"

    .line 205
    .line 206
    invoke-virtual {p1, v0, v1}, Lay;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :pswitch_5
    iget-object p1, p0, LYi0;->b:Lfj0;

    .line 211
    .line 212
    iget-object p1, p1, Lfj0;->c:Lay;

    .line 213
    .line 214
    const-string v0, "configureOpenConnect"

    .line 215
    .line 216
    const-string v1, "true"

    .line 217
    .line 218
    invoke-virtual {p1, v0, v1}, Lay;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :pswitch_6
    iget-object p1, p0, LYi0;->b:Lfj0;

    .line 223
    .line 224
    iget-object p1, p1, Lfj0;->c:Lay;

    .line 225
    .line 226
    const-string v0, "configureOpenConnect"

    .line 227
    .line 228
    const-string v1, "true"

    .line 229
    .line 230
    invoke-virtual {p1, v0, v1}, Lay;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :pswitch_7
    iget-object p1, p0, LYi0;->b:Lfj0;

    .line 235
    .line 236
    iget-object p1, p1, Lfj0;->c:Lay;

    .line 237
    .line 238
    const-string v0, "configureOpenConnect"

    .line 239
    .line 240
    const-string v1, "true"

    .line 241
    .line 242
    invoke-virtual {p1, v0, v1}, Lay;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
