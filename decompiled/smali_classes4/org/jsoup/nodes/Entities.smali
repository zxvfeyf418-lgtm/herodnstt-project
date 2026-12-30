.class public Lorg/jsoup/nodes/Entities;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jsoup/nodes/Entities$EscapeMode;,
        Lorg/jsoup/nodes/Entities$CoreCharset;
    }
.end annotation


# static fields
.field public static final a:[C

.field public static final b:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [C

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/jsoup/nodes/Entities;->a:[C

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lorg/jsoup/nodes/Entities;->b:Ljava/util/HashMap;

    .line 15
    .line 16
    new-instance v0, Lorg/jsoup/nodes/Document$OutputSettings;

    .line 17
    .line 18
    invoke-direct {v0}, Lorg/jsoup/nodes/Document$OutputSettings;-><init>()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :array_0
    .array-data 2
        0x2cs
        0x3bs
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/Appendable;Lorg/jsoup/nodes/Entities$EscapeMode;I)V
    .locals 4

    .line 1
    iget-object v0, p1, Lorg/jsoup/nodes/Entities$EscapeMode;->c:[I

    .line 2
    .line 3
    invoke-static {v0, p2}, Ljava/util/Arrays;->binarySearch([II)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, ""

    .line 8
    .line 9
    if-ltz v0, :cond_1

    .line 10
    .line 11
    iget-object v2, p1, Lorg/jsoup/nodes/Entities$EscapeMode;->d:[Ljava/lang/String;

    .line 12
    .line 13
    array-length v3, v2

    .line 14
    add-int/lit8 v3, v3, -0x1

    .line 15
    .line 16
    if-ge v0, v3, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Lorg/jsoup/nodes/Entities$EscapeMode;->c:[I

    .line 19
    .line 20
    add-int/lit8 v3, v0, 0x1

    .line 21
    .line 22
    aget p1, p1, v3

    .line 23
    .line 24
    if-ne p1, p2, :cond_0

    .line 25
    .line 26
    aget-object p1, v2, v3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    aget-object p1, v2, v0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object p1, v1

    .line 33
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/16 v1, 0x3b

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    const/16 p2, 0x26

    .line 42
    .line 43
    invoke-interface {p0, p2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p0, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    const-string p1, "&#x"

    .line 56
    .line 57
    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-interface {p0, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static b(Ljava/lang/Appendable;Ljava/lang/String;Lorg/jsoup/nodes/Document$OutputSettings;ZZZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v1, Lorg/jsoup/nodes/Document$OutputSettings;->a:Lorg/jsoup/nodes/Entities$EscapeMode;

    .line 6
    .line 7
    iget-object v3, v1, Lorg/jsoup/nodes/Document$OutputSettings;->c:Ljava/lang/ThreadLocal;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Ljava/nio/charset/CharsetEncoder;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1}, Lorg/jsoup/nodes/Document$OutputSettings;->b()Ljava/nio/charset/CharsetEncoder;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    :goto_0
    iget-object v4, v1, Lorg/jsoup/nodes/Document$OutputSettings;->d:Lorg/jsoup/nodes/Entities$CoreCharset;

    .line 23
    .line 24
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    :goto_1
    if-ge v7, v5, :cond_19

    .line 32
    .line 33
    move-object/from16 v10, p1

    .line 34
    .line 35
    invoke-virtual {v10, v7}, Ljava/lang/String;->codePointAt(I)I

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    const/16 v12, 0xd

    .line 40
    .line 41
    const/16 v13, 0xa

    .line 42
    .line 43
    const/16 v14, 0x9

    .line 44
    .line 45
    const/16 v15, 0x20

    .line 46
    .line 47
    if-eqz p4, :cond_5

    .line 48
    .line 49
    sget-object v16, Lorg/jsoup/internal/StringUtil;->a:[Ljava/lang/String;

    .line 50
    .line 51
    if-eq v11, v15, :cond_2

    .line 52
    .line 53
    if-eq v11, v14, :cond_2

    .line 54
    .line 55
    if-eq v11, v13, :cond_2

    .line 56
    .line 57
    const/16 v6, 0xc

    .line 58
    .line 59
    if-eq v11, v6, :cond_2

    .line 60
    .line 61
    if-ne v11, v12, :cond_1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    const/4 v8, 0x1

    .line 65
    const/4 v9, 0x0

    .line 66
    goto :goto_3

    .line 67
    :cond_2
    :goto_2
    if-eqz p5, :cond_3

    .line 68
    .line 69
    if-eqz v8, :cond_18

    .line 70
    .line 71
    :cond_3
    if-eqz v9, :cond_4

    .line 72
    .line 73
    goto/16 :goto_7

    .line 74
    .line 75
    :cond_4
    invoke-interface {v0, v15}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 76
    .line 77
    .line 78
    const/4 v9, 0x1

    .line 79
    goto/16 :goto_7

    .line 80
    .line 81
    :cond_5
    :goto_3
    const/high16 v6, 0x10000

    .line 82
    .line 83
    if-ge v11, v6, :cond_16

    .line 84
    .line 85
    int-to-char v6, v11

    .line 86
    if-eq v6, v14, :cond_15

    .line 87
    .line 88
    if-eq v6, v13, :cond_15

    .line 89
    .line 90
    if-eq v6, v12, :cond_15

    .line 91
    .line 92
    const/16 v12, 0x22

    .line 93
    .line 94
    if-eq v6, v12, :cond_13

    .line 95
    .line 96
    const/16 v12, 0x26

    .line 97
    .line 98
    if-eq v6, v12, :cond_12

    .line 99
    .line 100
    const/16 v12, 0x3c

    .line 101
    .line 102
    if-eq v6, v12, :cond_f

    .line 103
    .line 104
    const/16 v12, 0x3e

    .line 105
    .line 106
    if-eq v6, v12, :cond_d

    .line 107
    .line 108
    const/16 v12, 0xa0

    .line 109
    .line 110
    if-eq v6, v12, :cond_b

    .line 111
    .line 112
    if-lt v6, v15, :cond_a

    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    if-eqz v12, :cond_6

    .line 119
    .line 120
    const/4 v13, 0x1

    .line 121
    if-eq v12, v13, :cond_8

    .line 122
    .line 123
    invoke-virtual {v3, v6}, Ljava/nio/charset/CharsetEncoder;->canEncode(C)Z

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    move v13, v12

    .line 128
    goto :goto_4

    .line 129
    :cond_6
    const/4 v13, 0x1

    .line 130
    const/16 v12, 0x80

    .line 131
    .line 132
    if-ge v6, v12, :cond_7

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_7
    const/4 v13, 0x0

    .line 136
    :cond_8
    :goto_4
    if-nez v13, :cond_9

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_9
    invoke-interface {v0, v6}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 140
    .line 141
    .line 142
    goto/16 :goto_7

    .line 143
    .line 144
    :cond_a
    :goto_5
    invoke-static {v0, v2, v11}, Lorg/jsoup/nodes/Entities;->a(Ljava/lang/Appendable;Lorg/jsoup/nodes/Entities$EscapeMode;I)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_7

    .line 148
    .line 149
    :cond_b
    sget-object v6, Lorg/jsoup/nodes/Entities$EscapeMode;->e:Lorg/jsoup/nodes/Entities$EscapeMode;

    .line 150
    .line 151
    if-eq v2, v6, :cond_c

    .line 152
    .line 153
    const-string v6, "&nbsp;"

    .line 154
    .line 155
    invoke-interface {v0, v6}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 156
    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_c
    const-string v6, "&#xa0;"

    .line 160
    .line 161
    invoke-interface {v0, v6}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 162
    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_d
    if-nez p3, :cond_e

    .line 166
    .line 167
    const-string v6, "&gt;"

    .line 168
    .line 169
    invoke-interface {v0, v6}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 170
    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_e
    invoke-interface {v0, v6}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 174
    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_f
    if-eqz p3, :cond_11

    .line 178
    .line 179
    sget-object v12, Lorg/jsoup/nodes/Entities$EscapeMode;->e:Lorg/jsoup/nodes/Entities$EscapeMode;

    .line 180
    .line 181
    if-eq v2, v12, :cond_11

    .line 182
    .line 183
    iget-object v12, v1, Lorg/jsoup/nodes/Document$OutputSettings;->g:Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

    .line 184
    .line 185
    sget-object v13, Lorg/jsoup/nodes/Document$OutputSettings$Syntax;->b:Lorg/jsoup/nodes/Document$OutputSettings$Syntax;

    .line 186
    .line 187
    if-ne v12, v13, :cond_10

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_10
    invoke-interface {v0, v6}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 191
    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_11
    :goto_6
    const-string v6, "&lt;"

    .line 195
    .line 196
    invoke-interface {v0, v6}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 197
    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_12
    const-string v6, "&amp;"

    .line 201
    .line 202
    invoke-interface {v0, v6}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 203
    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_13
    if-eqz p3, :cond_14

    .line 207
    .line 208
    const-string v6, "&quot;"

    .line 209
    .line 210
    invoke-interface {v0, v6}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 211
    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_14
    invoke-interface {v0, v6}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 215
    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_15
    invoke-interface {v0, v6}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 219
    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_16
    new-instance v6, Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v11}, Ljava/lang/Character;->toChars(I)[C

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    invoke-direct {v6, v12}, Ljava/lang/String;-><init>([C)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v6}, Ljava/nio/charset/CharsetEncoder;->canEncode(Ljava/lang/CharSequence;)Z

    .line 232
    .line 233
    .line 234
    move-result v12

    .line 235
    if-eqz v12, :cond_17

    .line 236
    .line 237
    invoke-interface {v0, v6}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 238
    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_17
    invoke-static {v0, v2, v11}, Lorg/jsoup/nodes/Entities;->a(Ljava/lang/Appendable;Lorg/jsoup/nodes/Entities$EscapeMode;I)V

    .line 242
    .line 243
    .line 244
    :cond_18
    :goto_7
    invoke-static {v11}, Ljava/lang/Character;->charCount(I)I

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    add-int/2addr v7, v6

    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :cond_19
    return-void
.end method
