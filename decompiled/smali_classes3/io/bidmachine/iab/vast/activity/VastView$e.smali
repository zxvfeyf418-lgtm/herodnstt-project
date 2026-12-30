.class Lio/bidmachine/iab/vast/activity/VastView$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/iab/vast/activity/VastView$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/iab/vast/activity/VastView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/bidmachine/iab/vast/activity/VastView;


# direct methods
.method public constructor <init>(Lio/bidmachine/iab/vast/activity/VastView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView$e;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(IIF)V
    .locals 8

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView$e;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 2
    .line 3
    invoke-static {v0}, Lio/bidmachine/iab/vast/activity/VastView;->j(Lio/bidmachine/iab/vast/activity/VastView;)Ljava/util/LinkedList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x2

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView$e;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 16
    .line 17
    invoke-static {v0}, Lio/bidmachine/iab/vast/activity/VastView;->j(Lio/bidmachine/iab/vast/activity/VastView;)Ljava/util/LinkedList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v3, p0, Lio/bidmachine/iab/vast/activity/VastView$e;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 32
    .line 33
    invoke-static {v3}, Lio/bidmachine/iab/vast/activity/VastView;->j(Lio/bidmachine/iab/vast/activity/VastView;)Ljava/util/LinkedList;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-le v0, v3, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView$e;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 50
    .line 51
    invoke-static {v0}, Lio/bidmachine/iab/vast/activity/VastView;->f(Lio/bidmachine/iab/vast/activity/VastView;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-array v3, v1, [Ljava/lang/Object;

    .line 56
    .line 57
    const-string v4, "Playing progressing error: seek"

    .line 58
    .line 59
    invoke-static {v0, v4, v3}, Lio/bidmachine/iab/vast/VastLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView$e;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 63
    .line 64
    invoke-static {v0}, Lio/bidmachine/iab/vast/activity/VastView;->j(Lio/bidmachine/iab/vast/activity/VastView;)Ljava/util/LinkedList;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_0
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView$e;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 72
    .line 73
    invoke-static {v0}, Lio/bidmachine/iab/vast/activity/VastView;->j(Lio/bidmachine/iab/vast/activity/VastView;)Ljava/util/LinkedList;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const/16 v3, 0x13

    .line 82
    .line 83
    const/4 v4, 0x1

    .line 84
    if-ne v0, v3, :cond_2

    .line 85
    .line 86
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView$e;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 87
    .line 88
    invoke-static {v0}, Lio/bidmachine/iab/vast/activity/VastView;->j(Lio/bidmachine/iab/vast/activity/VastView;)Ljava/util/LinkedList;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    iget-object v5, p0, Lio/bidmachine/iab/vast/activity/VastView$e;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 103
    .line 104
    invoke-static {v5}, Lio/bidmachine/iab/vast/activity/VastView;->j(Lio/bidmachine/iab/vast/activity/VastView;)Ljava/util/LinkedList;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v5}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    iget-object v7, p0, Lio/bidmachine/iab/vast/activity/VastView$e;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 119
    .line 120
    invoke-static {v7}, Lio/bidmachine/iab/vast/activity/VastView;->f(Lio/bidmachine/iab/vast/activity/VastView;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    new-array v2, v2, [Ljava/lang/Object;

    .line 125
    .line 126
    aput-object v5, v2, v1

    .line 127
    .line 128
    aput-object v0, v2, v4

    .line 129
    .line 130
    const-string v0, "Playing progressing position: last=%d, first=%d)"

    .line 131
    .line 132
    invoke-static {v7, v0, v2}, Lio/bidmachine/iab/vast/VastLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    if-le v6, v3, :cond_1

    .line 136
    .line 137
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView$e;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 138
    .line 139
    invoke-static {v0}, Lio/bidmachine/iab/vast/activity/VastView;->j(Lio/bidmachine/iab/vast/activity/VastView;)Ljava/util/LinkedList;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_1
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView$e;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 148
    .line 149
    invoke-static {v0}, Lio/bidmachine/iab/vast/activity/VastView;->l(Lio/bidmachine/iab/vast/activity/VastView;)I

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView$e;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 153
    .line 154
    invoke-static {v0}, Lio/bidmachine/iab/vast/activity/VastView;->k(Lio/bidmachine/iab/vast/activity/VastView;)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    const/4 v2, 0x3

    .line 159
    if-lt v0, v2, :cond_2

    .line 160
    .line 161
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView$e;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 162
    .line 163
    const-string p2, "Playing progressing error: video hang detected"

    .line 164
    .line 165
    invoke-static {p2}, Lio/bidmachine/iab/IabError;->internal(Ljava/lang/String;)Lio/bidmachine/iab/IabError;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-static {p1, p2}, Lio/bidmachine/iab/vast/activity/VastView;->a(Lio/bidmachine/iab/vast/activity/VastView;Lio/bidmachine/iab/IabError;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_2
    :goto_0
    :try_start_0
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView$e;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 174
    .line 175
    invoke-static {v0}, Lio/bidmachine/iab/vast/activity/VastView;->j(Lio/bidmachine/iab/vast/activity/VastView;)Ljava/util/LinkedList;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    if-eqz p1, :cond_3

    .line 187
    .line 188
    if-lez p2, :cond_3

    .line 189
    .line 190
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView$e;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 191
    .line 192
    iget-object v2, v0, Lio/bidmachine/iab/vast/activity/VastView;->l:Lio/bidmachine/iab/utils/IabProgressWrapper;

    .line 193
    .line 194
    if-eqz v2, :cond_3

    .line 195
    .line 196
    invoke-static {v0}, Lio/bidmachine/iab/vast/activity/VastView;->f(Lio/bidmachine/iab/vast/activity/VastView;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const-string v2, "Playing progressing percent: %s"

    .line 201
    .line 202
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    new-array v4, v4, [Ljava/lang/Object;

    .line 207
    .line 208
    aput-object v3, v4, v1

    .line 209
    .line 210
    invoke-static {v0, v2, v4}, Lio/bidmachine/iab/vast/VastLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView$e;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 214
    .line 215
    invoke-static {v0}, Lio/bidmachine/iab/vast/activity/VastView;->m(Lio/bidmachine/iab/vast/activity/VastView;)F

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    cmpg-float v0, v0, p3

    .line 220
    .line 221
    if-gez v0, :cond_3

    .line 222
    .line 223
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView$e;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 224
    .line 225
    invoke-static {v0, p3}, Lio/bidmachine/iab/vast/activity/VastView;->a(Lio/bidmachine/iab/vast/activity/VastView;F)F

    .line 226
    .line 227
    .line 228
    div-int/lit16 p1, p1, 0x3e8

    .line 229
    .line 230
    int-to-float p2, p2

    .line 231
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 232
    .line 233
    div-float/2addr p2, v0

    .line 234
    float-to-double v0, p2

    .line 235
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 236
    .line 237
    .line 238
    move-result-wide v0

    .line 239
    double-to-int p2, v0

    .line 240
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView$e;->a:Lio/bidmachine/iab/vast/activity/VastView;

    .line 245
    .line 246
    iget-object v0, v0, Lio/bidmachine/iab/vast/activity/VastView;->l:Lio/bidmachine/iab/utils/IabProgressWrapper;

    .line 247
    .line 248
    invoke-virtual {v0, p3, p2, p1}, Lio/bidmachine/iab/utils/IabProgressWrapper;->changePercentage(FII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 249
    .line 250
    .line 251
    :catch_0
    :cond_3
    return-void
.end method
