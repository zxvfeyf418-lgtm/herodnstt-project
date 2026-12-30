.class public abstract LvZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LXa;

.field public static final b:[Ljava/lang/String;

.field public static final c:Ljava/lang/Object;

.field public static d:Ljava/lang/reflect/Method; = null

.field public static e:Z = false

.field public static f:Lki0; = null

.field public static g:Z = true

.field public static h:Z = true

.field public static i:Landroid/app/UiModeManager;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v0, LXa;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LvZ;->a:LXa;

    .line 7
    .line 8
    const-string v18, "fragSize"

    .line 9
    .line 10
    const-string v19, "fragDelay"

    .line 11
    .line 12
    const-string v1, "proxy"

    .line 13
    .line 14
    const-string v2, "resolver"

    .line 15
    .line 16
    const-string v3, "directResolver"

    .line 17
    .line 18
    const-string v4, "vpnDns"

    .line 19
    .line 20
    const-string v5, "port"

    .line 21
    .line 22
    const-string v6, "sni"

    .line 23
    .line 24
    const-string v7, "host"

    .line 25
    .line 26
    const-string v8, "path"

    .line 27
    .line 28
    const-string v9, "payload"

    .line 29
    .line 30
    const-string v10, "payloadMode"

    .line 31
    .line 32
    const-string v11, "remote"

    .line 33
    .line 34
    const-string v12, "transport"

    .line 35
    .line 36
    const-string v13, "httpMethod"

    .line 37
    .line 38
    const-string v14, "record"

    .line 39
    .line 40
    const-string v15, "cc"

    .line 41
    .line 42
    const-string v16, "segments"

    .line 43
    .line 44
    const-string v17, "fragment"

    .line 45
    .line 46
    filled-new-array/range {v1 .. v19}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, LvZ;->b:[Ljava/lang/String;

    .line 51
    .line 52
    new-instance v0, Ljava/lang/Object;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    sput-object v0, LvZ;->c:Ljava/lang/Object;

    .line 58
    .line 59
    return-void
.end method

.method public static A(LlQ;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "magicdnsFrag"

    .line 8
    .line 9
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const-string v4, "tcp"

    .line 14
    .line 15
    const-string v5, "off"

    .line 16
    .line 17
    move-object/from16 v6, p2

    .line 18
    .line 19
    if-nez p4, :cond_0

    .line 20
    .line 21
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-nez v7, :cond_0

    .line 26
    .line 27
    move-object v6, v4

    .line 28
    :cond_0
    const-string v7, "Type"

    .line 29
    .line 30
    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    const/4 v8, 0x1

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    sget-object v3, Lyv0;->d:[Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v3, 0x2

    .line 41
    const/4 v9, 0x0

    .line 42
    if-eqz p4, :cond_2

    .line 43
    .line 44
    const/4 v10, 0x4

    .line 45
    new-array v10, v10, [Ljava/lang/String;

    .line 46
    .line 47
    aput-object v5, v10, v9

    .line 48
    .line 49
    aput-object v4, v10, v8

    .line 50
    .line 51
    const-string v4, "record"

    .line 52
    .line 53
    aput-object v4, v10, v3

    .line 54
    .line 55
    const/4 v3, 0x3

    .line 56
    const-string v4, "both"

    .line 57
    .line 58
    aput-object v4, v10, v3

    .line 59
    .line 60
    move-object v3, v10

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    new-array v3, v3, [Ljava/lang/String;

    .line 63
    .line 64
    aput-object v5, v3, v9

    .line 65
    .line 66
    aput-object v4, v3, v8

    .line 67
    .line 68
    :goto_0
    invoke-static {v7, v3, v6}, LvZ;->B(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Lx40;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    const-string v3, "Size"

    .line 83
    .line 84
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    new-instance v3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v4, "Min"

    .line 94
    .line 95
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const-string v5, "64"

    .line 100
    .line 101
    invoke-virtual {v0, v4, v5}, LlQ;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v4, "-"

    .line 109
    .line 110
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v4, "Max"

    .line 114
    .line 115
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    const-string v5, "128"

    .line 120
    .line 121
    invoke-virtual {v0, v4, v5}, LlQ;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    new-instance v9, Lx40;

    .line 133
    .line 134
    const-string v14, "Bytes in one piece: one number, or a range such as 64-128."

    .line 135
    .line 136
    const-string v15, "64-128"

    .line 137
    .line 138
    const/16 v11, 0xb

    .line 139
    .line 140
    const/4 v12, 0x1

    .line 141
    const-string v13, "Fragment size"

    .line 142
    .line 143
    invoke-direct/range {v9 .. v15}, Lx40;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string v4, ""

    .line 147
    .line 148
    if-nez v3, :cond_4

    .line 149
    .line 150
    move-object v3, v4

    .line 151
    :cond_4
    iput-object v3, v9, Lx40;->g:Ljava/lang/String;

    .line 152
    .line 153
    iput-boolean v8, v9, Lx40;->j:Z

    .line 154
    .line 155
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    const-string v3, "Delay"

    .line 159
    .line 160
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const-string v3, "0"

    .line 169
    .line 170
    invoke-virtual {v0, v1, v3}, LlQ;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    new-instance v9, Lx40;

    .line 175
    .line 176
    const-string v14, "Milliseconds between the pieces, from 0 to 10."

    .line 177
    .line 178
    const-string v15, "0"

    .line 179
    .line 180
    const/16 v11, 0xb

    .line 181
    .line 182
    const/4 v12, 0x1

    .line 183
    const-string v13, "Fragment delay"

    .line 184
    .line 185
    invoke-direct/range {v9 .. v15}, Lx40;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    if-nez v0, :cond_5

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_5
    move-object v4, v0

    .line 192
    :goto_1
    iput-object v4, v9, Lx40;->g:Ljava/lang/String;

    .line 193
    .line 194
    iput-boolean v8, v9, Lx40;->j:Z

    .line 195
    .line 196
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public static A0(Landroid/view/ViewGroup;Z)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Luo0;->b(Landroid/view/ViewGroup;Z)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-boolean v0, LvZ;->h:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :try_start_0
    invoke-static {p0, p1}, Luo0;->b(Landroid/view/ViewGroup;Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    const/4 p0, 0x0

    .line 20
    sput-boolean p0, LvZ;->h:Z

    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public static B(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Lx40;
    .locals 9

    .line 1
    array-length v0, p1

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    array-length v2, p1

    .line 6
    if-ge v1, v2, :cond_2

    .line 7
    .line 8
    sget-object v2, Lyv0;->d:[Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    aget-object v3, p1, v1

    .line 15
    .line 16
    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-gez v2, :cond_0

    .line 21
    .line 22
    const-string v2, "Off"

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    array-length v3, p1

    .line 26
    const/4 v4, 0x2

    .line 27
    if-ne v3, v4, :cond_1

    .line 28
    .line 29
    const-string v2, "On"

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    sget-object v3, Lyv0;->e:[Ljava/lang/String;

    .line 33
    .line 34
    aget-object v2, v3, v2

    .line 35
    .line 36
    :goto_1
    aput-object v2, v0, v1

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    new-instance v2, Lx40;

    .line 42
    .line 43
    const-string v7, ""

    .line 44
    .line 45
    const-string v8, ""

    .line 46
    .line 47
    const/16 v4, 0xb

    .line 48
    .line 49
    const/4 v5, 0x4

    .line 50
    const-string v6, "Fragment"

    .line 51
    .line 52
    move-object v3, p0

    .line 53
    invoke-direct/range {v2 .. v8}, Lx40;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    invoke-virtual {v2, p1, v0, p0}, Lx40;->b([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    if-nez p2, :cond_3

    .line 61
    .line 62
    const-string p2, ""

    .line 63
    .line 64
    :cond_3
    iput-object p2, v2, Lx40;->g:Ljava/lang/String;

    .line 65
    .line 66
    return-object v2
.end method

.method public static B0(I)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    int-to-double v3, p0

    .line 30
    const-wide v5, 0x406fe00000000000L    # 255.0

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    div-double/2addr v3, v5

    .line 36
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 v3, 0x4

    .line 41
    new-array v3, v3, [Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    aput-object v0, v3, v4

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    aput-object v1, v3, v0

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    aput-object v2, v3, v0

    .line 51
    .line 52
    const/4 v0, 0x3

    .line 53
    aput-object p0, v3, v0

    .line 54
    .line 55
    sget p0, Lrm0;->a:I

    .line 56
    .line 57
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 58
    .line 59
    const-string v0, "rgba(%d,%d,%d,%.3f)"

    .line 60
    .line 61
    invoke-static {p0, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public static C(Lorg/json/JSONObject;)Z
    .locals 2

    .line 1
    const-string v0, "magicdnsVariant"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "tls-fragment"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string v0, "magicwsFragment"

    .line 16
    .line 17
    const-string v1, "false"

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v0, "true"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public static C0(LlQ;Ljava/lang/String;)Lx40;
    .locals 7

    .line 1
    new-instance v0, Lx40;

    .line 2
    .line 3
    const-string v5, "The shared token from your server."

    .line 4
    .line 5
    const-string v6, ""

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    const/4 v3, 0x3

    .line 9
    const-string v4, "Access token"

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    invoke-direct/range {v0 .. v6}, Lx40;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p0}, LvZ;->s0(Lx40;LlQ;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static D0(LdW;)LQx;
    .locals 4

    .line 1
    const-string v0, "shortName"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, LQx;

    .line 7
    .line 8
    sget-object v2, LRx;->e:LdW;

    .line 9
    .line 10
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, LRx;

    .line 14
    .line 15
    invoke-virtual {p0}, LdW;->c()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "asString(...)"

    .line 20
    .line 21
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v3, LQx;->c:LQx;

    .line 25
    .line 26
    iget-object v3, v3, LQx;->a:LRx;

    .line 27
    .line 28
    invoke-direct {v0, v2, v3, p0}, LRx;-><init>(Ljava/lang/String;LRx;LdW;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v0}, LQx;-><init>(LRx;)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method

.method public static E0(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 9

    .line 1
    array-length v0, p3

    .line 2
    const/4 v1, 0x2

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    array-length v0, p3

    .line 7
    new-array v0, v0, [Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    array-length v2, p3

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    aget-object v2, p3, v1

    .line 14
    .line 15
    invoke-static {p1, v2}, Lvm0;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    aput-object v2, v0, v1

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v2, Lx40;

    .line 25
    .line 26
    const-string v7, "How your phone reaches the server."

    .line 27
    .line 28
    const-string v8, ""

    .line 29
    .line 30
    const-string v3, "dnsMode"

    .line 31
    .line 32
    const/16 v4, 0xb

    .line 33
    .line 34
    const/4 v5, 0x4

    .line 35
    const-string v6, "\u0627\u0644\u0646\u0642\u0644"

    .line 36
    .line 37
    invoke-direct/range {v2 .. v8}, Lx40;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-virtual {v2, p3, v0, p1}, Lx40;->b([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-nez p2, :cond_2

    .line 45
    .line 46
    const-string p2, ""

    .line 47
    .line 48
    :cond_2
    iput-object p2, v2, Lx40;->g:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static F(LdW;Lqg;)LNm0;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    invoke-interface {p1}, Lqg;->o()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lmg;

    .line 27
    .line 28
    check-cast p1, Lqz;

    .line 29
    .line 30
    invoke-virtual {p1}, Lqz;->A()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, LNm0;

    .line 49
    .line 50
    move-object v2, v1

    .line 51
    check-cast v2, LFm;

    .line 52
    .line 53
    invoke-virtual {v2}, LFm;->getName()LdW;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2, p0}, LdW;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_2
    return-object v0

    .line 65
    :cond_3
    const/16 p0, 0x14

    .line 66
    .line 67
    invoke-static {p0}, LvZ;->a(I)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_4
    const/16 p0, 0x13

    .line 72
    .line 73
    invoke-static {p0}, LvZ;->a(I)V

    .line 74
    .line 75
    .line 76
    throw v0
.end method

.method public static F0(Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "identifier"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "^[0-9a-zA-Z_]+[0-9a-zA-Z _-]*$"

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    const/16 v4, 0x28

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-gt v1, v4, :cond_2

    .line 23
    .line 24
    sget-object v1, Ls8;->f:Ljava/util/HashSet;

    .line 25
    .line 26
    monitor-enter v1

    .line 27
    :try_start_0
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 32
    .line 33
    monitor-exit v1

    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    new-instance v4, Lkotlin/text/Regex;

    .line 37
    .line 38
    invoke-direct {v4, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, p0}, Lkotlin/text/Regex;->c(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    monitor-enter v1

    .line 48
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    monitor-exit v1

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    monitor-exit v1

    .line 55
    throw p0

    .line 56
    :cond_0
    new-instance v0, LHu;

    .line 57
    .line 58
    const-string v1, "Skipping event named \'%s\' due to illegal name - must be under 40 chars and alphanumeric, _, - or space, and not start with a space or hyphen."

    .line 59
    .line 60
    new-array v4, v3, [Ljava/lang/Object;

    .line 61
    .line 62
    aput-object p0, v4, v2

    .line 63
    .line 64
    const-string p0, "format(format, *args)"

    .line 65
    .line 66
    invoke-static {v1, p0, v3, v4}, Lcom/appodeal/ads/k1;->n(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-direct {v0, p0}, LHu;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_1
    return-void

    .line 75
    :catchall_1
    move-exception p0

    .line 76
    monitor-exit v1

    .line 77
    throw p0

    .line 78
    :cond_2
    new-instance v0, LHu;

    .line 79
    .line 80
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 81
    .line 82
    const-string v5, "Identifier \'%s\' must be less than %d characters"

    .line 83
    .line 84
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const/4 v6, 0x2

    .line 89
    new-array v7, v6, [Ljava/lang/Object;

    .line 90
    .line 91
    aput-object p0, v7, v2

    .line 92
    .line 93
    aput-object v4, v7, v3

    .line 94
    .line 95
    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {v1, v5, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const-string v1, "format(locale, format, *args)"

    .line 104
    .line 105
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {v0, p0}, LHu;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v0
.end method

.method public static G(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)LC7;
    .locals 3

    .line 1
    const-string v0, "http://schemas.android.com/apk/res/android"

    .line 2
    .line 3
    invoke-interface {p1, v0, p3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p3, 0x0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    new-instance p1, Landroid/util/TypedValue;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p4, p1}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 17
    .line 18
    .line 19
    iget v1, p1, Landroid/util/TypedValue;->type:I

    .line 20
    .line 21
    const/16 v2, 0x1c

    .line 22
    .line 23
    if-lt v1, v2, :cond_0

    .line 24
    .line 25
    const/16 v2, 0x1f

    .line 26
    .line 27
    if-gt v1, v2, :cond_0

    .line 28
    .line 29
    iget p0, p1, Landroid/util/TypedValue;->data:I

    .line 30
    .line 31
    new-instance p1, LC7;

    .line 32
    .line 33
    invoke-direct {p1, p3, p3, p0}, LC7;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p4, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    :try_start_0
    invoke-static {p1, p0, p2}, LC7;->d(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)LC7;

    .line 46
    .line 47
    .line 48
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p0

    .line 51
    const-string p1, "ComplexColorCompat"

    .line 52
    .line 53
    const-string p2, "Failed to inflate ComplexColor."

    .line 54
    .line 55
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 56
    .line 57
    .line 58
    move-object p0, p3

    .line 59
    :goto_0
    if-eqz p0, :cond_1

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_1
    new-instance p0, LC7;

    .line 63
    .line 64
    invoke-direct {p0, p3, p3, v0}, LC7;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    .line 65
    .line 66
    .line 67
    return-object p0
.end method

.method public static G0(ILUj;Lik;)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-boolean v2, v1, Lik;->n:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    instance-of v2, v1, Ljk;

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1}, Lik;->z()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-static {v1}, LvZ;->i(Lik;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    new-instance v2, LXa;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0, v2}, Ljk;->V(Lik;LUj;LXa;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    const/4 v2, 0x3

    .line 35
    invoke-virtual {v1, v2}, Lik;->i(I)LNj;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x5

    .line 40
    invoke-virtual {v1, v4}, Lik;->i(I)LNj;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v3}, LNj;->d()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-virtual {v4}, LNj;->d()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    iget-object v7, v3, LNj;->a:Ljava/util/HashSet;

    .line 53
    .line 54
    const/16 v9, 0x8

    .line 55
    .line 56
    if-eqz v7, :cond_d

    .line 57
    .line 58
    iget-boolean v3, v3, LNj;->c:Z

    .line 59
    .line 60
    if-eqz v3, :cond_d

    .line 61
    .line 62
    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_d

    .line 71
    .line 72
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, LNj;

    .line 77
    .line 78
    iget-object v12, v7, LNj;->d:Lik;

    .line 79
    .line 80
    add-int/lit8 v13, p0, 0x1

    .line 81
    .line 82
    invoke-static {v12}, LvZ;->i(Lik;)Z

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    iget-object v15, v12, Lik;->J:LNj;

    .line 87
    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    iget-object v8, v12, Lik;->L:LNj;

    .line 91
    .line 92
    invoke-virtual {v12}, Lik;->z()Z

    .line 93
    .line 94
    .line 95
    move-result v17

    .line 96
    if-eqz v17, :cond_3

    .line 97
    .line 98
    if-eqz v14, :cond_3

    .line 99
    .line 100
    new-instance v10, LXa;

    .line 101
    .line 102
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-static {v12, v0, v10}, Ljk;->V(Lik;LUj;LXa;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    if-ne v7, v15, :cond_4

    .line 109
    .line 110
    iget-object v10, v8, LNj;->f:LNj;

    .line 111
    .line 112
    if-eqz v10, :cond_4

    .line 113
    .line 114
    iget-boolean v10, v10, LNj;->c:Z

    .line 115
    .line 116
    if-nez v10, :cond_5

    .line 117
    .line 118
    :cond_4
    if-ne v7, v8, :cond_6

    .line 119
    .line 120
    iget-object v10, v15, LNj;->f:LNj;

    .line 121
    .line 122
    if-eqz v10, :cond_6

    .line 123
    .line 124
    iget-boolean v10, v10, LNj;->c:Z

    .line 125
    .line 126
    if-eqz v10, :cond_6

    .line 127
    .line 128
    :cond_5
    const/4 v10, 0x1

    .line 129
    :goto_1
    const/16 v18, 0x1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    const/4 v10, 0x0

    .line 133
    goto :goto_1

    .line 134
    :goto_2
    iget-object v11, v12, Lik;->p0:[I

    .line 135
    .line 136
    aget v11, v11, v18

    .line 137
    .line 138
    if-ne v11, v2, :cond_9

    .line 139
    .line 140
    if-eqz v14, :cond_7

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_7
    if-ne v11, v2, :cond_2

    .line 144
    .line 145
    iget v7, v12, Lik;->y:I

    .line 146
    .line 147
    if-ltz v7, :cond_2

    .line 148
    .line 149
    iget v7, v12, Lik;->x:I

    .line 150
    .line 151
    if-ltz v7, :cond_2

    .line 152
    .line 153
    iget v7, v12, Lik;->g0:I

    .line 154
    .line 155
    if-eq v7, v9, :cond_8

    .line 156
    .line 157
    iget v7, v12, Lik;->s:I

    .line 158
    .line 159
    if-nez v7, :cond_2

    .line 160
    .line 161
    iget v7, v12, Lik;->W:F

    .line 162
    .line 163
    cmpl-float v7, v7, v16

    .line 164
    .line 165
    if-nez v7, :cond_2

    .line 166
    .line 167
    :cond_8
    invoke-virtual {v12}, Lik;->y()Z

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    if-nez v7, :cond_2

    .line 172
    .line 173
    iget-boolean v7, v12, Lik;->F:Z

    .line 174
    .line 175
    if-nez v7, :cond_2

    .line 176
    .line 177
    if-eqz v10, :cond_2

    .line 178
    .line 179
    invoke-virtual {v12}, Lik;->y()Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-nez v7, :cond_2

    .line 184
    .line 185
    invoke-static {v13, v1, v0, v12}, LvZ;->y0(ILik;LUj;Lik;)V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_9
    :goto_3
    invoke-virtual {v12}, Lik;->z()Z

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    if-eqz v11, :cond_a

    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_a
    if-ne v7, v15, :cond_b

    .line 198
    .line 199
    iget-object v11, v8, LNj;->f:LNj;

    .line 200
    .line 201
    if-nez v11, :cond_b

    .line 202
    .line 203
    invoke-virtual {v15}, LNj;->e()I

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    add-int/2addr v7, v5

    .line 208
    invoke-virtual {v12}, Lik;->k()I

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    add-int/2addr v8, v7

    .line 213
    invoke-virtual {v12, v7, v8}, Lik;->K(II)V

    .line 214
    .line 215
    .line 216
    invoke-static {v13, v0, v12}, LvZ;->G0(ILUj;Lik;)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_b
    if-ne v7, v8, :cond_c

    .line 222
    .line 223
    iget-object v7, v15, LNj;->f:LNj;

    .line 224
    .line 225
    if-nez v7, :cond_c

    .line 226
    .line 227
    invoke-virtual {v8}, LNj;->e()I

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    sub-int v7, v5, v7

    .line 232
    .line 233
    invoke-virtual {v12}, Lik;->k()I

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    sub-int v8, v7, v8

    .line 238
    .line 239
    invoke-virtual {v12, v8, v7}, Lik;->K(II)V

    .line 240
    .line 241
    .line 242
    invoke-static {v13, v0, v12}, LvZ;->G0(ILUj;Lik;)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :cond_c
    if-eqz v10, :cond_2

    .line 248
    .line 249
    invoke-virtual {v12}, Lik;->y()Z

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    if-nez v7, :cond_2

    .line 254
    .line 255
    invoke-static {v13, v0, v12}, LvZ;->x0(ILUj;Lik;)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :cond_d
    const/16 v16, 0x0

    .line 261
    .line 262
    const/16 v18, 0x1

    .line 263
    .line 264
    instance-of v3, v1, LIA;

    .line 265
    .line 266
    if-eqz v3, :cond_e

    .line 267
    .line 268
    return-void

    .line 269
    :cond_e
    iget-object v3, v4, LNj;->a:Ljava/util/HashSet;

    .line 270
    .line 271
    if-eqz v3, :cond_1a

    .line 272
    .line 273
    iget-boolean v4, v4, LNj;->c:Z

    .line 274
    .line 275
    if-eqz v4, :cond_1a

    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    :cond_f
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    if-eqz v4, :cond_1a

    .line 286
    .line 287
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    check-cast v4, LNj;

    .line 292
    .line 293
    iget-object v5, v4, LNj;->d:Lik;

    .line 294
    .line 295
    add-int/lit8 v7, p0, 0x1

    .line 296
    .line 297
    invoke-static {v5}, LvZ;->i(Lik;)Z

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    iget-object v10, v5, Lik;->J:LNj;

    .line 302
    .line 303
    iget-object v11, v5, Lik;->L:LNj;

    .line 304
    .line 305
    invoke-virtual {v5}, Lik;->z()Z

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    if-eqz v12, :cond_10

    .line 310
    .line 311
    if-eqz v8, :cond_10

    .line 312
    .line 313
    new-instance v12, LXa;

    .line 314
    .line 315
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-static {v5, v0, v12}, Ljk;->V(Lik;LUj;LXa;)V

    .line 319
    .line 320
    .line 321
    :cond_10
    if-ne v4, v10, :cond_11

    .line 322
    .line 323
    iget-object v12, v11, LNj;->f:LNj;

    .line 324
    .line 325
    if-eqz v12, :cond_11

    .line 326
    .line 327
    iget-boolean v12, v12, LNj;->c:Z

    .line 328
    .line 329
    if-nez v12, :cond_12

    .line 330
    .line 331
    :cond_11
    if-ne v4, v11, :cond_13

    .line 332
    .line 333
    iget-object v12, v10, LNj;->f:LNj;

    .line 334
    .line 335
    if-eqz v12, :cond_13

    .line 336
    .line 337
    iget-boolean v12, v12, LNj;->c:Z

    .line 338
    .line 339
    if-eqz v12, :cond_13

    .line 340
    .line 341
    :cond_12
    move/from16 v12, v18

    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_13
    const/4 v12, 0x0

    .line 345
    :goto_5
    iget-object v13, v5, Lik;->p0:[I

    .line 346
    .line 347
    aget v13, v13, v18

    .line 348
    .line 349
    if-ne v13, v2, :cond_16

    .line 350
    .line 351
    if-eqz v8, :cond_14

    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_14
    if-ne v13, v2, :cond_f

    .line 355
    .line 356
    iget v4, v5, Lik;->y:I

    .line 357
    .line 358
    if-ltz v4, :cond_f

    .line 359
    .line 360
    iget v4, v5, Lik;->x:I

    .line 361
    .line 362
    if-ltz v4, :cond_f

    .line 363
    .line 364
    iget v4, v5, Lik;->g0:I

    .line 365
    .line 366
    if-eq v4, v9, :cond_15

    .line 367
    .line 368
    iget v4, v5, Lik;->s:I

    .line 369
    .line 370
    if-nez v4, :cond_f

    .line 371
    .line 372
    iget v4, v5, Lik;->W:F

    .line 373
    .line 374
    cmpl-float v4, v4, v16

    .line 375
    .line 376
    if-nez v4, :cond_f

    .line 377
    .line 378
    :cond_15
    invoke-virtual {v5}, Lik;->y()Z

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    if-nez v4, :cond_f

    .line 383
    .line 384
    iget-boolean v4, v5, Lik;->F:Z

    .line 385
    .line 386
    if-nez v4, :cond_f

    .line 387
    .line 388
    if-eqz v12, :cond_f

    .line 389
    .line 390
    invoke-virtual {v5}, Lik;->y()Z

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    if-nez v4, :cond_f

    .line 395
    .line 396
    invoke-static {v7, v1, v0, v5}, LvZ;->y0(ILik;LUj;Lik;)V

    .line 397
    .line 398
    .line 399
    goto :goto_4

    .line 400
    :cond_16
    :goto_6
    invoke-virtual {v5}, Lik;->z()Z

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    if-eqz v8, :cond_17

    .line 405
    .line 406
    goto :goto_4

    .line 407
    :cond_17
    if-ne v4, v10, :cond_18

    .line 408
    .line 409
    iget-object v8, v11, LNj;->f:LNj;

    .line 410
    .line 411
    if-nez v8, :cond_18

    .line 412
    .line 413
    invoke-virtual {v10}, LNj;->e()I

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    add-int/2addr v4, v6

    .line 418
    invoke-virtual {v5}, Lik;->k()I

    .line 419
    .line 420
    .line 421
    move-result v8

    .line 422
    add-int/2addr v8, v4

    .line 423
    invoke-virtual {v5, v4, v8}, Lik;->K(II)V

    .line 424
    .line 425
    .line 426
    invoke-static {v7, v0, v5}, LvZ;->G0(ILUj;Lik;)V

    .line 427
    .line 428
    .line 429
    goto/16 :goto_4

    .line 430
    .line 431
    :cond_18
    if-ne v4, v11, :cond_19

    .line 432
    .line 433
    iget-object v4, v10, LNj;->f:LNj;

    .line 434
    .line 435
    if-nez v4, :cond_19

    .line 436
    .line 437
    invoke-virtual {v11}, LNj;->e()I

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    sub-int v4, v6, v4

    .line 442
    .line 443
    invoke-virtual {v5}, Lik;->k()I

    .line 444
    .line 445
    .line 446
    move-result v8

    .line 447
    sub-int v8, v4, v8

    .line 448
    .line 449
    invoke-virtual {v5, v8, v4}, Lik;->K(II)V

    .line 450
    .line 451
    .line 452
    invoke-static {v7, v0, v5}, LvZ;->G0(ILUj;Lik;)V

    .line 453
    .line 454
    .line 455
    goto/16 :goto_4

    .line 456
    .line 457
    :cond_19
    if-eqz v12, :cond_f

    .line 458
    .line 459
    invoke-virtual {v5}, Lik;->y()Z

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    if-nez v4, :cond_f

    .line 464
    .line 465
    invoke-static {v7, v0, v5}, LvZ;->x0(ILUj;Lik;)V

    .line 466
    .line 467
    .line 468
    goto/16 :goto_4

    .line 469
    .line 470
    :cond_1a
    const/4 v3, 0x6

    .line 471
    invoke-virtual {v1, v3}, Lik;->i(I)LNj;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    iget-object v4, v3, LNj;->a:Ljava/util/HashSet;

    .line 476
    .line 477
    if-eqz v4, :cond_20

    .line 478
    .line 479
    iget-boolean v4, v3, LNj;->c:Z

    .line 480
    .line 481
    if-eqz v4, :cond_20

    .line 482
    .line 483
    invoke-virtual {v3}, LNj;->d()I

    .line 484
    .line 485
    .line 486
    move-result v4

    .line 487
    iget-object v3, v3, LNj;->a:Ljava/util/HashSet;

    .line 488
    .line 489
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    if-eqz v5, :cond_20

    .line 498
    .line 499
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    check-cast v5, LNj;

    .line 504
    .line 505
    iget-object v6, v5, LNj;->d:Lik;

    .line 506
    .line 507
    add-int/lit8 v11, p0, 0x1

    .line 508
    .line 509
    invoke-static {v6}, LvZ;->i(Lik;)Z

    .line 510
    .line 511
    .line 512
    move-result v7

    .line 513
    iget-object v8, v6, Lik;->M:LNj;

    .line 514
    .line 515
    invoke-virtual {v6}, Lik;->z()Z

    .line 516
    .line 517
    .line 518
    move-result v9

    .line 519
    if-eqz v9, :cond_1b

    .line 520
    .line 521
    if-eqz v7, :cond_1b

    .line 522
    .line 523
    new-instance v9, LXa;

    .line 524
    .line 525
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 526
    .line 527
    .line 528
    invoke-static {v6, v0, v9}, Ljk;->V(Lik;LUj;LXa;)V

    .line 529
    .line 530
    .line 531
    :cond_1b
    iget-object v9, v6, Lik;->p0:[I

    .line 532
    .line 533
    aget v9, v9, v18

    .line 534
    .line 535
    if-ne v9, v2, :cond_1c

    .line 536
    .line 537
    if-eqz v7, :cond_1f

    .line 538
    .line 539
    :cond_1c
    invoke-virtual {v6}, Lik;->z()Z

    .line 540
    .line 541
    .line 542
    move-result v7

    .line 543
    if-eqz v7, :cond_1d

    .line 544
    .line 545
    goto :goto_7

    .line 546
    :cond_1d
    if-ne v5, v8, :cond_1f

    .line 547
    .line 548
    invoke-virtual {v5}, LNj;->e()I

    .line 549
    .line 550
    .line 551
    move-result v5

    .line 552
    add-int/2addr v5, v4

    .line 553
    iget-boolean v7, v6, Lik;->E:Z

    .line 554
    .line 555
    if-nez v7, :cond_1e

    .line 556
    .line 557
    goto :goto_8

    .line 558
    :cond_1e
    iget v7, v6, Lik;->a0:I

    .line 559
    .line 560
    sub-int v7, v5, v7

    .line 561
    .line 562
    iget v9, v6, Lik;->V:I

    .line 563
    .line 564
    add-int/2addr v9, v7

    .line 565
    iput v7, v6, Lik;->Z:I

    .line 566
    .line 567
    iget-object v10, v6, Lik;->J:LNj;

    .line 568
    .line 569
    invoke-virtual {v10, v7}, LNj;->l(I)V

    .line 570
    .line 571
    .line 572
    iget-object v7, v6, Lik;->L:LNj;

    .line 573
    .line 574
    invoke-virtual {v7, v9}, LNj;->l(I)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v8, v5}, LNj;->l(I)V

    .line 578
    .line 579
    .line 580
    move/from16 v5, v18

    .line 581
    .line 582
    iput-boolean v5, v6, Lik;->l:Z

    .line 583
    .line 584
    :goto_8
    :try_start_0
    invoke-static {v11, v0, v6}, LvZ;->G0(ILUj;Lik;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 585
    .line 586
    .line 587
    goto :goto_9

    .line 588
    :catchall_0
    move-exception v0

    .line 589
    throw v0

    .line 590
    :cond_1f
    :goto_9
    const/16 v18, 0x1

    .line 591
    .line 592
    goto :goto_7

    .line 593
    :cond_20
    const/4 v5, 0x1

    .line 594
    iput-boolean v5, v1, Lik;->n:Z

    .line 595
    .line 596
    return-void
.end method

.method public static H(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2}, LvZ;->L(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0, p3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static H0(Ljava/util/ArrayList;LlQ;)V
    .locals 9

    .line 1
    const-string v0, "ocUser"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, LlQ;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v2, Lx40;

    .line 10
    .line 11
    const-string v7, ""

    .line 12
    .line 13
    const-string v8, ""

    .line 14
    .line 15
    const-string v3, "openconnect"

    .line 16
    .line 17
    const/16 v4, 0xa

    .line 18
    .line 19
    const/4 v5, 0x6

    .line 20
    const-string v6, "VPN account"

    .line 21
    .line 22
    invoke-direct/range {v2 .. v8}, Lx40;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    const-string v3, "ocServer"

    .line 32
    .line 33
    invoke-virtual {p1, v3, v1}, LlQ;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string p1, "OpenConnect \u00b7 "

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    move-object p1, v1

    .line 52
    :goto_1
    if-nez p1, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move-object v1, p1

    .line 56
    :goto_2
    iput-object v1, v2, Lx40;->g:Ljava/lang/String;

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    iput-boolean p1, v2, Lx40;->i:Z

    .line 60
    .line 61
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static I(LX6;)Landroid/content/Intent;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getParentActivityIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p0, v0}, LvZ;->K(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_1
    new-instance v2, Landroid/content/ComponentName;

    .line 21
    .line 22
    invoke-direct {v2, p0, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :try_start_1
    invoke-static {p0, v2}, LvZ;->K(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    invoke-static {v2}, Landroid/content/Intent;->makeMainActivity(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_2
    new-instance p0, Landroid/content/Intent;

    .line 37
    .line 38
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object p0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 45
    return-object p0

    .line 46
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v2, "getParentActivityIntent: bad parentActivityName \'"

    .line 49
    .line 50
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, "\' in manifest"

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string v0, "NavUtils"

    .line 66
    .line 67
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :catch_1
    move-exception p0

    .line 72
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    throw v0
.end method

.method public static I0(Ljava/lang/String;)Lx40;
    .locals 8

    .line 1
    const/16 v0, 0x3a

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lx40;

    .line 15
    .line 16
    const-string v6, "Try the other one if your network blocks this one."

    .line 17
    .line 18
    const-string v7, ""

    .line 19
    .line 20
    const-string v2, "magicWire"

    .line 21
    .line 22
    const/16 v3, 0xb

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    const-string v5, "\u0627\u0644\u0646\u0642\u0644"

    .line 26
    .line 27
    invoke-direct/range {v1 .. v7}, Lx40;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v2, "direct-udp"

    .line 31
    .line 32
    invoke-static {v0, v2}, LPd0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "direct-tcp"

    .line 37
    .line 38
    invoke-static {v0, v3}, LPd0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v2, "UDP"

    .line 47
    .line 48
    const-string v3, "TCP"

    .line 49
    .line 50
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v3, 0x2

    .line 55
    new-array v3, v3, [Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, v0, v2, v3}, Lx40;->b([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object p0, v1, Lx40;->g:Ljava/lang/String;

    .line 61
    .line 62
    return-object v1
.end method

.method public static J(LX6;Landroid/content/ComponentName;)Landroid/content/Intent;
    .locals 2

    .line 1
    invoke-static {p0, p1}, LvZ;->K(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v1, Landroid/content/ComponentName;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v1, p1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1}, LvZ;->K(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    invoke-static {v1}, Landroid/content/Intent;->makeMainActivity(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    new-instance p0, Landroid/content/Intent;

    .line 30
    .line 31
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static final J0(LPc0;LPc0;)LPc0;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "abbreviatedType"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, LEk0;->x(LqM;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, Lf;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1}, Lf;-><init>(LPc0;LPc0;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static K(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x1d

    .line 8
    .line 9
    if-lt v1, v2, :cond_0

    .line 10
    .line 11
    const v1, 0x100c0280

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v2, 0x18

    .line 16
    .line 17
    if-lt v1, v2, :cond_1

    .line 18
    .line 19
    const v1, 0xc0280

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/16 v1, 0x280

    .line 24
    .line 25
    :goto_0
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p1, Landroid/content/pm/ActivityInfo;->parentActivityName:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_2
    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    if-nez p1, :cond_3

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_3
    const-string v1, "android.support.PARENT_ACTIVITY"

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-nez p1, :cond_4

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_4
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/16 v1, 0x2e

    .line 55
    .line 56
    if-ne v0, v1, :cond_5

    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_5
    return-object p1
.end method

.method public static K0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v1, "\\s"

    .line 7
    .line 8
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    const-string p1, "Write the port in Server address"

    .line 28
    .line 29
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_4

    .line 38
    .line 39
    const-string p1, "[0-9]{1,5}-[0-9]{1,5}(,[0-9]{1,5}(-[0-9]{1,5})?)*"

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 49
    .line 50
    const-string p1, "Write a range such as 22000-23999"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_4
    :goto_2
    invoke-static {p0}, LKo;->e(Ljava/lang/String;)LKo;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_5
    move-object p2, v0

    .line 68
    :goto_3
    invoke-virtual {p0, p2}, LKo;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public static L(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "http://schemas.android.com/apk/res/android"

    .line 2
    .line 3
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static L0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "magicwsProtocol"

    .line 7
    .line 8
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string v2, "magicwsMode"

    .line 13
    .line 14
    if-nez v1, :cond_b

    .line 15
    .line 16
    const-string v1, "magicwsSecurity"

    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_0
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const-string v3, "magicwsFragment"

    .line 31
    .line 32
    const-string v4, "magicwsHttpVersion"

    .line 33
    .line 34
    const-string v5, "xhttp"

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const-string v1, "quic"

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-interface {v0, p0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const-string p0, "3"

    .line 50
    .line 51
    invoke-interface {v0, v4, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const-string p0, "magicwsXhttpMode"

    .line 55
    .line 56
    const-string p1, "packet-up"

    .line 57
    .line 58
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const-string p0, "false"

    .line 62
    .line 63
    invoke-interface {v0, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const-string p0, "magicwsRoute"

    .line 67
    .line 68
    const-string p1, "direct"

    .line 69
    .line 70
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const-string p0, "magicwsProxy"

    .line 74
    .line 75
    const-string p1, ""

    .line 76
    .line 77
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_1
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_3

    .line 95
    .line 96
    const-string p0, "auto"

    .line 97
    .line 98
    invoke-interface {v0, v4, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_2
    const-string v1, "magicwsType"

    .line 103
    .line 104
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    const/4 v2, 0x1

    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    const-string p0, "off"

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    xor-int/2addr v1, v2

    .line 118
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-nez p0, :cond_3

    .line 130
    .line 131
    const-string p0, "magicwsSplit"

    .line 132
    .line 133
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    :cond_3
    return-object v0

    .line 137
    :cond_4
    const-string v1, "magicdnsFragType"

    .line 138
    .line 139
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_5

    .line 144
    .line 145
    const-string p0, "magicdnsFragSplit"

    .line 146
    .line 147
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_5
    const-string v1, "magicwsSize"

    .line 152
    .line 153
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-nez v1, :cond_9

    .line 158
    .line 159
    const-string v1, "magicdnsFragSize"

    .line 160
    .line 161
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_6

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_6
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_8

    .line 173
    .line 174
    const-string v1, "Delay"

    .line 175
    .line 176
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-nez v1, :cond_7

    .line 181
    .line 182
    const-string v1, "magicdnsFragBytes"

    .line 183
    .line 184
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_8

    .line 189
    .line 190
    :cond_7
    invoke-static {p0}, Lyv0;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    return-object v0

    .line 198
    :cond_8
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    return-object v0

    .line 202
    :cond_9
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_a

    .line 207
    .line 208
    const-string p1, "64-128"

    .line 209
    .line 210
    :cond_a
    invoke-static {p1}, LvZ;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    const-string v1, "-"

    .line 215
    .line 216
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    add-int/lit8 v1, v1, -0x4

    .line 225
    .line 226
    const/4 v3, 0x0

    .line 227
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    const-string v1, "Min"

    .line 232
    .line 233
    invoke-static {p0, v1}, LPd0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    aget-object v3, p1, v3

    .line 238
    .line 239
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    new-instance v1, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string p0, "Max"

    .line 251
    .line 252
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    aget-object p1, p1, v2

    .line 260
    .line 261
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    return-object v0

    .line 265
    :cond_b
    :goto_1
    invoke-static {v2, p1}, LvZ;->L0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    return-object p0
.end method

.method public static final M(LBa0;[LBa0;)I
    .locals 7

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "typeParams"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, LBa0;->h()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    mul-int/lit8 v1, v1, 0x1f

    .line 20
    .line 21
    invoke-static {p1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    add-int/2addr v1, p1

    .line 26
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, LBa0;->d()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v0, 0x1

    .line 34
    move v2, v0

    .line 35
    :goto_0
    const/4 v3, 0x0

    .line 36
    if-lez p1, :cond_0

    .line 37
    .line 38
    move v4, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    move v4, v3

    .line 41
    :goto_1
    if-eqz v4, :cond_2

    .line 42
    .line 43
    invoke-interface {p0}, LBa0;->d()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    add-int/lit8 v5, p1, -0x1

    .line 48
    .line 49
    sub-int/2addr v4, p1

    .line 50
    invoke-interface {p0, v4}, LBa0;->g(I)LBa0;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    mul-int/lit8 v2, v2, 0x1f

    .line 55
    .line 56
    invoke-interface {p1}, LBa0;->h()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    :cond_1
    add-int/2addr v2, v3

    .line 67
    move p1, v5

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-interface {p0}, LBa0;->d()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    move v4, v0

    .line 74
    :goto_2
    if-lez p1, :cond_3

    .line 75
    .line 76
    move v5, v0

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move v5, v3

    .line 79
    :goto_3
    if-eqz v5, :cond_5

    .line 80
    .line 81
    invoke-interface {p0}, LBa0;->d()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    add-int/lit8 v6, p1, -0x1

    .line 86
    .line 87
    sub-int/2addr v5, p1

    .line 88
    invoke-interface {p0, v5}, LBa0;->g(I)LBa0;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    mul-int/lit8 v4, v4, 0x1f

    .line 93
    .line 94
    invoke-interface {p1}, LBa0;->getKind()Lyv0;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    invoke-virtual {p1}, Lyv0;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    goto :goto_4

    .line 105
    :cond_4
    move p1, v3

    .line 106
    :goto_4
    add-int/2addr v4, p1

    .line 107
    move p1, v6

    .line 108
    goto :goto_2

    .line 109
    :cond_5
    mul-int/lit8 v1, v1, 0x1f

    .line 110
    .line 111
    add-int/2addr v1, v2

    .line 112
    mul-int/lit8 v1, v1, 0x1f

    .line 113
    .line 114
    add-int/2addr v1, v4

    .line 115
    return v1
.end method

.method public static M0()Lx40;
    .locals 7

    .line 1
    new-instance v0, Lx40;

    .line 2
    .line 3
    const-string v5, "The Xray key from your server."

    .line 4
    .line 5
    const-string v6, ""

    .line 6
    .line 7
    const-string v1, "magicdnsXrayKey"

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    const/4 v3, 0x3

    .line 11
    const-string v4, "Xray key"

    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Lx40;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static N(ILUj;Lik;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-boolean v3, v1, Lik;->m:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    instance-of v3, v1, Ljk;

    .line 13
    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Lik;->z()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-static {v1}, LvZ;->i(Lik;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    new-instance v3, LXa;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0, v3}, Ljk;->V(Lik;LUj;LXa;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 v3, 0x2

    .line 37
    invoke-virtual {v1, v3}, Lik;->i(I)LNj;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x4

    .line 42
    invoke-virtual {v1, v4}, Lik;->i(I)LNj;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v3}, LNj;->d()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-virtual {v4}, LNj;->d()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    iget-object v7, v3, LNj;->a:Ljava/util/HashSet;

    .line 55
    .line 56
    const/4 v10, 0x3

    .line 57
    if-eqz v7, :cond_d

    .line 58
    .line 59
    iget-boolean v3, v3, LNj;->c:Z

    .line 60
    .line 61
    if-eqz v3, :cond_d

    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_d

    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, LNj;

    .line 78
    .line 79
    iget-object v13, v7, LNj;->d:Lik;

    .line 80
    .line 81
    add-int/lit8 v14, p0, 0x1

    .line 82
    .line 83
    invoke-static {v13}, LvZ;->i(Lik;)Z

    .line 84
    .line 85
    .line 86
    move-result v15

    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    iget-object v8, v13, Lik;->I:LNj;

    .line 90
    .line 91
    const/16 v17, 0x0

    .line 92
    .line 93
    iget-object v11, v13, Lik;->K:LNj;

    .line 94
    .line 95
    invoke-virtual {v13}, Lik;->z()Z

    .line 96
    .line 97
    .line 98
    move-result v18

    .line 99
    if-eqz v18, :cond_3

    .line 100
    .line 101
    if-eqz v15, :cond_3

    .line 102
    .line 103
    const/16 v18, 0x1

    .line 104
    .line 105
    new-instance v12, LXa;

    .line 106
    .line 107
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-static {v13, v0, v12}, Ljk;->V(Lik;LUj;LXa;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    const/16 v18, 0x1

    .line 115
    .line 116
    :goto_1
    if-ne v7, v8, :cond_4

    .line 117
    .line 118
    iget-object v12, v11, LNj;->f:LNj;

    .line 119
    .line 120
    if-eqz v12, :cond_4

    .line 121
    .line 122
    iget-boolean v12, v12, LNj;->c:Z

    .line 123
    .line 124
    if-nez v12, :cond_5

    .line 125
    .line 126
    :cond_4
    if-ne v7, v11, :cond_6

    .line 127
    .line 128
    iget-object v12, v8, LNj;->f:LNj;

    .line 129
    .line 130
    if-eqz v12, :cond_6

    .line 131
    .line 132
    iget-boolean v12, v12, LNj;->c:Z

    .line 133
    .line 134
    if-eqz v12, :cond_6

    .line 135
    .line 136
    :cond_5
    move/from16 v12, v18

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    move/from16 v12, v17

    .line 140
    .line 141
    :goto_2
    iget-object v9, v13, Lik;->p0:[I

    .line 142
    .line 143
    aget v9, v9, v17

    .line 144
    .line 145
    if-ne v9, v10, :cond_9

    .line 146
    .line 147
    if-eqz v15, :cond_7

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_7
    if-ne v9, v10, :cond_2

    .line 151
    .line 152
    iget v7, v13, Lik;->v:I

    .line 153
    .line 154
    if-ltz v7, :cond_2

    .line 155
    .line 156
    iget v7, v13, Lik;->u:I

    .line 157
    .line 158
    if-ltz v7, :cond_2

    .line 159
    .line 160
    iget v7, v13, Lik;->g0:I

    .line 161
    .line 162
    const/16 v8, 0x8

    .line 163
    .line 164
    if-eq v7, v8, :cond_8

    .line 165
    .line 166
    iget v7, v13, Lik;->r:I

    .line 167
    .line 168
    if-nez v7, :cond_2

    .line 169
    .line 170
    iget v7, v13, Lik;->W:F

    .line 171
    .line 172
    cmpl-float v7, v7, v16

    .line 173
    .line 174
    if-nez v7, :cond_2

    .line 175
    .line 176
    :cond_8
    invoke-virtual {v13}, Lik;->x()Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-nez v7, :cond_2

    .line 181
    .line 182
    iget-boolean v7, v13, Lik;->F:Z

    .line 183
    .line 184
    if-nez v7, :cond_2

    .line 185
    .line 186
    if-eqz v12, :cond_2

    .line 187
    .line 188
    invoke-virtual {v13}, Lik;->x()Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    if-nez v7, :cond_2

    .line 193
    .line 194
    invoke-static {v14, v1, v0, v13, v2}, LvZ;->w0(ILik;LUj;Lik;Z)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_9
    :goto_3
    invoke-virtual {v13}, Lik;->z()Z

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    if-eqz v9, :cond_a

    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_a
    if-ne v7, v8, :cond_b

    .line 208
    .line 209
    iget-object v9, v11, LNj;->f:LNj;

    .line 210
    .line 211
    if-nez v9, :cond_b

    .line 212
    .line 213
    invoke-virtual {v8}, LNj;->e()I

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    add-int/2addr v7, v5

    .line 218
    invoke-virtual {v13}, Lik;->q()I

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    add-int/2addr v8, v7

    .line 223
    invoke-virtual {v13, v7, v8}, Lik;->J(II)V

    .line 224
    .line 225
    .line 226
    invoke-static {v14, v0, v13, v2}, LvZ;->N(ILUj;Lik;Z)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_b
    if-ne v7, v11, :cond_c

    .line 232
    .line 233
    iget-object v7, v8, LNj;->f:LNj;

    .line 234
    .line 235
    if-nez v7, :cond_c

    .line 236
    .line 237
    invoke-virtual {v11}, LNj;->e()I

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    sub-int v7, v5, v7

    .line 242
    .line 243
    invoke-virtual {v13}, Lik;->q()I

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    sub-int v8, v7, v8

    .line 248
    .line 249
    invoke-virtual {v13, v8, v7}, Lik;->J(II)V

    .line 250
    .line 251
    .line 252
    invoke-static {v14, v0, v13, v2}, LvZ;->N(ILUj;Lik;Z)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_c
    if-eqz v12, :cond_2

    .line 258
    .line 259
    invoke-virtual {v13}, Lik;->x()Z

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    if-nez v7, :cond_2

    .line 264
    .line 265
    invoke-static {v14, v0, v13, v2}, LvZ;->v0(ILUj;Lik;Z)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :cond_d
    const/16 v16, 0x0

    .line 271
    .line 272
    const/16 v17, 0x0

    .line 273
    .line 274
    const/16 v18, 0x1

    .line 275
    .line 276
    instance-of v3, v1, LIA;

    .line 277
    .line 278
    if-eqz v3, :cond_e

    .line 279
    .line 280
    return-void

    .line 281
    :cond_e
    iget-object v3, v4, LNj;->a:Ljava/util/HashSet;

    .line 282
    .line 283
    if-eqz v3, :cond_1b

    .line 284
    .line 285
    iget-boolean v4, v4, LNj;->c:Z

    .line 286
    .line 287
    if-eqz v4, :cond_1b

    .line 288
    .line 289
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    :cond_f
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-eqz v4, :cond_1b

    .line 298
    .line 299
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    check-cast v4, LNj;

    .line 304
    .line 305
    iget-object v5, v4, LNj;->d:Lik;

    .line 306
    .line 307
    add-int/lit8 v12, p0, 0x1

    .line 308
    .line 309
    invoke-static {v5}, LvZ;->i(Lik;)Z

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    iget-object v8, v5, Lik;->I:LNj;

    .line 314
    .line 315
    iget-object v9, v5, Lik;->K:LNj;

    .line 316
    .line 317
    invoke-virtual {v5}, Lik;->z()Z

    .line 318
    .line 319
    .line 320
    move-result v11

    .line 321
    if-eqz v11, :cond_10

    .line 322
    .line 323
    if-eqz v7, :cond_10

    .line 324
    .line 325
    new-instance v11, LXa;

    .line 326
    .line 327
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-static {v5, v0, v11}, Ljk;->V(Lik;LUj;LXa;)V

    .line 331
    .line 332
    .line 333
    :cond_10
    if-ne v4, v8, :cond_11

    .line 334
    .line 335
    iget-object v11, v9, LNj;->f:LNj;

    .line 336
    .line 337
    if-eqz v11, :cond_11

    .line 338
    .line 339
    iget-boolean v11, v11, LNj;->c:Z

    .line 340
    .line 341
    if-nez v11, :cond_12

    .line 342
    .line 343
    :cond_11
    if-ne v4, v9, :cond_13

    .line 344
    .line 345
    iget-object v11, v8, LNj;->f:LNj;

    .line 346
    .line 347
    if-eqz v11, :cond_13

    .line 348
    .line 349
    iget-boolean v11, v11, LNj;->c:Z

    .line 350
    .line 351
    if-eqz v11, :cond_13

    .line 352
    .line 353
    :cond_12
    move/from16 v11, v18

    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_13
    move/from16 v11, v17

    .line 357
    .line 358
    :goto_5
    iget-object v13, v5, Lik;->p0:[I

    .line 359
    .line 360
    aget v13, v13, v17

    .line 361
    .line 362
    if-ne v13, v10, :cond_14

    .line 363
    .line 364
    if-eqz v7, :cond_15

    .line 365
    .line 366
    :cond_14
    const/16 v7, 0x8

    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_15
    if-ne v13, v10, :cond_17

    .line 370
    .line 371
    iget v4, v5, Lik;->v:I

    .line 372
    .line 373
    if-ltz v4, :cond_17

    .line 374
    .line 375
    iget v4, v5, Lik;->u:I

    .line 376
    .line 377
    if-ltz v4, :cond_17

    .line 378
    .line 379
    iget v4, v5, Lik;->g0:I

    .line 380
    .line 381
    const/16 v7, 0x8

    .line 382
    .line 383
    if-eq v4, v7, :cond_16

    .line 384
    .line 385
    iget v4, v5, Lik;->r:I

    .line 386
    .line 387
    if-nez v4, :cond_f

    .line 388
    .line 389
    iget v4, v5, Lik;->W:F

    .line 390
    .line 391
    cmpl-float v4, v4, v16

    .line 392
    .line 393
    if-nez v4, :cond_f

    .line 394
    .line 395
    :cond_16
    invoke-virtual {v5}, Lik;->x()Z

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    if-nez v4, :cond_f

    .line 400
    .line 401
    iget-boolean v4, v5, Lik;->F:Z

    .line 402
    .line 403
    if-nez v4, :cond_f

    .line 404
    .line 405
    if-eqz v11, :cond_f

    .line 406
    .line 407
    invoke-virtual {v5}, Lik;->x()Z

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    if-nez v4, :cond_f

    .line 412
    .line 413
    invoke-static {v12, v1, v0, v5, v2}, LvZ;->w0(ILik;LUj;Lik;Z)V

    .line 414
    .line 415
    .line 416
    goto :goto_4

    .line 417
    :cond_17
    const/16 v7, 0x8

    .line 418
    .line 419
    goto :goto_4

    .line 420
    :goto_6
    invoke-virtual {v5}, Lik;->z()Z

    .line 421
    .line 422
    .line 423
    move-result v13

    .line 424
    if-eqz v13, :cond_18

    .line 425
    .line 426
    goto/16 :goto_4

    .line 427
    .line 428
    :cond_18
    if-ne v4, v8, :cond_19

    .line 429
    .line 430
    iget-object v13, v9, LNj;->f:LNj;

    .line 431
    .line 432
    if-nez v13, :cond_19

    .line 433
    .line 434
    invoke-virtual {v8}, LNj;->e()I

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    add-int/2addr v4, v6

    .line 439
    invoke-virtual {v5}, Lik;->q()I

    .line 440
    .line 441
    .line 442
    move-result v8

    .line 443
    add-int/2addr v8, v4

    .line 444
    invoke-virtual {v5, v4, v8}, Lik;->J(II)V

    .line 445
    .line 446
    .line 447
    invoke-static {v12, v0, v5, v2}, LvZ;->N(ILUj;Lik;Z)V

    .line 448
    .line 449
    .line 450
    goto/16 :goto_4

    .line 451
    .line 452
    :cond_19
    if-ne v4, v9, :cond_1a

    .line 453
    .line 454
    iget-object v4, v8, LNj;->f:LNj;

    .line 455
    .line 456
    if-nez v4, :cond_1a

    .line 457
    .line 458
    invoke-virtual {v9}, LNj;->e()I

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    sub-int v4, v6, v4

    .line 463
    .line 464
    invoke-virtual {v5}, Lik;->q()I

    .line 465
    .line 466
    .line 467
    move-result v8

    .line 468
    sub-int v8, v4, v8

    .line 469
    .line 470
    invoke-virtual {v5, v8, v4}, Lik;->J(II)V

    .line 471
    .line 472
    .line 473
    invoke-static {v12, v0, v5, v2}, LvZ;->N(ILUj;Lik;Z)V

    .line 474
    .line 475
    .line 476
    goto/16 :goto_4

    .line 477
    .line 478
    :cond_1a
    if-eqz v11, :cond_f

    .line 479
    .line 480
    invoke-virtual {v5}, Lik;->x()Z

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    if-nez v4, :cond_f

    .line 485
    .line 486
    invoke-static {v12, v0, v5, v2}, LvZ;->v0(ILUj;Lik;Z)V

    .line 487
    .line 488
    .line 489
    goto/16 :goto_4

    .line 490
    .line 491
    :cond_1b
    move/from16 v0, v18

    .line 492
    .line 493
    iput-boolean v0, v1, Lik;->m:Z

    .line 494
    .line 495
    return-void
.end method

.method public static O(LlQ;Ljava/lang/String;)Lx40;
    .locals 7

    .line 1
    new-instance v0, Lx40;

    .line 2
    .line 3
    const-string v5, "The Host sent inside the HTTP request."

    .line 4
    .line 5
    const-string v6, "cdn.example.com"

    .line 6
    .line 7
    const/4 v2, 0x7

    .line 8
    const/4 v3, 0x1

    .line 9
    const-string v4, "Host header"

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    invoke-direct/range {v0 .. v6}, Lx40;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p0}, LvZ;->s0(Lx40;LlQ;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static P(Lorg/json/JSONObject;)[Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "auto"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-string v1, "magichttpSecret"

    .line 12
    .line 13
    const-string v2, ""

    .line 14
    .line 15
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v3, 0x20

    .line 24
    .line 25
    if-lt v1, v3, :cond_0

    .line 26
    .line 27
    const-string v1, "payload"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    const-string v1, "streaming"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    const-string v1, "pages"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    const-string v1, "magichttpProxyPass"

    .line 43
    .line 44
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/16 v2, 0x10

    .line 53
    .line 54
    if-lt v1, v2, :cond_1

    .line 55
    .line 56
    const-string v1, "magichttpProxyUser"

    .line 57
    .line 58
    const-string v2, "hero"

    .line 59
    .line 60
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_1

    .line 69
    .line 70
    const-string p0, "tunnel"

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    const-string p0, "inject"

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_1
    const/4 p0, 0x0

    .line 81
    new-array p0, p0, [Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, [Ljava/lang/String;

    .line 88
    .line 89
    return-object p0
.end method

.method public static Q(Ljava/util/ArrayList;LlQ;)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "magicwsMode"

    .line 6
    .line 7
    const-string v3, "wss"

    .line 8
    .line 9
    invoke-virtual {v1, v2, v3}, LlQ;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v4, "magicwsRoute"

    .line 14
    .line 15
    const-string v5, "direct"

    .line 16
    .line 17
    invoke-virtual {v1, v4, v5}, LlQ;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v2, v4}, Lf4;->H(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-string v6, "xhttp"

    .line 26
    .line 27
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    const-string v8, "auto"

    .line 32
    .line 33
    const-string v9, "magicwsHttpVersion"

    .line 34
    .line 35
    const-string v10, "3"

    .line 36
    .line 37
    const/4 v11, 0x0

    .line 38
    if-eqz v7, :cond_0

    .line 39
    .line 40
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1, v9, v8}, LlQ;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_0

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v5, v11

    .line 59
    :goto_0
    new-instance v7, Ljava/util/ArrayList;

    .line 60
    .line 61
    const-string v13, "magicwsPorts"

    .line 62
    .line 63
    const-string v14, ""

    .line 64
    .line 65
    invoke-virtual {v1, v13, v14}, LlQ;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    invoke-static {v13}, LsE;->J(Ljava/lang/String;)[Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 78
    .line 79
    .line 80
    new-array v13, v11, [Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, [Ljava/lang/String;

    .line 87
    .line 88
    array-length v13, v7

    .line 89
    new-array v13, v13, [Ljava/lang/String;

    .line 90
    .line 91
    move v15, v11

    .line 92
    const/16 v16, 0x1

    .line 93
    .line 94
    :goto_1
    array-length v12, v7

    .line 95
    move/from16 v17, v11

    .line 96
    .line 97
    const-string v11, "quic"

    .line 98
    .line 99
    if-ge v15, v12, :cond_2

    .line 100
    .line 101
    aget-object v12, v7, v15

    .line 102
    .line 103
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    if-eqz v11, :cond_1

    .line 108
    .line 109
    const-string v11, "XHTTP \u00b7 QUIC / HTTP3"

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_1
    aget-object v11, v7, v15

    .line 113
    .line 114
    invoke-static {v11}, LsE;->o0(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    :goto_2
    aput-object v11, v13, v15

    .line 119
    .line 120
    add-int/lit8 v15, v15, 0x1

    .line 121
    .line 122
    move/from16 v11, v17

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    if-eqz v5, :cond_3

    .line 130
    .line 131
    move-object v12, v11

    .line 132
    goto :goto_3

    .line 133
    :cond_3
    move-object v12, v2

    .line 134
    :goto_3
    const/4 v13, 0x6

    .line 135
    new-array v15, v13, [[Ljava/lang/String;

    .line 136
    .line 137
    const-string v13, "WebSocket"

    .line 138
    .line 139
    move/from16 v19, v5

    .line 140
    .line 141
    const-string v5, "ws"

    .line 142
    .line 143
    filled-new-array {v13, v5, v3}, [Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    aput-object v5, v15, v17

    .line 148
    .line 149
    const-string v5, "XHTTP"

    .line 150
    .line 151
    const-string v13, "xhttp-clear"

    .line 152
    .line 153
    filled-new-array {v5, v13, v6}, [Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    aput-object v5, v15, v16

    .line 158
    .line 159
    const-string v5, "XHTTP \u00b7 QUIC"

    .line 160
    .line 161
    filled-new-array {v5, v14, v11}, [Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    const/4 v6, 0x2

    .line 166
    aput-object v5, v15, v6

    .line 167
    .line 168
    const-string v5, "httpupgrade"

    .line 169
    .line 170
    const-string v13, "httpsupgrade"

    .line 171
    .line 172
    move/from16 v20, v6

    .line 173
    .line 174
    const-string v6, "HTTP Upgrade"

    .line 175
    .line 176
    filled-new-array {v6, v5, v13}, [Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    const/4 v6, 0x3

    .line 181
    aput-object v5, v15, v6

    .line 182
    .line 183
    const-string v5, "tls"

    .line 184
    .line 185
    const-string v6, "Raw stream"

    .line 186
    .line 187
    filled-new-array {v6, v14, v5}, [Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    const/4 v13, 0x4

    .line 192
    aput-object v5, v15, v13

    .line 193
    .line 194
    const-string v5, "httpws"

    .line 195
    .line 196
    const-string v13, "httpsws"

    .line 197
    .line 198
    move-object/from16 v21, v15

    .line 199
    .line 200
    const-string v15, "HTTPWS \u00b7 Legacy"

    .line 201
    .line 202
    filled-new-array {v15, v5, v13}, [Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    const/4 v13, 0x5

    .line 207
    aput-object v5, v21, v13

    .line 208
    .line 209
    invoke-static {v2}, Lf4;->K(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    const-string v13, "reality"

    .line 214
    .line 215
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v15

    .line 219
    move/from16 v22, v5

    .line 220
    .line 221
    new-instance v5, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 224
    .line 225
    .line 226
    move/from16 v23, v15

    .line 227
    .line 228
    new-instance v15, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 231
    .line 232
    .line 233
    move-object/from16 v26, v8

    .line 234
    .line 235
    move-object/from16 v24, v10

    .line 236
    .line 237
    move-object/from16 v25, v14

    .line 238
    .line 239
    move/from16 v10, v17

    .line 240
    .line 241
    :goto_4
    const/4 v8, 0x6

    .line 242
    if-ge v10, v8, :cond_d

    .line 243
    .line 244
    aget-object v8, v21, v10

    .line 245
    .line 246
    if-nez v22, :cond_5

    .line 247
    .line 248
    if-eqz v23, :cond_4

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_4
    aget-object v27, v8, v16

    .line 252
    .line 253
    :goto_5
    move-object/from16 v28, v27

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_5
    :goto_6
    aget-object v27, v8, v20

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :goto_7
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->isEmpty()Z

    .line 260
    .line 261
    .line 262
    move-result v27

    .line 263
    if-nez v27, :cond_6

    .line 264
    .line 265
    move-object/from16 v27, v8

    .line 266
    .line 267
    move-object/from16 v8, v28

    .line 268
    .line 269
    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v28

    .line 273
    if-eqz v28, :cond_7

    .line 274
    .line 275
    goto :goto_9

    .line 276
    :cond_6
    move-object/from16 v27, v8

    .line 277
    .line 278
    :cond_7
    aget-object v8, v27, v20

    .line 279
    .line 280
    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    if-eqz v8, :cond_8

    .line 285
    .line 286
    aget-object v28, v27, v20

    .line 287
    .line 288
    :goto_8
    move-object/from16 v8, v28

    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_8
    aget-object v8, v27, v16

    .line 292
    .line 293
    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    if-eqz v8, :cond_9

    .line 298
    .line 299
    aget-object v28, v27, v16

    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_9
    move-object v8, v14

    .line 303
    :goto_9
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 304
    .line 305
    .line 306
    move-result v28

    .line 307
    if-eqz v28, :cond_a

    .line 308
    .line 309
    goto :goto_a

    .line 310
    :cond_a
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-object/from16 v28, v8

    .line 314
    .line 315
    aget-object v8, v27, v17

    .line 316
    .line 317
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    aget-object v8, v27, v16

    .line 321
    .line 322
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    if-nez v8, :cond_b

    .line 327
    .line 328
    aget-object v8, v27, v20

    .line 329
    .line 330
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    if-eqz v8, :cond_c

    .line 335
    .line 336
    :cond_b
    move-object/from16 v25, v28

    .line 337
    .line 338
    :cond_c
    :goto_a
    add-int/lit8 v10, v10, 0x1

    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_d
    if-eqz v23, :cond_f

    .line 342
    .line 343
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    if-ltz v8, :cond_e

    .line 348
    .line 349
    invoke-virtual {v5, v8, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    goto :goto_b

    .line 353
    :cond_e
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    :goto_b
    move-object/from16 v25, v13

    .line 360
    .line 361
    :cond_f
    const/16 v30, 0x4

    .line 362
    .line 363
    const/16 v33, 0xb

    .line 364
    .line 365
    if-nez v19, :cond_11

    .line 366
    .line 367
    new-instance v27, Lx40;

    .line 368
    .line 369
    const-string v32, "How the data travels to your server."

    .line 370
    .line 371
    move/from16 v29, v33

    .line 372
    .line 373
    const-string v33, ""

    .line 374
    .line 375
    const-string v28, "magicwsProtocol"

    .line 376
    .line 377
    const-string v31, "\u0627\u0644\u0646\u0642\u0644"

    .line 378
    .line 379
    invoke-direct/range {v27 .. v33}, Lx40;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    move/from16 v10, v17

    .line 383
    .line 384
    move-object/from16 v8, v27

    .line 385
    .line 386
    new-array v6, v10, [Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    check-cast v5, [Ljava/lang/String;

    .line 393
    .line 394
    new-array v6, v10, [Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    check-cast v6, [Ljava/lang/String;

    .line 401
    .line 402
    const/4 v10, 0x0

    .line 403
    invoke-virtual {v8, v5, v6, v10}, Lx40;->b([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    if-nez v25, :cond_10

    .line 407
    .line 408
    move-object v5, v14

    .line 409
    goto :goto_c

    .line 410
    :cond_10
    move-object/from16 v5, v25

    .line 411
    .line 412
    :goto_c
    iput-object v5, v8, Lx40;->g:Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    :cond_11
    new-instance v5, Ljava/util/ArrayList;

    .line 418
    .line 419
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 420
    .line 421
    .line 422
    new-instance v6, Ljava/util/ArrayList;

    .line 423
    .line 424
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 425
    .line 426
    .line 427
    const/4 v8, 0x0

    .line 428
    :goto_d
    const-string v10, "TLS"

    .line 429
    .line 430
    const/4 v15, 0x6

    .line 431
    if-ge v8, v15, :cond_15

    .line 432
    .line 433
    aget-object v15, v21, v8

    .line 434
    .line 435
    move/from16 v25, v8

    .line 436
    .line 437
    aget-object v8, v15, v16

    .line 438
    .line 439
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v8

    .line 443
    if-nez v8, :cond_12

    .line 444
    .line 445
    aget-object v8, v15, v20

    .line 446
    .line 447
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v8

    .line 451
    if-eqz v8, :cond_14

    .line 452
    .line 453
    :cond_12
    aget-object v8, v15, v16

    .line 454
    .line 455
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 456
    .line 457
    .line 458
    move-result v8

    .line 459
    if-nez v8, :cond_13

    .line 460
    .line 461
    aget-object v8, v15, v16

    .line 462
    .line 463
    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v8

    .line 467
    if-eqz v8, :cond_13

    .line 468
    .line 469
    aget-object v8, v15, v16

    .line 470
    .line 471
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    const-string v8, "None"

    .line 475
    .line 476
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    :cond_13
    aget-object v8, v15, v20

    .line 480
    .line 481
    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v8

    .line 485
    if-eqz v8, :cond_14

    .line 486
    .line 487
    aget-object v8, v15, v20

    .line 488
    .line 489
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    :cond_14
    add-int/lit8 v8, v25, 0x1

    .line 496
    .line 497
    goto :goto_d

    .line 498
    :cond_15
    invoke-interface {v7, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v8

    .line 502
    if-eqz v8, :cond_16

    .line 503
    .line 504
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    const-string v8, "REALITY"

    .line 508
    .line 509
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    :cond_16
    move-object/from16 v18, v9

    .line 513
    .line 514
    if-eqz v23, :cond_19

    .line 515
    .line 516
    move-object v15, v14

    .line 517
    const/4 v8, 0x0

    .line 518
    :goto_e
    const/4 v9, 0x6

    .line 519
    if-ge v8, v9, :cond_18

    .line 520
    .line 521
    aget-object v25, v21, v8

    .line 522
    .line 523
    aget-object v9, v25, v20

    .line 524
    .line 525
    invoke-interface {v7, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v9

    .line 529
    if-eqz v9, :cond_17

    .line 530
    .line 531
    aget-object v9, v25, v20

    .line 532
    .line 533
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v9

    .line 537
    if-eqz v9, :cond_17

    .line 538
    .line 539
    aget-object v15, v25, v20

    .line 540
    .line 541
    :cond_17
    add-int/lit8 v8, v8, 0x1

    .line 542
    .line 543
    goto :goto_e

    .line 544
    :cond_18
    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    if-nez v3, :cond_19

    .line 549
    .line 550
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    if-nez v3, :cond_19

    .line 555
    .line 556
    const/4 v3, 0x0

    .line 557
    invoke-virtual {v5, v3, v15}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v6, v3, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :cond_19
    if-nez v19, :cond_1d

    .line 564
    .line 565
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    move/from16 v7, v16

    .line 570
    .line 571
    if-le v3, v7, :cond_1d

    .line 572
    .line 573
    new-instance v27, Lx40;

    .line 574
    .line 575
    const-string v32, "TLS hides the traffic. REALITY looks like a real website."

    .line 576
    .line 577
    const-string v33, ""

    .line 578
    .line 579
    const-string v28, "magicwsSecurity"

    .line 580
    .line 581
    const/16 v29, 0x5

    .line 582
    .line 583
    const-string v31, "Security"

    .line 584
    .line 585
    invoke-direct/range {v27 .. v33}, Lx40;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    move-object/from16 v3, v27

    .line 589
    .line 590
    const/4 v10, 0x0

    .line 591
    new-array v7, v10, [Ljava/lang/String;

    .line 592
    .line 593
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    check-cast v5, [Ljava/lang/String;

    .line 598
    .line 599
    new-array v7, v10, [Ljava/lang/String;

    .line 600
    .line 601
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    check-cast v6, [Ljava/lang/String;

    .line 606
    .line 607
    const/4 v10, 0x0

    .line 608
    invoke-virtual {v3, v5, v6, v10}, Lx40;->b([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    if-eqz v23, :cond_1a

    .line 612
    .line 613
    move-object v11, v13

    .line 614
    goto :goto_f

    .line 615
    :cond_1a
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v5

    .line 619
    if-eqz v5, :cond_1b

    .line 620
    .line 621
    goto :goto_f

    .line 622
    :cond_1b
    move-object v11, v2

    .line 623
    :goto_f
    if-nez v11, :cond_1c

    .line 624
    .line 625
    move-object v11, v14

    .line 626
    :cond_1c
    iput-object v11, v3, Lx40;->g:Ljava/lang/String;

    .line 627
    .line 628
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    :cond_1d
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v3

    .line 635
    if-eqz v3, :cond_1e

    .line 636
    .line 637
    const-string v5, "magicwsRealityAddress"

    .line 638
    .line 639
    goto :goto_10

    .line 640
    :cond_1e
    const-string v5, "magicwsAddress"

    .line 641
    .line 642
    :goto_10
    invoke-virtual {v1, v5, v14}, LlQ;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v6

    .line 646
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 647
    .line 648
    .line 649
    move-result v7

    .line 650
    if-eqz v7, :cond_1f

    .line 651
    .line 652
    const-string v6, "dnsResolver"

    .line 653
    .line 654
    invoke-virtual {v1, v6, v14}, LlQ;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v6

    .line 658
    :cond_1f
    if-eqz v19, :cond_20

    .line 659
    .line 660
    goto :goto_11

    .line 661
    :cond_20
    invoke-static {v6}, LS40;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v6

    .line 665
    :goto_11
    if-eqz v19, :cond_21

    .line 666
    .line 667
    const-string v7, "vpn.example.com:443"

    .line 668
    .line 669
    goto :goto_12

    .line 670
    :cond_21
    const-string v7, "vpn.example.com"

    .line 671
    .line 672
    :goto_12
    invoke-static {v5, v6, v7}, LvZ;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lx40;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    const-string v5, "magicws"

    .line 680
    .line 681
    if-nez v19, :cond_22

    .line 682
    .line 683
    invoke-static {v2}, Lf4;->K(Ljava/lang/String;)Z

    .line 684
    .line 685
    .line 686
    move-result v6

    .line 687
    invoke-static {v1, v5}, LvZ;->c0(Ly40;Ljava/lang/String;)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v7

    .line 691
    const-string v8, "magicwsPort"

    .line 692
    .line 693
    invoke-static {v8, v7, v6}, LvZ;->b0(Ljava/lang/String;Ljava/lang/String;Z)Lx40;

    .line 694
    .line 695
    .line 696
    move-result-object v6

    .line 697
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    :cond_22
    const/4 v10, 0x1

    .line 701
    if-eqz v19, :cond_23

    .line 702
    .line 703
    new-instance v31, Lx40;

    .line 704
    .line 705
    const-string v36, "One port, or a range such as 20000-21999 when your server has one. Leave it empty to use the port of the address."

    .line 706
    .line 707
    const-string v37, "20000-21999"

    .line 708
    .line 709
    const-string v32, "magicwsQuicPorts"

    .line 710
    .line 711
    const-string v35, "UDP ports"

    .line 712
    .line 713
    move/from16 v34, v10

    .line 714
    .line 715
    const/16 v33, 0xb

    .line 716
    .line 717
    invoke-direct/range {v31 .. v37}, Lx40;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    move-object/from16 v6, v31

    .line 721
    .line 722
    invoke-static {v6, v1}, LvZ;->s0(Lx40;LlQ;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    :cond_23
    invoke-static {v2}, Lf4;->K(Ljava/lang/String;)Z

    .line 729
    .line 730
    .line 731
    move-result v6

    .line 732
    const-string v15, "edge"

    .line 733
    .line 734
    if-eqz v6, :cond_27

    .line 735
    .line 736
    if-eqz v3, :cond_24

    .line 737
    .line 738
    const-string v6, "magicwsRealitySni"

    .line 739
    .line 740
    goto :goto_13

    .line 741
    :cond_24
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v6

    .line 745
    if-eqz v6, :cond_25

    .line 746
    .line 747
    const-string v6, "magicwsEdgeSni"

    .line 748
    .line 749
    goto :goto_13

    .line 750
    :cond_25
    const-string v6, "magicwsSni"

    .line 751
    .line 752
    :goto_13
    invoke-static {v1, v6}, LvZ;->u0(LlQ;Ljava/lang/String;)Lx40;

    .line 753
    .line 754
    .line 755
    move-result-object v6

    .line 756
    if-eqz v3, :cond_26

    .line 757
    .line 758
    const/4 v7, 0x1

    .line 759
    iput-boolean v7, v6, Lx40;->i:Z

    .line 760
    .line 761
    :cond_26
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    :cond_27
    const-string v6, "magicwsHost"

    .line 765
    .line 766
    const/4 v7, 0x0

    .line 767
    invoke-static {v6, v2, v4, v7}, Lf4;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 768
    .line 769
    .line 770
    move-result v8

    .line 771
    if-eqz v8, :cond_28

    .line 772
    .line 773
    invoke-static {v1, v6}, LvZ;->O(LlQ;Ljava/lang/String;)Lx40;

    .line 774
    .line 775
    .line 776
    move-result-object v6

    .line 777
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    :cond_28
    const-string v6, "magicwsPayload"

    .line 781
    .line 782
    invoke-static {v6, v2, v4, v7}, Lf4;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 783
    .line 784
    .line 785
    move-result v8

    .line 786
    if-eqz v8, :cond_29

    .line 787
    .line 788
    invoke-static {v1, v6}, LvZ;->Z(LlQ;Ljava/lang/String;)Lx40;

    .line 789
    .line 790
    .line 791
    move-result-object v6

    .line 792
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    :cond_29
    if-eqz v3, :cond_2a

    .line 796
    .line 797
    new-instance v7, Lx40;

    .line 798
    .line 799
    const-string v12, "The REALITY public key of your server."

    .line 800
    .line 801
    const-string v13, ""

    .line 802
    .line 803
    const-string v8, "magicwsRealityPublicKey"

    .line 804
    .line 805
    const/4 v9, 0x4

    .line 806
    const-string v11, "Public key"

    .line 807
    .line 808
    invoke-direct/range {v7 .. v13}, Lx40;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    invoke-static {v7, v1}, LvZ;->s0(Lx40;LlQ;)V

    .line 812
    .line 813
    .line 814
    const/4 v6, 0x1

    .line 815
    iput-boolean v6, v7, Lx40;->i:Z

    .line 816
    .line 817
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    new-instance v7, Lx40;

    .line 821
    .line 822
    const-string v12, "The REALITY short ID from your server."

    .line 823
    .line 824
    const-string v13, ""

    .line 825
    .line 826
    const-string v8, "magicwsRealityShortId"

    .line 827
    .line 828
    const-string v11, "Short ID"

    .line 829
    .line 830
    invoke-direct/range {v7 .. v13}, Lx40;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    invoke-static {v7, v1}, LvZ;->s0(Lx40;LlQ;)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    :cond_2a
    invoke-static {v2}, Lf4;->P(Ljava/lang/String;)Z

    .line 840
    .line 841
    .line 842
    move-result v6

    .line 843
    if-eqz v6, :cond_2b

    .line 844
    .line 845
    move-object/from16 v7, v18

    .line 846
    .line 847
    move-object/from16 v6, v26

    .line 848
    .line 849
    invoke-virtual {v1, v7, v6}, LlQ;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v6

    .line 853
    move-object/from16 v7, v24

    .line 854
    .line 855
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v6

    .line 859
    if-nez v6, :cond_2d

    .line 860
    .line 861
    :cond_2b
    const-string v6, "magicwsFragment"

    .line 862
    .line 863
    const-string v7, "false"

    .line 864
    .line 865
    invoke-virtual {v1, v6, v7}, LlQ;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v6

    .line 869
    const-string v7, "true"

    .line 870
    .line 871
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    move-result v6

    .line 875
    if-eqz v6, :cond_2c

    .line 876
    .line 877
    const-string v6, "magicwsSplit"

    .line 878
    .line 879
    const-string v7, "tcp"

    .line 880
    .line 881
    invoke-virtual {v1, v6, v7}, LlQ;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v6

    .line 885
    goto :goto_14

    .line 886
    :cond_2c
    const-string v6, "off"

    .line 887
    .line 888
    :goto_14
    invoke-static {v2}, Lf4;->K(Ljava/lang/String;)Z

    .line 889
    .line 890
    .line 891
    move-result v7

    .line 892
    invoke-static {v1, v5, v6, v0, v7}, LvZ;->A(LlQ;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    .line 893
    .line 894
    .line 895
    :cond_2d
    invoke-static {v0, v5, v1}, LvZ;->l0(Ljava/util/ArrayList;Ljava/lang/String;LlQ;)V

    .line 896
    .line 897
    .line 898
    const-string v5, "magicwsSecret"

    .line 899
    .line 900
    invoke-static {v1, v5}, LvZ;->C0(LlQ;Ljava/lang/String;)Lx40;

    .line 901
    .line 902
    .line 903
    move-result-object v5

    .line 904
    const/4 v7, 0x1

    .line 905
    iput-boolean v7, v5, Lx40;->i:Z

    .line 906
    .line 907
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    const-string v5, "magicwsPath"

    .line 911
    .line 912
    const/4 v7, 0x0

    .line 913
    invoke-static {v5, v2, v4, v7}, Lf4;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 914
    .line 915
    .line 916
    move-result v6

    .line 917
    if-eqz v6, :cond_2f

    .line 918
    .line 919
    invoke-static {v5}, LCm;->g0(Ljava/lang/String;)Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v6

    .line 923
    new-instance v20, Lx40;

    .line 924
    .line 925
    const-string v25, "Keep the path your server gave you."

    .line 926
    .line 927
    const-string v26, "/ws"

    .line 928
    .line 929
    const/16 v22, 0x8

    .line 930
    .line 931
    const/16 v23, 0x1

    .line 932
    .line 933
    const-string v24, "Path"

    .line 934
    .line 935
    move-object/from16 v21, v5

    .line 936
    .line 937
    invoke-direct/range {v20 .. v26}, Lx40;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    move-object/from16 v5, v20

    .line 941
    .line 942
    move-object/from16 v7, v21

    .line 943
    .line 944
    invoke-virtual {v1, v7, v6}, LlQ;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v6

    .line 948
    if-nez v6, :cond_2e

    .line 949
    .line 950
    move-object v6, v14

    .line 951
    :cond_2e
    iput-object v6, v5, Lx40;->g:Ljava/lang/String;

    .line 952
    .line 953
    const/4 v7, 0x1

    .line 954
    iput-boolean v7, v5, Lx40;->j:Z

    .line 955
    .line 956
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    :cond_2f
    if-nez v3, :cond_36

    .line 960
    .line 961
    if-nez v19, :cond_36

    .line 962
    .line 963
    invoke-static {v2}, Lf4;->G(Ljava/lang/String;)Z

    .line 964
    .line 965
    .line 966
    move-result v3

    .line 967
    const-string v5, "magicwsProxy"

    .line 968
    .line 969
    invoke-virtual {v1, v5, v14}, LlQ;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v5

    .line 973
    new-instance v7, Lx40;

    .line 974
    .line 975
    if-eqz v3, :cond_30

    .line 976
    .line 977
    const-string v6, "Remote host"

    .line 978
    .line 979
    :goto_15
    move-object v11, v6

    .line 980
    goto :goto_16

    .line 981
    :cond_30
    const-string v6, "Proxy"

    .line 982
    .line 983
    goto :goto_15

    .line 984
    :goto_16
    if-eqz v3, :cond_31

    .line 985
    .line 986
    const-string v6, "Where the phone connects first: a CDN address or a website host. Leave it empty to use the server address."

    .line 987
    .line 988
    :goto_17
    move-object v12, v6

    .line 989
    goto :goto_18

    .line 990
    :cond_31
    const-string v6, "An HTTP proxy as host:port. Leave it empty to connect directly."

    .line 991
    .line 992
    goto :goto_17

    .line 993
    :goto_18
    if-eqz v3, :cond_32

    .line 994
    .line 995
    const-string v6, "cdn.example.com"

    .line 996
    .line 997
    :goto_19
    move-object v13, v6

    .line 998
    goto :goto_1a

    .line 999
    :cond_32
    const-string v6, "10.0.0.1:8080"

    .line 1000
    .line 1001
    goto :goto_19

    .line 1002
    :goto_1a
    const-string v8, "magicwsProxy"

    .line 1003
    .line 1004
    const/4 v9, 0x1

    .line 1005
    invoke-direct/range {v7 .. v13}, Lx40;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    if-eqz v3, :cond_33

    .line 1009
    .line 1010
    invoke-static {v5}, LS40;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v5

    .line 1014
    :cond_33
    if-nez v5, :cond_34

    .line 1015
    .line 1016
    goto :goto_1b

    .line 1017
    :cond_34
    move-object v14, v5

    .line 1018
    :goto_1b
    iput-object v14, v7, Lx40;->g:Ljava/lang/String;

    .line 1019
    .line 1020
    if-eqz v3, :cond_35

    .line 1021
    .line 1022
    const-string v3, "Server address"

    .line 1023
    .line 1024
    goto :goto_1c

    .line 1025
    :cond_35
    const-string v3, "Direct"

    .line 1026
    .line 1027
    :goto_1c
    iput-object v3, v7, Lx40;->h:Ljava/lang/String;

    .line 1028
    .line 1029
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1030
    .line 1031
    .line 1032
    :cond_36
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v3

    .line 1036
    if-eqz v3, :cond_37

    .line 1037
    .line 1038
    const-string v3, "magicwsEdgePin"

    .line 1039
    .line 1040
    :goto_1d
    const/4 v7, 0x0

    .line 1041
    goto :goto_1e

    .line 1042
    :cond_37
    const-string v3, "magicwsPin"

    .line 1043
    .line 1044
    goto :goto_1d

    .line 1045
    :goto_1e
    invoke-static {v3, v2, v4, v7}, Lf4;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v2

    .line 1049
    if-eqz v2, :cond_38

    .line 1050
    .line 1051
    invoke-static {v1, v3}, LvZ;->a0(LlQ;Ljava/lang/String;)Lx40;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v2

    .line 1055
    const/4 v7, 0x1

    .line 1056
    iput-boolean v7, v2, Lx40;->j:Z

    .line 1057
    .line 1058
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1059
    .line 1060
    .line 1061
    :cond_38
    new-instance v8, Lx40;

    .line 1062
    .line 1063
    const-string v13, "Only for a server with XStreaming behind MagicWS. The Backend row appears after you save it."

    .line 1064
    .line 1065
    const-string v14, ""

    .line 1066
    .line 1067
    const-string v9, "magicwsXstreamKey"

    .line 1068
    .line 1069
    const/4 v10, 0x4

    .line 1070
    const/4 v11, 0x3

    .line 1071
    const-string v12, "XStreaming key"

    .line 1072
    .line 1073
    invoke-direct/range {v8 .. v14}, Lx40;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1074
    .line 1075
    .line 1076
    invoke-static {v8, v1}, LvZ;->s0(Lx40;LlQ;)V

    .line 1077
    .line 1078
    .line 1079
    const/4 v7, 0x1

    .line 1080
    iput-boolean v7, v8, Lx40;->j:Z

    .line 1081
    .line 1082
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    return-void
.end method

.method public static final R(LYl0;Z)LYl0;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, LVP;->v(LYl0;Z)Lho;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-static {p0}, LvZ;->S(LYl0;)LPc0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, LYl0;->x0(Z)LYl0;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static final S(LYl0;)LPc0;
    .locals 7

    .line 1
    invoke-virtual {p0}, LqM;->t0()LCj0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, LeG;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, LeG;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v1

    .line 14
    :goto_0
    if-nez p0, :cond_1

    .line 15
    .line 16
    goto :goto_4

    .line 17
    :cond_1
    iget-object v0, p0, LeG;->b:Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v3, 0x0

    .line 33
    move v4, v3

    .line 34
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_3

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, LqM;

    .line 45
    .line 46
    invoke-static {v5}, Lnk0;->e(LqM;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    invoke-virtual {v5}, LqM;->w0()LYl0;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {v4, v3}, LvZ;->R(LYl0;Z)LYl0;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const/4 v4, 0x1

    .line 61
    :cond_2
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    if-nez v4, :cond_4

    .line 66
    .line 67
    move-object v2, v1

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    iget-object p0, p0, LeG;->a:LqM;

    .line 70
    .line 71
    if-eqz p0, :cond_5

    .line 72
    .line 73
    invoke-static {p0}, Lnk0;->e(LqM;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    invoke-virtual {p0}, LqM;->w0()LYl0;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0, v3}, LvZ;->R(LYl0;Z)LYl0;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    goto :goto_2

    .line 88
    :cond_5
    move-object p0, v1

    .line 89
    :cond_6
    :goto_2
    const-string v0, "typesToIntersect"

    .line 90
    .line 91
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 98
    .line 99
    invoke-direct {v0, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 103
    .line 104
    .line 105
    new-instance v2, LeG;

    .line 106
    .line 107
    invoke-direct {v2, v0}, LeG;-><init>(Ljava/util/AbstractCollection;)V

    .line 108
    .line 109
    .line 110
    iput-object p0, v2, LeG;->a:LqM;

    .line 111
    .line 112
    :goto_3
    if-nez v2, :cond_7

    .line 113
    .line 114
    :goto_4
    return-object v1

    .line 115
    :cond_7
    invoke-virtual {v2}, LeG;->f()LPc0;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0
.end method

.method public static T(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 14

    .line 1
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x2ee0

    .line 10
    .line 11
    if-gt v0, v1, :cond_29

    .line 12
    .line 13
    new-instance v0, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_28

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    sget-object v3, LvZ;->b:[Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    invoke-static {v2}, LTi0;->f(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_27

    .line 51
    .line 52
    :cond_1
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    instance-of v3, v3, Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v3, :cond_27

    .line 59
    .line 60
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string v4, "payload"

    .line 65
    .line 66
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_2

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-nez v5, :cond_0

    .line 81
    .line 82
    const-string v5, "auto"

    .line 83
    .line 84
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_3

    .line 89
    .line 90
    const-string v12, "cc"

    .line 91
    .line 92
    const-string v13, "segments"

    .line 93
    .line 94
    const-string v7, "port"

    .line 95
    .line 96
    const-string v8, "transport"

    .line 97
    .line 98
    const-string v9, "payloadMode"

    .line 99
    .line 100
    const-string v10, "httpMethod"

    .line 101
    .line 102
    const-string v11, "record"

    .line 103
    .line 104
    filled-new-array/range {v7 .. v13}, [Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-interface {v6, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_3

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    invoke-static {v2}, LTi0;->f(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_5

    .line 124
    .line 125
    const-string v6, "[A-Za-z0-9.-]{1,16}"

    .line 126
    .line 127
    invoke-virtual {v3, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_4

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 135
    .line 136
    const-string v0, "Check this value"

    .line 137
    .line 138
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p0

    .line 142
    :cond_5
    :goto_1
    const-string v6, "fragSize"

    .line 143
    .line 144
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-eqz v6, :cond_6

    .line 149
    .line 150
    invoke-static {v3}, LvZ;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    :cond_6
    const-string v6, "fragDelay"

    .line 155
    .line 156
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-eqz v6, :cond_8

    .line 161
    .line 162
    const-string v6, "[0-9]|10"

    .line 163
    .line 164
    invoke-virtual {v3, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-eqz v6, :cond_7

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 172
    .line 173
    const-string v0, "Fragment delay must be 0\u201310 ms"

    .line 174
    .line 175
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p0

    .line 179
    :cond_8
    :goto_2
    const-string v6, "fragment"

    .line 180
    .line 181
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    const-string v7, "record"

    .line 186
    .line 187
    const-string v8, "tcp"

    .line 188
    .line 189
    if-eqz v6, :cond_a

    .line 190
    .line 191
    const-string v6, "off"

    .line 192
    .line 193
    const-string v9, "both"

    .line 194
    .line 195
    filled-new-array {v6, v8, v7, v9}, [Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-interface {v6, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-eqz v6, :cond_9

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 211
    .line 212
    const-string v0, "Unsupported Fragment type"

    .line 213
    .line 214
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw p0

    .line 218
    :cond_a
    :goto_3
    const/4 v6, 0x0

    .line 219
    invoke-virtual {v3, v6}, Ljava/lang/String;->indexOf(I)I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    if-gez v6, :cond_26

    .line 224
    .line 225
    const-string v6, "port"

    .line 226
    .line 227
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    if-eqz v6, :cond_b

    .line 232
    .line 233
    invoke-static {v3}, LS40;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    :cond_b
    const-string v6, "sni"

    .line 238
    .line 239
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    if-eqz v6, :cond_c

    .line 244
    .line 245
    invoke-static {v3}, LPb;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    :cond_c
    const-string v6, "vpnDns"

    .line 250
    .line 251
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    if-eqz v6, :cond_d

    .line 256
    .line 257
    invoke-static {v3}, Lwq;->m(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 258
    .line 259
    .line 260
    :cond_d
    const-string v6, "host"

    .line 261
    .line 262
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-eqz v6, :cond_f

    .line 267
    .line 268
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    const/16 v9, 0xfd

    .line 273
    .line 274
    if-gt v6, v9, :cond_e

    .line 275
    .line 276
    const-string v6, "(?s).*[\\s/@].*"

    .line 277
    .line 278
    invoke-virtual {v3, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    if-nez v6, :cond_e

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 286
    .line 287
    const-string v0, "Enter a valid HTTP Host"

    .line 288
    .line 289
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw p0

    .line 293
    :cond_f
    :goto_4
    const-string v6, "remote"

    .line 294
    .line 295
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    if-eqz v6, :cond_11

    .line 300
    .line 301
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    if-eqz v6, :cond_10

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_10
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 309
    .line 310
    const-string v0, "Unsupported remote host option"

    .line 311
    .line 312
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw p0

    .line 316
    :cond_11
    :goto_5
    const-string v6, "path"

    .line 317
    .line 318
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    if-eqz v6, :cond_13

    .line 323
    .line 324
    const-string v6, "/"

    .line 325
    .line 326
    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    if-eqz v6, :cond_12

    .line 331
    .line 332
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    const/16 v9, 0x100

    .line 337
    .line 338
    if-gt v6, v9, :cond_12

    .line 339
    .line 340
    const-string v6, "(?s).*[\\s#].*"

    .line 341
    .line 342
    invoke-virtual {v3, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    if-nez v6, :cond_12

    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_12
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 350
    .line 351
    const-string v0, "HTTP path must start with /"

    .line 352
    .line 353
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw p0

    .line 357
    :cond_13
    :goto_6
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    if-eqz v6, :cond_15

    .line 362
    .line 363
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    const/16 v9, 0x2000

    .line 368
    .line 369
    if-gt v6, v9, :cond_14

    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_14
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 373
    .line 374
    const-string v0, "Payload exceeds 8192 characters"

    .line 375
    .line 376
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    throw p0

    .line 380
    :cond_15
    :goto_7
    const-string v6, "resolver"

    .line 381
    .line 382
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    if-nez v6, :cond_16

    .line 387
    .line 388
    const-string v6, "directResolver"

    .line 389
    .line 390
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    if-eqz v6, :cond_17

    .line 395
    .line 396
    :cond_16
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    const/16 v9, 0x800

    .line 401
    .line 402
    if-gt v6, v9, :cond_25

    .line 403
    .line 404
    :cond_17
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    if-eqz v6, :cond_19

    .line 409
    .line 410
    const-string v6, "[A-Z0-9]{1,12}"

    .line 411
    .line 412
    invoke-virtual {v3, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    if-eqz v6, :cond_18

    .line 417
    .line 418
    goto :goto_8

    .line 419
    :cond_18
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 420
    .line 421
    const-string v0, "Unsupported DNS record"

    .line 422
    .line 423
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    throw p0

    .line 427
    :cond_19
    :goto_8
    const-string v6, "cc"

    .line 428
    .line 429
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v6

    .line 433
    if-eqz v6, :cond_1b

    .line 434
    .line 435
    sget-object v6, LJq;->b:[Ljava/lang/String;

    .line 436
    .line 437
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    invoke-interface {v6, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v6

    .line 445
    if-eqz v6, :cond_1a

    .line 446
    .line 447
    goto :goto_9

    .line 448
    :cond_1a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 449
    .line 450
    const-string v0, "Unsupported congestion control"

    .line 451
    .line 452
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    throw p0

    .line 456
    :cond_1b
    :goto_9
    const-string v6, "segments"

    .line 457
    .line 458
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v6

    .line 462
    if-eqz v6, :cond_1d

    .line 463
    .line 464
    sget-object v6, LJq;->d:[Ljava/lang/String;

    .line 465
    .line 466
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    invoke-interface {v6, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v6

    .line 474
    if-eqz v6, :cond_1c

    .line 475
    .line 476
    goto :goto_a

    .line 477
    :cond_1c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 478
    .line 479
    const-string v0, "Unsupported number of segments"

    .line 480
    .line 481
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    throw p0

    .line 485
    :cond_1d
    :goto_a
    const-string v6, "transport"

    .line 486
    .line 487
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v6

    .line 491
    if-eqz v6, :cond_1f

    .line 492
    .line 493
    const-string v6, "direct-udp"

    .line 494
    .line 495
    const-string v7, "direct-tcp"

    .line 496
    .line 497
    const-string v9, "udp"

    .line 498
    .line 499
    filled-new-array {v9, v8, v6, v7}, [Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    invoke-interface {v6, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v6

    .line 511
    if-eqz v6, :cond_1e

    .line 512
    .line 513
    goto :goto_b

    .line 514
    :cond_1e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 515
    .line 516
    const-string v0, "Unsupported transport"

    .line 517
    .line 518
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    throw p0

    .line 522
    :cond_1f
    :goto_b
    const-string v6, "proxy"

    .line 523
    .line 524
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v6

    .line 528
    if-eqz v6, :cond_20

    .line 529
    .line 530
    const/16 v6, 0x1f90

    .line 531
    .line 532
    invoke-static {v6, v3}, Lwq;->g(ILjava/lang/String;)Lwq;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    invoke-virtual {v3}, Lwq;->a()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    :cond_20
    const-string v6, "httpMethod"

    .line 541
    .line 542
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v6

    .line 546
    if-eqz v6, :cond_22

    .line 547
    .line 548
    const-string v6, "tunnel"

    .line 549
    .line 550
    const-string v7, "inject"

    .line 551
    .line 552
    const-string v8, "streaming"

    .line 553
    .line 554
    const-string v9, "pages"

    .line 555
    .line 556
    filled-new-array {v4, v8, v9, v6, v7}, [Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v4

    .line 568
    if-eqz v4, :cond_21

    .line 569
    .line 570
    goto :goto_c

    .line 571
    :cond_21
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 572
    .line 573
    const-string v0, "Unsupported HTTP method"

    .line 574
    .line 575
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    throw p0

    .line 579
    :cond_22
    :goto_c
    const-string v4, "payloadMode"

    .line 580
    .line 581
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    if-eqz v4, :cond_24

    .line 586
    .line 587
    const-string v4, "raw"

    .line 588
    .line 589
    const-string v6, "stream"

    .line 590
    .line 591
    const-string v7, "websocket"

    .line 592
    .line 593
    filled-new-array {v5, v7, v4, v6}, [Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    if-eqz v4, :cond_23

    .line 606
    .line 607
    goto :goto_d

    .line 608
    :cond_23
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 609
    .line 610
    const-string v0, "Unsupported payload format"

    .line 611
    .line 612
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    throw p0

    .line 616
    :cond_24
    :goto_d
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 617
    .line 618
    .line 619
    goto/16 :goto_0

    .line 620
    .line 621
    :cond_25
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 622
    .line 623
    const-string v0, "Resolver list is too long"

    .line 624
    .line 625
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    throw p0

    .line 629
    :cond_26
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 630
    .line 631
    const-string v0, "Invalid connection option"

    .line 632
    .line 633
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    throw p0

    .line 637
    :cond_27
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 638
    .line 639
    const-string v0, "Unsupported personal option"

    .line 640
    .line 641
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    throw p0

    .line 645
    :cond_28
    return-object v0

    .line 646
    :cond_29
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 647
    .line 648
    const-string v0, "\u062e\u064a\u0627\u0631\u0627\u062a \u0627\u0644\u0627\u062a\u0635\u0627\u0644 \u0643\u0628\u064a\u0631\u0629 \u062c\u062f\u0627\u064b"

    .line 649
    .line 650
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    throw p0
.end method

.method public static U(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p2, p3}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    invoke-virtual {p1, p2, p3, p0, p0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static V(Lx40;[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lx40;->g:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    :goto_0
    iget-object v5, p0, Lx40;->k:[Ljava/lang/String;

    .line 16
    .line 17
    array-length v5, v5

    .line 18
    if-ge v4, v5, :cond_2

    .line 19
    .line 20
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object v6, p0, Lx40;->k:[Ljava/lang/String;

    .line 25
    .line 26
    aget-object v6, v6, v4

    .line 27
    .line 28
    invoke-interface {v5, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-gez v5, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget-object v6, p0, Lx40;->k:[Ljava/lang/String;

    .line 36
    .line 37
    aget-object v6, v6, v4

    .line 38
    .line 39
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    aget-object v6, p1, v5

    .line 46
    .line 47
    iput-object v6, p0, Lx40;->g:Ljava/lang/String;

    .line 48
    .line 49
    :cond_1
    aget-object v5, p1, v5

    .line 50
    .line 51
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    iget-object v5, p0, Lx40;->l:[Ljava/lang/String;

    .line 55
    .line 56
    aget-object v5, v5, v4

    .line 57
    .line 58
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    new-array p1, v3, [Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, [Ljava/lang/String;

    .line 71
    .line 72
    new-array p2, v3, [Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, [Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    new-array v0, v0, [Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p0, p1, p2, v0}, Lx40;->b([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public static W(Ljava/util/ArrayList;LlQ;)V
    .locals 5

    .line 1
    const-string v0, "ovpnConfig"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, LlQ;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v0, v2}, LvZ;->x(Ljava/lang/String;Ljava/lang/String;)Lx40;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v3, 0x1

    .line 14
    iput-boolean v3, v0, Lx40;->i:Z

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    sget-object v0, LxZ;->a:[Ljava/lang/String;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v4, "\n"

    .line 24
    .line 25
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v2, "\nauth-user-pass"

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const-string v0, "ovpnUser"

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, LlQ;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v0, v2}, LvZ;->x(Ljava/lang/String;Ljava/lang/String;)Lx40;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-boolean v3, v0, Lx40;->i:Z

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    const-string v0, "ovpnPass"

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, LlQ;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v0, p1}, LvZ;->x(Ljava/lang/String;Ljava/lang/String;)Lx40;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-boolean v3, p1, Lx40;->i:Z

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method public static X(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string v0, "native"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    const-string p1, "icmp"

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_3

    .line 17
    .line 18
    const-string p1, "udp-classic"

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-static {p0}, LO8;->v(Lorg/json/JSONObject;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    const-string p1, "direct-udp"

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    const-string p1, "magicdnsDirectDns"

    .line 42
    .line 43
    const-string p2, "false"

    .line 44
    .line 45
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string v1, "true"

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    const-string p1, "magicdnsDirectXdns"

    .line 58
    .line 59
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    return v0

    .line 71
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_3
    :goto_1
    return v0
.end method

.method public static Y(Ly40;)Z
    .locals 3

    .line 1
    const-string v0, "magicwsMode"

    .line 2
    .line 3
    const-string v1, "wss"

    .line 4
    .line 5
    invoke-interface {p0, v0, v1}, Ly40;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "magicwsRoute"

    .line 10
    .line 11
    const-string v2, "direct"

    .line 12
    .line 13
    invoke-interface {p0, v1, v2}, Ly40;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lf4;->H(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "edge"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const-string v0, "magicwsProxy"

    .line 30
    .line 31
    const-string v1, ""

    .line 32
    .line 33
    invoke-interface {p0, v0, v1}, Ly40;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_0

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_0
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public static Z(LlQ;Ljava/lang/String;)Lx40;
    .locals 7

    .line 1
    new-instance v0, Lx40;

    .line 2
    .line 3
    const-string v1, "magicws"

    .line 4
    .line 5
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string v1, "GET [path] HTTP/1.1[crlf]Host: [host][crlf]Upgrade: websocket[crlf]Connection: Upgrade[crlf]Sec-WebSocket-Version: 13[crlf]Sec-WebSocket-Key: [ws_key][crlf][crlf]"

    .line 12
    .line 13
    :goto_0
    move-object v6, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const-string v1, "GET / HTTP/1.1[crlf]Host: [host][crlf][crlf]"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :goto_1
    const/16 v2, 0x9

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    const-string v4, "Payload"

    .line 22
    .line 23
    const-string v5, "The request sent before the tunnel opens. Leave it empty for the automatic one."

    .line 24
    .line 25
    move-object v1, p1

    .line 26
    invoke-direct/range {v0 .. v6}, Lx40;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p0}, LvZ;->s0(Lx40;LlQ;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public static synthetic a(I)V
    .locals 7

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    const-string v1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v1, "@NotNull method %s.%s must not return null"

    .line 9
    .line 10
    :goto_0
    const/4 v2, 0x2

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move v3, v2

    .line 16
    :goto_1
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v4, "kotlin/reflect/jvm/internal/impl/load/java/components/DescriptorResolverUtils"

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    packed-switch p0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    :pswitch_0
    const-string v6, "name"

    .line 25
    .line 26
    aput-object v6, v3, v5

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :pswitch_1
    const-string v6, "annotationClass"

    .line 30
    .line 31
    aput-object v6, v3, v5

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :pswitch_2
    aput-object v4, v3, v5

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :pswitch_3
    const-string v6, "overridingUtil"

    .line 38
    .line 39
    aput-object v6, v3, v5

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :pswitch_4
    const-string v6, "errorReporter"

    .line 43
    .line 44
    aput-object v6, v3, v5

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :pswitch_5
    const-string v6, "classDescriptor"

    .line 48
    .line 49
    aput-object v6, v3, v5

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :pswitch_6
    const-string v6, "membersFromCurrent"

    .line 53
    .line 54
    aput-object v6, v3, v5

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :pswitch_7
    const-string v6, "membersFromSupertypes"

    .line 58
    .line 59
    aput-object v6, v3, v5

    .line 60
    .line 61
    :goto_2
    const-string v5, "resolveOverrides"

    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    if-eq p0, v0, :cond_2

    .line 65
    .line 66
    aput-object v4, v3, v6

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_2
    aput-object v5, v3, v6

    .line 70
    .line 71
    :goto_3
    packed-switch p0, :pswitch_data_1

    .line 72
    .line 73
    .line 74
    const-string v4, "resolveOverridesForNonStaticMembers"

    .line 75
    .line 76
    aput-object v4, v3, v2

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :pswitch_8
    const-string v4, "getAnnotationParameterByName"

    .line 80
    .line 81
    aput-object v4, v3, v2

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :pswitch_9
    aput-object v5, v3, v2

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :pswitch_a
    const-string v4, "resolveOverridesForStaticMembers"

    .line 88
    .line 89
    aput-object v4, v3, v2

    .line 90
    .line 91
    :goto_4
    :pswitch_b
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-eq p0, v0, :cond_3

    .line 96
    .line 97
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 98
    .line 99
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :goto_5
    throw p0

    .line 109
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    :pswitch_data_1
    .packed-switch 0x6
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_b
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method

.method public static a0(LlQ;Ljava/lang/String;)Lx40;
    .locals 7

    .line 1
    new-instance v0, Lx40;

    .line 2
    .line 3
    const-string v5, "The certificate fingerprint of your server, 64 hex characters."

    .line 4
    .line 5
    const-string v6, ""

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    const/4 v3, 0x1

    .line 9
    const-string v4, "Certificate SHA-256"

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    invoke-direct/range {v0 .. v6}, Lx40;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p0}, LvZ;->s0(Lx40;LlQ;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static b(IILZb;)Lgc;
    .locals 1

    .line 1
    and-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p2, LZb;->a:LZb;

    .line 6
    .line 7
    :cond_0
    const/4 p1, -0x2

    .line 8
    const/4 v0, 0x1

    .line 9
    if-eq p0, p1, :cond_7

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    if-eq p0, p1, :cond_5

    .line 13
    .line 14
    if-eqz p0, :cond_3

    .line 15
    .line 16
    const p1, 0x7fffffff

    .line 17
    .line 18
    .line 19
    if-eq p0, p1, :cond_2

    .line 20
    .line 21
    sget-object p1, LZb;->a:LZb;

    .line 22
    .line 23
    if-ne p2, p1, :cond_1

    .line 24
    .line 25
    new-instance p1, Lgc;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lgc;-><init>(I)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    new-instance p1, Lxj;

    .line 32
    .line 33
    invoke-direct {p1, p0, p2}, Lxj;-><init>(ILZb;)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_2
    new-instance p0, Lgc;

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lgc;-><init>(I)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_3
    sget-object p0, LZb;->a:LZb;

    .line 44
    .line 45
    if-ne p2, p0, :cond_4

    .line 46
    .line 47
    new-instance p0, Lgc;

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-direct {p0, p1}, Lgc;-><init>(I)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_4
    new-instance p0, Lxj;

    .line 55
    .line 56
    invoke-direct {p0, v0, p2}, Lxj;-><init>(ILZb;)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_5
    sget-object p0, LZb;->a:LZb;

    .line 61
    .line 62
    if-ne p2, p0, :cond_6

    .line 63
    .line 64
    new-instance p0, Lxj;

    .line 65
    .line 66
    sget-object p1, LZb;->b:LZb;

    .line 67
    .line 68
    invoke-direct {p0, v0, p1}, Lxj;-><init>(ILZb;)V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 73
    .line 74
    const-string p1, "CONFLATED capacity cannot be used with non-default onBufferOverflow"

    .line 75
    .line 76
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p0

    .line 80
    :cond_7
    sget-object p0, LZb;->a:LZb;

    .line 81
    .line 82
    if-ne p2, p0, :cond_8

    .line 83
    .line 84
    new-instance p0, Lgc;

    .line 85
    .line 86
    sget-object p1, Lbf;->X7:Laf;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget p1, Laf;->b:I

    .line 92
    .line 93
    invoke-direct {p0, p1}, Lgc;-><init>(I)V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_8
    new-instance p0, Lxj;

    .line 98
    .line 99
    invoke-direct {p0, v0, p2}, Lxj;-><init>(ILZb;)V

    .line 100
    .line 101
    .line 102
    return-object p0
.end method

.method public static b0(Ljava/lang/String;Ljava/lang/String;Z)Lx40;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p2, LS40;->e:[Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p2, LS40;->d:[Ljava/lang/String;

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p2}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, [Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    const/4 v1, 0x0

    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 42
    .line 43
    .line 44
    const-string v2, "other"

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    const-string v2, "Other port"

    .line 50
    .line 51
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    new-instance v3, Lx40;

    .line 55
    .line 56
    const-string v8, "Choose a port that is open on your server or CDN."

    .line 57
    .line 58
    const-string v9, ""

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    const/4 v6, 0x4

    .line 62
    const-string v7, "Port"

    .line 63
    .line 64
    move-object v4, p0

    .line 65
    invoke-direct/range {v3 .. v9}, Lx40;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-array p0, v1, [Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, [Ljava/lang/String;

    .line 75
    .line 76
    new-array v0, v1, [Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, [Ljava/lang/String;

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    invoke-virtual {v3, p0, p2, v0}, Lx40;->b([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iput-object p1, v3, Lx40;->g:Ljava/lang/String;

    .line 89
    .line 90
    return-object v3
.end method

.method public static c(Ljava/util/ArrayList;Ljava/lang/String;Lorg/json/JSONObject;LlQ;)V
    .locals 9

    .line 1
    const-string v0, "openconnect"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p3}, LvZ;->H0(Ljava/util/ArrayList;LlQ;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, LxZ;->a:[Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "openvpn"

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {p0, p3}, LvZ;->W(Ljava/util/ArrayList;LlQ;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const-string p3, "xray"

    .line 28
    .line 29
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 p3, 0x1

    .line 34
    const-string v0, ""

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    invoke-static {p2}, LjQ;->l(Lorg/json/JSONObject;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    new-instance v2, Lx40;

    .line 45
    .line 46
    const-string v7, "The XStreaming key from your server."

    .line 47
    .line 48
    const-string v8, ""

    .line 49
    .line 50
    const-string v3, "server.xrayUuid"

    .line 51
    .line 52
    const/4 v4, 0x4

    .line 53
    const/4 v5, 0x3

    .line 54
    const-string v6, "XStreaming key"

    .line 55
    .line 56
    invoke-direct/range {v2 .. v8}, Lx40;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string p1, "xrayUuid"

    .line 60
    .line 61
    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move-object v0, p1

    .line 69
    :goto_0
    iput-object v0, v2, Lx40;->g:Ljava/lang/String;

    .line 70
    .line 71
    iput-boolean p3, v2, Lx40;->i:Z

    .line 72
    .line 73
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    if-eqz p1, :cond_4

    .line 78
    .line 79
    const-string v1, "xrayAddr"

    .line 80
    .line 81
    :goto_1
    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    const-string v1, "username"

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :goto_2
    new-instance v1, Lx40;

    .line 90
    .line 91
    const-string v6, ""

    .line 92
    .line 93
    const-string v7, ""

    .line 94
    .line 95
    const-string v2, "account"

    .line 96
    .line 97
    const/16 v3, 0xa

    .line 98
    .line 99
    const/4 v4, 0x6

    .line 100
    const-string v5, "VPN account"

    .line 101
    .line 102
    invoke-direct/range {v1 .. v7}, Lx40;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_5

    .line 110
    .line 111
    move-object p1, v0

    .line 112
    goto :goto_4

    .line 113
    :cond_5
    if-eqz p1, :cond_6

    .line 114
    .line 115
    const-string p1, "Xray \u00b7 "

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_6
    const-string p1, "SSH \u00b7 "

    .line 119
    .line 120
    :goto_3
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    :goto_4
    if-nez p1, :cond_7

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_7
    move-object v0, p1

    .line 128
    :goto_5
    iput-object v0, v1, Lx40;->g:Ljava/lang/String;

    .line 129
    .line 130
    iput-boolean p3, v1, Lx40;->i:Z

    .line 131
    .line 132
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public static c0(Ly40;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "magichttp"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const-string v0, "dnsResolver"

    .line 8
    .line 9
    const-string v1, "auto"

    .line 10
    .line 11
    const-string v2, ""

    .line 12
    .line 13
    if-eqz p1, :cond_4

    .line 14
    .line 15
    const-string p1, "magichttpPortOverride"

    .line 16
    .line 17
    invoke-interface {p0, p1, v1}, Ly40;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v3, "magichttpTls"

    .line 22
    .line 23
    const-string v4, "true"

    .line 24
    .line 25
    invoke-interface {p0, v3, v4}, Ly40;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    invoke-interface {p0, v0, v2}, Ly40;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "(\\[[^\\]]+\\]|[^:\\[\\]]+):[0-9]{1,5}"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    const-string v0, "magichttpMethod"

    .line 57
    .line 58
    const-string v1, "streaming"

    .line 59
    .line 60
    invoke-interface {p0, v0, v1}, Ly40;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, LCl;->t0(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    if-eqz v3, :cond_2

    .line 72
    .line 73
    const-string p0, "8449"

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_2
    const-string p0, "8080"

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_3
    :goto_0
    invoke-static {p1, v3}, LvZ;->d0(Ljava/lang/String;Z)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_4
    const-string p1, "magicwsMode"

    .line 85
    .line 86
    const-string v3, "wss"

    .line 87
    .line 88
    invoke-interface {p0, p1, v3}, Ly40;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string v3, "magicwsPortOverride"

    .line 93
    .line 94
    invoke-interface {p0, v3, v1}, Ly40;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {p1}, Lf4;->K(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    invoke-static {p0}, LvZ;->Y(Ly40;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_5

    .line 107
    .line 108
    const-string p1, "magicwsProxy"

    .line 109
    .line 110
    invoke-interface {p0, p1, v2}, Ly40;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0, v4}, LvZ;->d0(Ljava/lang/String;Z)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :cond_5
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_6

    .line 124
    .line 125
    return-object v3

    .line 126
    :cond_6
    :try_start_0
    const-string v1, "magicwsPorts"

    .line 127
    .line 128
    invoke-interface {p0, v1, v2}, Ly40;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v1}, LsE;->y0(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_7

    .line 141
    .line 142
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    return-object p0

    .line 147
    :catch_0
    :cond_7
    const-string v1, "reality"

    .line 148
    .line 149
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_8

    .line 154
    .line 155
    const-string p1, "magicwsRealityAddress"

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_8
    const-string p1, "magicwsAddress"

    .line 159
    .line 160
    :goto_1
    invoke-interface {p0, p1, v2}, Ly40;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_9

    .line 169
    .line 170
    invoke-interface {p0, v0, v2}, Ly40;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    :cond_9
    invoke-static {p1, v4}, LvZ;->d0(Ljava/lang/String;Z)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lx40;
    .locals 7

    .line 1
    new-instance v0, Lx40;

    .line 2
    .line 3
    const-string v4, "Server address"

    .line 4
    .line 5
    const-string v5, "The address and port of your server."

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x1

    .line 9
    move-object v1, p0

    .line 10
    move-object v6, p2

    .line 11
    invoke-direct/range {v0 .. v6}, Lx40;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const-string p1, ""

    .line 17
    .line 18
    :cond_0
    iput-object p1, v0, Lx40;->g:Ljava/lang/String;

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    iput-boolean p0, v0, Lx40;->i:Z

    .line 22
    .line 23
    return-object v0
.end method

.method public static d0(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x1bb

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 v0, 0x50

    .line 7
    .line 8
    :goto_0
    :try_start_0
    invoke-static {v0, p0}, Lwq;->g(ILjava/lang/String;)Lwq;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget p0, p0, Lwq;->b:I

    .line 13
    .line 14
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-object p0

    .line 19
    :catch_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const-string p0, "443"

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const-string p0, "80"

    .line 25
    .line 26
    :goto_1
    return-object p0
.end method

.method public static e(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, LvZ;->T(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, LvZ;->o(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "directResolver"

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const-string v5, "false"

    .line 18
    .line 19
    const-string v6, "dnsMode"

    .line 20
    .line 21
    const-string v7, "port"

    .line 22
    .line 23
    const-string v8, "dns"

    .line 24
    .line 25
    const-string v9, "udp"

    .line 26
    .line 27
    const-string v10, "resolver"

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    invoke-static {v2}, LvZ;->s(Lorg/json/JSONObject;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3, v9}, Lwq;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const-string v11, "magicdnsDirectDns"

    .line 49
    .line 50
    invoke-virtual {v4, v11, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_0
    new-instance v3, LwR;

    .line 64
    .line 65
    invoke-direct {v3, v2}, LwR;-><init>(Lorg/json/JSONObject;)V

    .line 66
    .line 67
    .line 68
    const-string v4, "payload"

    .line 69
    .line 70
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    const-string v12, "magicwsPayload"

    .line 75
    .line 76
    const-string v13, ""

    .line 77
    .line 78
    if-eqz v11, :cond_1

    .line 79
    .line 80
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-virtual {v2, v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    :goto_0
    iget-boolean v14, v3, LwR;->j:Z

    .line 90
    .line 91
    const-string v15, "magicwsEdgeSni"

    .line 92
    .line 93
    const/16 v16, 0x50

    .line 94
    .line 95
    const/16 v17, 0x1bb

    .line 96
    .line 97
    move/from16 p1, v14

    .line 98
    .line 99
    const-string v14, "edge"

    .line 100
    .line 101
    move-object/from16 v18, v12

    .line 102
    .line 103
    const-string v12, "magicwsRoute"

    .line 104
    .line 105
    const-string v0, "magicwsProxy"

    .line 106
    .line 107
    move-object/from16 v20, v7

    .line 108
    .line 109
    const-string v7, "host"

    .line 110
    .line 111
    move-object/from16 v21, v5

    .line 112
    .line 113
    iget-object v5, v3, LwR;->b:Ljava/lang/String;

    .line 114
    .line 115
    if-eqz p1, :cond_c

    .line 116
    .line 117
    move-object/from16 p1, v5

    .line 118
    .line 119
    const-string v5, "remote"

    .line 120
    .line 121
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    move/from16 v22, v5

    .line 130
    .line 131
    const-string v5, "[domain]"

    .line 132
    .line 133
    if-nez v22, :cond_3

    .line 134
    .line 135
    sget-object v22, LwC;->a:Ljava/util/List;

    .line 136
    .line 137
    if-eqz v11, :cond_2

    .line 138
    .line 139
    invoke-virtual {v11, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v22

    .line 143
    if-eqz v22, :cond_2

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_2
    move-object/from16 v27, v3

    .line 147
    .line 148
    move-object/from16 v22, v4

    .line 149
    .line 150
    :goto_1
    move-object/from16 v23, v8

    .line 151
    .line 152
    goto/16 :goto_8

    .line 153
    .line 154
    :cond_3
    :goto_2
    sget-object v22, LwC;->a:Ljava/util/List;

    .line 155
    .line 156
    if-nez v11, :cond_4

    .line 157
    .line 158
    move-object/from16 v27, v3

    .line 159
    .line 160
    move-object/from16 v22, v4

    .line 161
    .line 162
    move-object/from16 v23, v8

    .line 163
    .line 164
    :goto_3
    move-object v3, v13

    .line 165
    goto :goto_6

    .line 166
    :cond_4
    move-object/from16 v22, v4

    .line 167
    .line 168
    const-string v4, "[lf]"

    .line 169
    .line 170
    move-object/from16 v23, v8

    .line 171
    .line 172
    const-string v8, "[crlf]"

    .line 173
    .line 174
    invoke-virtual {v11, v4, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    const-string v8, "\\[crlf\\]"

    .line 179
    .line 180
    invoke-virtual {v4, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    array-length v8, v4

    .line 185
    move-object/from16 v24, v4

    .line 186
    .line 187
    const/4 v4, 0x0

    .line 188
    :goto_4
    if-ge v4, v8, :cond_7

    .line 189
    .line 190
    move/from16 v25, v4

    .line 191
    .line 192
    aget-object v4, v24, v25

    .line 193
    .line 194
    move/from16 v26, v8

    .line 195
    .line 196
    const/16 v8, 0x3a

    .line 197
    .line 198
    invoke-virtual {v4, v8}, Ljava/lang/String;->indexOf(I)I

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    move-object/from16 v27, v3

    .line 203
    .line 204
    if-ltz v8, :cond_6

    .line 205
    .line 206
    const/4 v3, 0x0

    .line 207
    invoke-virtual {v4, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v28

    .line 211
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v3, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-nez v3, :cond_5

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 223
    .line 224
    invoke-virtual {v4, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-nez v4, :cond_6

    .line 237
    .line 238
    const-string v4, "["

    .line 239
    .line 240
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-eqz v4, :cond_8

    .line 245
    .line 246
    const-string v4, "]"

    .line 247
    .line 248
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-eqz v4, :cond_8

    .line 253
    .line 254
    :cond_6
    :goto_5
    add-int/lit8 v4, v25, 0x1

    .line 255
    .line 256
    move/from16 v8, v26

    .line 257
    .line 258
    move-object/from16 v3, v27

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_7
    move-object/from16 v27, v3

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_8
    :goto_6
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-eqz v4, :cond_9

    .line 269
    .line 270
    if-eqz v11, :cond_9

    .line 271
    .line 272
    invoke-virtual {v11, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    if-eqz v4, :cond_9

    .line 277
    .line 278
    const-string v3, "magicwsDomain"

    .line 279
    .line 280
    invoke-virtual {v2, v3, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    const-string v4, "magicwsAddress"

    .line 285
    .line 286
    invoke-virtual {v2, v4, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-static {v5, v3, v4}, LwC;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {v1, v7, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-nez v4, :cond_b

    .line 303
    .line 304
    invoke-static/range {p1 .. p1}, Lf4;->K(Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    if-eqz v4, :cond_a

    .line 309
    .line 310
    move/from16 v4, v17

    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_a
    move/from16 v4, v16

    .line 314
    .line 315
    :goto_7
    invoke-static {v4, v3}, Lwq;->g(ILjava/lang/String;)Lwq;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-virtual {v2, v12, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    invoke-virtual {v3}, Lwq;->a()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 328
    .line 329
    .line 330
    invoke-static/range {p1 .. p1}, Lf4;->K(Ljava/lang/String;)Z

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    if-eqz v4, :cond_d

    .line 335
    .line 336
    iget-object v3, v3, Lwq;->a:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v2, v15, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 339
    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 343
    .line 344
    const-string v1, "Add a payload with a Host line first."

    .line 345
    .line 346
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw v0

    .line 350
    :cond_c
    move-object/from16 v27, v3

    .line 351
    .line 352
    move-object/from16 v22, v4

    .line 353
    .line 354
    move-object/from16 p1, v5

    .line 355
    .line 356
    goto/16 :goto_1

    .line 357
    .line 358
    :cond_d
    :goto_8
    const-string v3, "vpnDns"

    .line 359
    .line 360
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    if-eqz v4, :cond_e

    .line 365
    .line 366
    const-string v4, "forwardDNS"

    .line 367
    .line 368
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 373
    .line 374
    .line 375
    :cond_e
    invoke-virtual {v2, v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    const-string v4, "direct-"

    .line 380
    .line 381
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    if-nez v4, :cond_10

    .line 386
    .line 387
    const-string v4, "icmp"

    .line 388
    .line 389
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    if-nez v4, :cond_10

    .line 394
    .line 395
    const-string v4, "udp-classic"

    .line 396
    .line 397
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    if-eqz v4, :cond_f

    .line 402
    .line 403
    goto :goto_9

    .line 404
    :cond_f
    const/4 v4, 0x0

    .line 405
    goto :goto_a

    .line 406
    :cond_10
    :goto_9
    const/4 v4, 0x1

    .line 407
    :goto_a
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    const-string v8, "slipstream"

    .line 412
    .line 413
    const-string v11, "dsl"

    .line 414
    .line 415
    move/from16 v25, v4

    .line 416
    .line 417
    move-object/from16 v5, v27

    .line 418
    .line 419
    const/16 v24, 0x1

    .line 420
    .line 421
    iget-object v4, v5, LwR;->a:Ljava/lang/String;

    .line 422
    .line 423
    if-eqz v6, :cond_11

    .line 424
    .line 425
    iget-boolean v6, v5, LwR;->c:Z

    .line 426
    .line 427
    if-eqz v6, :cond_11

    .line 428
    .line 429
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v6

    .line 433
    if-eqz v6, :cond_12

    .line 434
    .line 435
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    invoke-static {v6, v9}, Lwq;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 440
    .line 441
    .line 442
    const-string v6, "dslResolvers"

    .line 443
    .line 444
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v10

    .line 448
    invoke-virtual {v2, v6, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 449
    .line 450
    .line 451
    :cond_11
    move-object/from16 v6, v23

    .line 452
    .line 453
    move-object/from16 v23, v9

    .line 454
    .line 455
    goto :goto_b

    .line 456
    :cond_12
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    if-eqz v6, :cond_13

    .line 461
    .line 462
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    invoke-static {v6}, Lwq;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    const-string v10, ","

    .line 471
    .line 472
    invoke-static {v10, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    move-object/from16 v10, v23

    .line 477
    .line 478
    invoke-virtual {v2, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 479
    .line 480
    .line 481
    move-object/from16 v23, v9

    .line 482
    .line 483
    move-object v6, v10

    .line 484
    goto :goto_b

    .line 485
    :cond_13
    move-object/from16 v6, v23

    .line 486
    .line 487
    move-object/from16 v23, v9

    .line 488
    .line 489
    if-nez v25, :cond_14

    .line 490
    .line 491
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v9

    .line 495
    invoke-static {v9, v3}, Lwq;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v9

    .line 502
    invoke-virtual {v2, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 503
    .line 504
    .line 505
    :cond_14
    :goto_b
    const-string v9, "record"

    .line 506
    .line 507
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 508
    .line 509
    .line 510
    move-result v10

    .line 511
    move-object/from16 v25, v3

    .line 512
    .line 513
    const-string v3, "magicdnsVariant"

    .line 514
    .line 515
    if-eqz v10, :cond_1c

    .line 516
    .line 517
    iget-object v10, v5, LwR;->l:[Ljava/lang/String;

    .line 518
    .line 519
    if-eqz v10, :cond_1c

    .line 520
    .line 521
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 522
    .line 523
    .line 524
    move-result-object v10

    .line 525
    move-object/from16 v26, v15

    .line 526
    .line 527
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v15

    .line 531
    invoke-interface {v10, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v10

    .line 535
    if-eqz v10, :cond_15

    .line 536
    .line 537
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v9

    .line 541
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v10

    .line 545
    if-eqz v10, :cond_16

    .line 546
    .line 547
    const-string v10, "dnsttSlipRecord"

    .line 548
    .line 549
    invoke-virtual {v2, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 550
    .line 551
    .line 552
    :cond_15
    :goto_c
    move-object/from16 v27, v7

    .line 553
    .line 554
    move-object/from16 v28, v11

    .line 555
    .line 556
    goto/16 :goto_f

    .line 557
    .line 558
    :cond_16
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v10

    .line 562
    if-eqz v10, :cond_17

    .line 563
    .line 564
    const-string v10, "dslRecord"

    .line 565
    .line 566
    invoke-virtual {v2, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 567
    .line 568
    .line 569
    goto :goto_c

    .line 570
    :cond_17
    const-string v10, "magicdns"

    .line 571
    .line 572
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v10

    .line 576
    if-eqz v10, :cond_19

    .line 577
    .line 578
    const-string v10, "dns-fragment"

    .line 579
    .line 580
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v15

    .line 584
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v10

    .line 588
    if-eqz v10, :cond_18

    .line 589
    .line 590
    const-string v10, "magicdnsFragRecord"

    .line 591
    .line 592
    goto :goto_d

    .line 593
    :cond_18
    const-string v10, "magicdnsRecord"

    .line 594
    .line 595
    :goto_d
    invoke-virtual {v2, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 596
    .line 597
    .line 598
    goto :goto_c

    .line 599
    :cond_19
    new-instance v10, Lorg/json/JSONObject;

    .line 600
    .line 601
    const-string v15, "{}"

    .line 602
    .line 603
    move-object/from16 v27, v7

    .line 604
    .line 605
    const-string v7, "mahboubConfig"

    .line 606
    .line 607
    invoke-virtual {v2, v7, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v15

    .line 611
    invoke-direct {v10, v15}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    const-string v15, "queryType"

    .line 615
    .line 616
    invoke-virtual {v10, v15, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 617
    .line 618
    .line 619
    const-string v15, "A"

    .line 620
    .line 621
    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v9

    .line 625
    if-eqz v9, :cond_1a

    .line 626
    .line 627
    const-string v9, "512"

    .line 628
    .line 629
    const-string v15, "ednsSize"

    .line 630
    .line 631
    move-object/from16 v28, v11

    .line 632
    .line 633
    invoke-virtual {v10, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v11

    .line 637
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v9

    .line 641
    if-eqz v9, :cond_1b

    .line 642
    .line 643
    const-string v9, "1232"

    .line 644
    .line 645
    invoke-virtual {v10, v15, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 646
    .line 647
    .line 648
    goto :goto_e

    .line 649
    :cond_1a
    move-object/from16 v28, v11

    .line 650
    .line 651
    :cond_1b
    :goto_e
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v9

    .line 655
    invoke-virtual {v2, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 656
    .line 657
    .line 658
    goto :goto_f

    .line 659
    :cond_1c
    move-object/from16 v27, v7

    .line 660
    .line 661
    move-object/from16 v28, v11

    .line 662
    .line 663
    move-object/from16 v26, v15

    .line 664
    .line 665
    :goto_f
    const-string v7, "dnstt"

    .line 666
    .line 667
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v7

    .line 671
    const-string v9, "segments"

    .line 672
    .line 673
    if-eqz v7, :cond_1d

    .line 674
    .line 675
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 676
    .line 677
    .line 678
    move-result v7

    .line 679
    if-eqz v7, :cond_1d

    .line 680
    .line 681
    invoke-static {v2}, LvZ;->r0(Lorg/json/JSONObject;)Z

    .line 682
    .line 683
    .line 684
    move-result v7

    .line 685
    if-eqz v7, :cond_1d

    .line 686
    .line 687
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v7

    .line 691
    invoke-virtual {v2, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 692
    .line 693
    .line 694
    :cond_1d
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v7

    .line 698
    if-eqz v7, :cond_1f

    .line 699
    .line 700
    const-string v7, "cc"

    .line 701
    .line 702
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 703
    .line 704
    .line 705
    move-result v8

    .line 706
    if-eqz v8, :cond_1e

    .line 707
    .line 708
    const-string v8, "dnsttSlipCc"

    .line 709
    .line 710
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v7

    .line 714
    invoke-virtual {v2, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 715
    .line 716
    .line 717
    :cond_1e
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 718
    .line 719
    .line 720
    move-result v7

    .line 721
    if-eqz v7, :cond_1f

    .line 722
    .line 723
    invoke-static {v2}, LvZ;->r0(Lorg/json/JSONObject;)Z

    .line 724
    .line 725
    .line 726
    move-result v7

    .line 727
    if-eqz v7, :cond_1f

    .line 728
    .line 729
    const-string v7, "dnsttSlipSegments"

    .line 730
    .line 731
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v8

    .line 735
    invoke-virtual {v2, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 736
    .line 737
    .line 738
    :cond_1f
    const-string v7, "magicws"

    .line 739
    .line 740
    iget-object v8, v5, LwR;->m:[Ljava/lang/String;

    .line 741
    .line 742
    if-eqz v8, :cond_26

    .line 743
    .line 744
    const-string v9, "tls-fragment"

    .line 745
    .line 746
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v3

    .line 754
    const-string v9, "fragment"

    .line 755
    .line 756
    invoke-virtual {v1, v9, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v9

    .line 760
    if-eqz v3, :cond_20

    .line 761
    .line 762
    const-string v10, "magicdnsFrag"

    .line 763
    .line 764
    goto :goto_10

    .line 765
    :cond_20
    move-object v10, v7

    .line 766
    :goto_10
    if-eqz v3, :cond_21

    .line 767
    .line 768
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    invoke-interface {v3, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v3

    .line 776
    if-eqz v3, :cond_24

    .line 777
    .line 778
    const-string v3, "magicdnsFragSplit"

    .line 779
    .line 780
    invoke-virtual {v2, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 781
    .line 782
    .line 783
    goto :goto_12

    .line 784
    :cond_21
    const-string v3, "off"

    .line 785
    .line 786
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v3

    .line 790
    const-string v11, "magicwsFragment"

    .line 791
    .line 792
    if-eqz v3, :cond_22

    .line 793
    .line 794
    move-object/from16 v3, v21

    .line 795
    .line 796
    invoke-virtual {v2, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 797
    .line 798
    .line 799
    goto :goto_12

    .line 800
    :cond_22
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 801
    .line 802
    .line 803
    move-result v3

    .line 804
    if-nez v3, :cond_24

    .line 805
    .line 806
    const-string v3, "true"

    .line 807
    .line 808
    invoke-virtual {v2, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 813
    .line 814
    .line 815
    move-result-object v8

    .line 816
    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-result v8

    .line 820
    if-eqz v8, :cond_23

    .line 821
    .line 822
    goto :goto_11

    .line 823
    :cond_23
    const-string v9, "tcp"

    .line 824
    .line 825
    :goto_11
    const-string v8, "magicwsSplit"

    .line 826
    .line 827
    invoke-virtual {v3, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 828
    .line 829
    .line 830
    :cond_24
    :goto_12
    const-string v3, "fragSize"

    .line 831
    .line 832
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 833
    .line 834
    .line 835
    move-result v8

    .line 836
    if-eqz v8, :cond_25

    .line 837
    .line 838
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v3

    .line 842
    const-string v8, "-"

    .line 843
    .line 844
    invoke-virtual {v3, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    const-string v8, "Min"

    .line 849
    .line 850
    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v8

    .line 854
    const/16 v19, 0x0

    .line 855
    .line 856
    aget-object v9, v3, v19

    .line 857
    .line 858
    invoke-virtual {v2, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 859
    .line 860
    .line 861
    move-result-object v8

    .line 862
    const-string v9, "Max"

    .line 863
    .line 864
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v9

    .line 868
    aget-object v3, v3, v24

    .line 869
    .line 870
    invoke-virtual {v8, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 871
    .line 872
    .line 873
    :cond_25
    const-string v3, "fragDelay"

    .line 874
    .line 875
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 876
    .line 877
    .line 878
    move-result v8

    .line 879
    if-eqz v8, :cond_26

    .line 880
    .line 881
    const-string v8, "Delay"

    .line 882
    .line 883
    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v8

    .line 887
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v3

    .line 891
    invoke-virtual {v2, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 892
    .line 893
    .line 894
    :cond_26
    move-object/from16 v3, v20

    .line 895
    .line 896
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 897
    .line 898
    .line 899
    move-result v8

    .line 900
    const-string v9, "direct"

    .line 901
    .line 902
    const-string v10, "magichttp"

    .line 903
    .line 904
    if-eqz v8, :cond_28

    .line 905
    .line 906
    iget-boolean v8, v5, LwR;->i:Z

    .line 907
    .line 908
    if-eqz v8, :cond_28

    .line 909
    .line 910
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v3

    .line 914
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    move-result v8

    .line 918
    if-eqz v8, :cond_29

    .line 919
    .line 920
    const-string v6, "magicwsPortOverride"

    .line 921
    .line 922
    invoke-virtual {v2, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 923
    .line 924
    .line 925
    move-object/from16 v6, p0

    .line 926
    .line 927
    invoke-virtual {v6, v12, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v8

    .line 931
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v8

    .line 935
    if-eqz v8, :cond_28

    .line 936
    .line 937
    invoke-virtual {v6, v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v8

    .line 941
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 942
    .line 943
    .line 944
    move-result v8

    .line 945
    if-nez v8, :cond_28

    .line 946
    .line 947
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v6

    .line 951
    invoke-static/range {p1 .. p1}, Lf4;->K(Ljava/lang/String;)Z

    .line 952
    .line 953
    .line 954
    move-result v8

    .line 955
    if-eqz v8, :cond_27

    .line 956
    .line 957
    move/from16 v8, v17

    .line 958
    .line 959
    goto :goto_13

    .line 960
    :cond_27
    move/from16 v8, v16

    .line 961
    .line 962
    :goto_13
    invoke-static {v8, v6}, Lwq;->g(ILjava/lang/String;)Lwq;

    .line 963
    .line 964
    .line 965
    move-result-object v6

    .line 966
    invoke-static {v6, v3}, LS40;->f(Lwq;Ljava/lang/String;)Lwq;

    .line 967
    .line 968
    .line 969
    move-result-object v3

    .line 970
    invoke-virtual {v3}, Lwq;->a()Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v3

    .line 974
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 975
    .line 976
    .line 977
    :cond_28
    :goto_14
    move-object/from16 v8, v28

    .line 978
    .line 979
    goto/16 :goto_18

    .line 980
    .line 981
    :cond_29
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    move-result v0

    .line 985
    if-eqz v0, :cond_2a

    .line 986
    .line 987
    const-string v0, "magichttpPortOverride"

    .line 988
    .line 989
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 990
    .line 991
    .line 992
    goto :goto_14

    .line 993
    :cond_2a
    invoke-static/range {v25 .. v25}, Lwq;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    const-string v8, "doh"

    .line 998
    .line 999
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v0

    .line 1003
    if-nez v0, :cond_2f

    .line 1004
    .line 1005
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    move-object/from16 v8, v28

    .line 1010
    .line 1011
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v11

    .line 1015
    if-eqz v11, :cond_2b

    .line 1016
    .line 1017
    move-object/from16 v11, v23

    .line 1018
    .line 1019
    goto :goto_15

    .line 1020
    :cond_2b
    move-object/from16 v11, v25

    .line 1021
    .line 1022
    :goto_15
    invoke-static {v0, v11}, Lwq;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1027
    .line 1028
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1036
    .line 1037
    .line 1038
    move-result v15

    .line 1039
    if-eqz v15, :cond_2e

    .line 1040
    .line 1041
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v15

    .line 1045
    check-cast v15, Ljava/lang/String;

    .line 1046
    .line 1047
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    .line 1048
    .line 1049
    .line 1050
    move-result v16

    .line 1051
    move-object/from16 p0, v0

    .line 1052
    .line 1053
    if-lez v16, :cond_2c

    .line 1054
    .line 1055
    const/16 v0, 0x2c

    .line 1056
    .line 1057
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1058
    .line 1059
    .line 1060
    :cond_2c
    invoke-static/range {v25 .. v25}, Lwq;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    invoke-static {v0}, Lwq;->f(Ljava/lang/String;)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v0

    .line 1068
    if-eqz v0, :cond_2d

    .line 1069
    .line 1070
    const/16 v0, 0x355

    .line 1071
    .line 1072
    goto :goto_17

    .line 1073
    :cond_2d
    const/16 v0, 0x35

    .line 1074
    .line 1075
    :goto_17
    invoke-static {v0, v15}, Lwq;->g(ILjava/lang/String;)Lwq;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    invoke-static {v0, v3}, LS40;->f(Lwq;Ljava/lang/String;)Lwq;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    invoke-virtual {v0}, Lwq;->a()Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1088
    .line 1089
    .line 1090
    move-object/from16 v0, p0

    .line 1091
    .line 1092
    goto :goto_16

    .line 1093
    :cond_2e
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1098
    .line 1099
    .line 1100
    goto :goto_18

    .line 1101
    :cond_2f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1102
    .line 1103
    const-string v1, "For HTTPS DNS, specify the port in the resolver URL"

    .line 1104
    .line 1105
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    throw v0

    .line 1109
    :goto_18
    const-string v0, "sni"

    .line 1110
    .line 1111
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v3

    .line 1115
    if-eqz v3, :cond_36

    .line 1116
    .line 1117
    iget-boolean v3, v5, LwR;->e:Z

    .line 1118
    .line 1119
    if-eqz v3, :cond_36

    .line 1120
    .line 1121
    invoke-static {v4}, LvZ;->i0(Ljava/lang/String;)Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v3

    .line 1125
    if-eqz v3, :cond_30

    .line 1126
    .line 1127
    invoke-static {v4}, LvZ;->i0(Ljava/lang/String;)Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v15

    .line 1131
    goto :goto_19

    .line 1132
    :cond_30
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1133
    .line 1134
    .line 1135
    move-result v3

    .line 1136
    if-eqz v3, :cond_31

    .line 1137
    .line 1138
    const-string v15, "dslSni"

    .line 1139
    .line 1140
    goto :goto_19

    .line 1141
    :cond_31
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v3

    .line 1145
    if-eqz v3, :cond_32

    .line 1146
    .line 1147
    const-string v15, "magichttpSni"

    .line 1148
    .line 1149
    goto :goto_19

    .line 1150
    :cond_32
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v3

    .line 1154
    if-eqz v3, :cond_35

    .line 1155
    .line 1156
    const-string v3, "reality"

    .line 1157
    .line 1158
    move-object/from16 v6, p1

    .line 1159
    .line 1160
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v3

    .line 1164
    if-eqz v3, :cond_33

    .line 1165
    .line 1166
    const-string v15, "magicwsRealitySni"

    .line 1167
    .line 1168
    goto :goto_19

    .line 1169
    :cond_33
    invoke-virtual {v2, v12, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v3

    .line 1173
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v3

    .line 1177
    if-eqz v3, :cond_34

    .line 1178
    .line 1179
    move-object/from16 v15, v26

    .line 1180
    .line 1181
    goto :goto_19

    .line 1182
    :cond_34
    const-string v15, "magicwsSni"

    .line 1183
    .line 1184
    goto :goto_19

    .line 1185
    :cond_35
    const-string v15, "magicdnsFragHost"

    .line 1186
    .line 1187
    :goto_19
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    invoke-virtual {v2, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1192
    .line 1193
    .line 1194
    :cond_36
    iget-boolean v0, v5, LwR;->f:Z

    .line 1195
    .line 1196
    if-eqz v0, :cond_39

    .line 1197
    .line 1198
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1199
    .line 1200
    .line 1201
    move-result v0

    .line 1202
    if-eqz v0, :cond_37

    .line 1203
    .line 1204
    move-object v7, v10

    .line 1205
    :cond_37
    move-object/from16 v0, v27

    .line 1206
    .line 1207
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v3

    .line 1211
    if-eqz v3, :cond_38

    .line 1212
    .line 1213
    const-string v3, "Host"

    .line 1214
    .line 1215
    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v3

    .line 1219
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1224
    .line 1225
    .line 1226
    :cond_38
    const-string v0, "path"

    .line 1227
    .line 1228
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v3

    .line 1232
    if-eqz v3, :cond_39

    .line 1233
    .line 1234
    const-string v3, "Path"

    .line 1235
    .line 1236
    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v3

    .line 1240
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v6

    .line 1244
    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v3

    .line 1251
    if-eqz v3, :cond_39

    .line 1252
    .line 1253
    const-string v3, "magichttpProxyPath"

    .line 1254
    .line 1255
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1260
    .line 1261
    .line 1262
    :cond_39
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v0

    .line 1266
    if-eqz v0, :cond_3a

    .line 1267
    .line 1268
    const-string v0, "magichttpMethod"

    .line 1269
    .line 1270
    invoke-virtual {v2, v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    move-object/from16 v3, v22

    .line 1275
    .line 1276
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1277
    .line 1278
    .line 1279
    move-result v0

    .line 1280
    if-eqz v0, :cond_3b

    .line 1281
    .line 1282
    const-string v0, "proxy"

    .line 1283
    .line 1284
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1285
    .line 1286
    .line 1287
    move-result v6

    .line 1288
    if-eqz v6, :cond_3b

    .line 1289
    .line 1290
    const-string v6, "magichttpProxy"

    .line 1291
    .line 1292
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1297
    .line 1298
    .line 1299
    goto :goto_1a

    .line 1300
    :cond_3a
    move-object/from16 v3, v22

    .line 1301
    .line 1302
    :cond_3b
    :goto_1a
    iget-boolean v0, v5, LwR;->g:Z

    .line 1303
    .line 1304
    if-eqz v0, :cond_3d

    .line 1305
    .line 1306
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1307
    .line 1308
    .line 1309
    move-result v0

    .line 1310
    if-eqz v0, :cond_3d

    .line 1311
    .line 1312
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1313
    .line 1314
    .line 1315
    move-result v0

    .line 1316
    if-eqz v0, :cond_3c

    .line 1317
    .line 1318
    const-string v0, "magichttpPayload"

    .line 1319
    .line 1320
    goto :goto_1b

    .line 1321
    :cond_3c
    move-object/from16 v0, v18

    .line 1322
    .line 1323
    :goto_1b
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v4

    .line 1327
    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1328
    .line 1329
    .line 1330
    :cond_3d
    iget-boolean v0, v5, LwR;->h:Z

    .line 1331
    .line 1332
    if-eqz v0, :cond_43

    .line 1333
    .line 1334
    move-object/from16 v0, v18

    .line 1335
    .line 1336
    invoke-virtual {v2, v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 1341
    .line 1342
    .line 1343
    move-result v4

    .line 1344
    const-string v5, "websocket"

    .line 1345
    .line 1346
    if-eqz v4, :cond_3e

    .line 1347
    .line 1348
    :goto_1c
    move-object v0, v5

    .line 1349
    goto :goto_1d

    .line 1350
    :cond_3e
    const-string v4, "magicwsPath"

    .line 1351
    .line 1352
    invoke-static {v4}, LCm;->g0(Ljava/lang/String;)Ljava/lang/String;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v6

    .line 1356
    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v4

    .line 1360
    sget-object v6, LwC;->a:Ljava/util/List;

    .line 1361
    .line 1362
    const-string v6, "[path]"

    .line 1363
    .line 1364
    invoke-virtual {v0, v6, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v0

    .line 1368
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1369
    .line 1370
    const-string v7, "GET "

    .line 1371
    .line 1372
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376
    .line 1377
    .line 1378
    const-string v4, " HTTP/1."

    .line 1379
    .line 1380
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v4

    .line 1387
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1388
    .line 1389
    .line 1390
    move-result v4

    .line 1391
    if-eqz v4, :cond_3f

    .line 1392
    .line 1393
    const-string v4, "[crlf][crlf]"

    .line 1394
    .line 1395
    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1396
    .line 1397
    .line 1398
    move-result v6

    .line 1399
    if-eqz v6, :cond_3f

    .line 1400
    .line 1401
    invoke-virtual {v0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 1402
    .line 1403
    .line 1404
    move-result v4

    .line 1405
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1406
    .line 1407
    .line 1408
    move-result v0

    .line 1409
    add-int/lit8 v0, v0, -0xc

    .line 1410
    .line 1411
    if-ne v4, v0, :cond_3f

    .line 1412
    .line 1413
    goto :goto_1c

    .line 1414
    :cond_3f
    const-string v0, "raw"

    .line 1415
    .line 1416
    :goto_1d
    const-string v4, "payloadMode"

    .line 1417
    .line 1418
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1419
    .line 1420
    .line 1421
    move-result v6

    .line 1422
    const-string v7, "magicwsPayloadMode"

    .line 1423
    .line 1424
    if-eqz v6, :cond_42

    .line 1425
    .line 1426
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v3

    .line 1430
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1431
    .line 1432
    .line 1433
    move-result v3

    .line 1434
    if-eqz v3, :cond_41

    .line 1435
    .line 1436
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1437
    .line 1438
    .line 1439
    move-result v0

    .line 1440
    if-eqz v0, :cond_40

    .line 1441
    .line 1442
    goto :goto_1e

    .line 1443
    :cond_40
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1444
    .line 1445
    const-string v1, "This payload is sent as written. Set Payload format to Raw request."

    .line 1446
    .line 1447
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1448
    .line 1449
    .line 1450
    throw v0

    .line 1451
    :cond_41
    :goto_1e
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v0

    .line 1455
    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1456
    .line 1457
    .line 1458
    goto :goto_1f

    .line 1459
    :cond_42
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1460
    .line 1461
    .line 1462
    move-result v0

    .line 1463
    if-eqz v0, :cond_43

    .line 1464
    .line 1465
    const-string v0, "auto"

    .line 1466
    .line 1467
    invoke-virtual {v2, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1468
    .line 1469
    .line 1470
    :cond_43
    :goto_1f
    invoke-static {v2, v1}, LTi0;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 1471
    .line 1472
    .line 1473
    return-object v2
.end method

.method public static e0(LlQ;Ljava/lang/String;)Lx40;
    .locals 9

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    const-string v1, "dnsResolver"

    .line 4
    .line 5
    invoke-virtual {p0, v1, v0}, LlQ;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, LKo;->e(Ljava/lang/String;)LKo;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-boolean v2, v1, LKo;->a:Z

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v1, v1, LKo;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    :cond_0
    move-object v1, v0

    .line 23
    :goto_0
    const-string v2, "PortRange"

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1, v0}, LlQ;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v2, Lx40;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    const-string p0, "22000-23999"

    .line 42
    .line 43
    :cond_1
    move-object v8, p0

    .line 44
    const-string v3, "portRange"

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    const/4 v5, 0x1

    .line 48
    const-string v6, "Port range"

    .line 49
    .line 50
    const-string v7, "The UDP ports your server opened, such as 22000-23999. Empty uses one port."

    .line 51
    .line 52
    invoke-direct/range {v2 .. v8}, Lx40;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move-object v0, v1

    .line 59
    :goto_1
    iput-object v0, v2, Lx40;->g:Ljava/lang/String;

    .line 60
    .line 61
    const/4 p0, 0x1

    .line 62
    iput-boolean p0, v2, Lx40;->j:Z

    .line 63
    .line 64
    return-object v2
.end method

.method public static f(LKc;Z)I
    .locals 10

    .line 1
    iget v0, p0, LKc;->b:I

    .line 2
    .line 3
    iget v1, p0, LKc;->c:I

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    move v2, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v2, v0

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move v0, v1

    .line 14
    :goto_1
    iget-object p0, p0, LKc;->d:[Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, [[B

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    move v3, v1

    .line 20
    move v4, v3

    .line 21
    :goto_2
    if-ge v3, v2, :cond_7

    .line 22
    .line 23
    const/4 v5, -0x1

    .line 24
    move v6, v1

    .line 25
    move v7, v6

    .line 26
    :goto_3
    const/4 v8, 0x5

    .line 27
    if-ge v6, v0, :cond_5

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    aget-object v9, p0, v3

    .line 32
    .line 33
    aget-byte v9, v9, v6

    .line 34
    .line 35
    goto :goto_4

    .line 36
    :cond_2
    aget-object v9, p0, v6

    .line 37
    .line 38
    aget-byte v9, v9, v3

    .line 39
    .line 40
    :goto_4
    if-ne v9, v5, :cond_3

    .line 41
    .line 42
    add-int/lit8 v7, v7, 0x1

    .line 43
    .line 44
    goto :goto_5

    .line 45
    :cond_3
    if-lt v7, v8, :cond_4

    .line 46
    .line 47
    add-int/lit8 v7, v7, -0x2

    .line 48
    .line 49
    add-int/2addr v4, v7

    .line 50
    :cond_4
    const/4 v5, 0x1

    .line 51
    move v7, v5

    .line 52
    move v5, v9

    .line 53
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_5
    if-lt v7, v8, :cond_6

    .line 57
    .line 58
    add-int/lit8 v7, v7, -0x2

    .line 59
    .line 60
    add-int/2addr v7, v4

    .line 61
    move v4, v7

    .line 62
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_7
    return v4
.end method

.method public static g(Ljava/lang/String;)Lx40;
    .locals 7

    .line 1
    new-instance v0, Lx40;

    .line 2
    .line 3
    const-string v5, "The account type behind the tunnel. Must match your server."

    .line 4
    .line 5
    const-string v6, ""

    .line 6
    .line 7
    const-string v1, "backend"

    .line 8
    .line 9
    const/16 v2, 0xb

    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    const-string v4, "\u0627\u0644\u0648\u0627\u062c\u0647\u0629 \u0627\u0644\u062e\u0644\u0641\u064a\u0629"

    .line 13
    .line 14
    invoke-direct/range {v0 .. v6}, Lx40;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "openconnect"

    .line 18
    .line 19
    const-string v2, "openvpn"

    .line 20
    .line 21
    const-string v3, "ssh"

    .line 22
    .line 23
    const-string v4, "xray"

    .line 24
    .line 25
    const-string v5, "xstreaming"

    .line 26
    .line 27
    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "OpenConnect"

    .line 32
    .line 33
    const-string v3, "OpenVPN"

    .line 34
    .line 35
    const-string v4, "SSH"

    .line 36
    .line 37
    const-string v5, "Xray"

    .line 38
    .line 39
    const-string v6, "XStreaming"

    .line 40
    .line 41
    filled-new-array {v4, v5, v6, v2, v3}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v0, v1, v2, v3}, Lx40;->b([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    if-nez p0, :cond_0

    .line 50
    .line 51
    const-string p0, ""

    .line 52
    .line 53
    :cond_0
    iput-object p0, v0, Lx40;->g:Ljava/lang/String;

    .line 54
    .line 55
    return-object v0
.end method

.method public static final g0(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final varargs h([Lkotlin/Pair;)Landroid/os/Bundle;
    .locals 9

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    .line 5
    .line 6
    .line 7
    array-length v1, p0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_1d

    .line 10
    .line 11
    aget-object v3, p0, v2

    .line 12
    .line 13
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_0
    instance-of v5, v3, Ljava/lang/Boolean;

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    check-cast v3, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_1
    instance-of v5, v3, Ljava/lang/Byte;

    .line 47
    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    check-cast v3, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Number;->byteValue()B

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :cond_2
    instance-of v5, v3, Ljava/lang/Character;

    .line 62
    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    check-cast v3, Ljava/lang/Character;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putChar(Ljava/lang/String;C)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :cond_3
    instance-of v5, v3, Ljava/lang/Double;

    .line 77
    .line 78
    if-eqz v5, :cond_4

    .line 79
    .line 80
    check-cast v3, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_1

    .line 90
    .line 91
    :cond_4
    instance-of v5, v3, Ljava/lang/Float;

    .line 92
    .line 93
    if-eqz v5, :cond_5

    .line 94
    .line 95
    check-cast v3, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :cond_5
    instance-of v5, v3, Ljava/lang/Integer;

    .line 107
    .line 108
    if-eqz v5, :cond_6

    .line 109
    .line 110
    check-cast v3, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_1

    .line 120
    .line 121
    :cond_6
    instance-of v5, v3, Ljava/lang/Long;

    .line 122
    .line 123
    if-eqz v5, :cond_7

    .line 124
    .line 125
    check-cast v3, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 128
    .line 129
    .line 130
    move-result-wide v5

    .line 131
    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_1

    .line 135
    .line 136
    :cond_7
    instance-of v5, v3, Ljava/lang/Short;

    .line 137
    .line 138
    if-eqz v5, :cond_8

    .line 139
    .line 140
    check-cast v3, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Number;->shortValue()S

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_1

    .line 150
    .line 151
    :cond_8
    instance-of v5, v3, Landroid/os/Bundle;

    .line 152
    .line 153
    if-eqz v5, :cond_9

    .line 154
    .line 155
    check-cast v3, Landroid/os/Bundle;

    .line 156
    .line 157
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_1

    .line 161
    .line 162
    :cond_9
    instance-of v5, v3, Ljava/lang/CharSequence;

    .line 163
    .line 164
    if-eqz v5, :cond_a

    .line 165
    .line 166
    check-cast v3, Ljava/lang/CharSequence;

    .line 167
    .line 168
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_1

    .line 172
    .line 173
    :cond_a
    instance-of v5, v3, Landroid/os/Parcelable;

    .line 174
    .line 175
    if-eqz v5, :cond_b

    .line 176
    .line 177
    check-cast v3, Landroid/os/Parcelable;

    .line 178
    .line 179
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_1

    .line 183
    .line 184
    :cond_b
    instance-of v5, v3, [Z

    .line 185
    .line 186
    if-eqz v5, :cond_c

    .line 187
    .line 188
    check-cast v3, [Z

    .line 189
    .line 190
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_1

    .line 194
    .line 195
    :cond_c
    instance-of v5, v3, [B

    .line 196
    .line 197
    if-eqz v5, :cond_d

    .line 198
    .line 199
    check-cast v3, [B

    .line 200
    .line 201
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :cond_d
    instance-of v5, v3, [C

    .line 207
    .line 208
    if-eqz v5, :cond_e

    .line 209
    .line 210
    check-cast v3, [C

    .line 211
    .line 212
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharArray(Ljava/lang/String;[C)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_1

    .line 216
    .line 217
    :cond_e
    instance-of v5, v3, [D

    .line 218
    .line 219
    if-eqz v5, :cond_f

    .line 220
    .line 221
    check-cast v3, [D

    .line 222
    .line 223
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putDoubleArray(Ljava/lang/String;[D)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :cond_f
    instance-of v5, v3, [F

    .line 229
    .line 230
    if-eqz v5, :cond_10

    .line 231
    .line 232
    check-cast v3, [F

    .line 233
    .line 234
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :cond_10
    instance-of v5, v3, [I

    .line 240
    .line 241
    if-eqz v5, :cond_11

    .line 242
    .line 243
    check-cast v3, [I

    .line 244
    .line 245
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_1

    .line 249
    .line 250
    :cond_11
    instance-of v5, v3, [J

    .line 251
    .line 252
    if-eqz v5, :cond_12

    .line 253
    .line 254
    check-cast v3, [J

    .line 255
    .line 256
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_1

    .line 260
    .line 261
    :cond_12
    instance-of v5, v3, [S

    .line 262
    .line 263
    if-eqz v5, :cond_13

    .line 264
    .line 265
    check-cast v3, [S

    .line 266
    .line 267
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putShortArray(Ljava/lang/String;[S)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    :cond_13
    instance-of v5, v3, [Ljava/lang/Object;

    .line 273
    .line 274
    const/16 v6, 0x22

    .line 275
    .line 276
    const-string v7, " for key \""

    .line 277
    .line 278
    if-eqz v5, :cond_18

    .line 279
    .line 280
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-virtual {v5}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    const-class v8, Landroid/os/Parcelable;

    .line 292
    .line 293
    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    if-eqz v8, :cond_14

    .line 298
    .line 299
    const-string v5, "null cannot be cast to non-null type kotlin.Array<android.os.Parcelable>"

    .line 300
    .line 301
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    check-cast v3, [Landroid/os/Parcelable;

    .line 305
    .line 306
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_1

    .line 310
    .line 311
    :cond_14
    const-class v8, Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    if-eqz v8, :cond_15

    .line 318
    .line 319
    const-string v5, "null cannot be cast to non-null type kotlin.Array<kotlin.String>"

    .line 320
    .line 321
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    check-cast v3, [Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    goto :goto_1

    .line 330
    :cond_15
    const-class v8, Ljava/lang/CharSequence;

    .line 331
    .line 332
    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 333
    .line 334
    .line 335
    move-result v8

    .line 336
    if-eqz v8, :cond_16

    .line 337
    .line 338
    const-string v5, "null cannot be cast to non-null type kotlin.Array<kotlin.CharSequence>"

    .line 339
    .line 340
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    check-cast v3, [Ljava/lang/CharSequence;

    .line 344
    .line 345
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    .line 346
    .line 347
    .line 348
    goto :goto_1

    .line 349
    :cond_16
    const-class v8, Ljava/io/Serializable;

    .line 350
    .line 351
    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    if-eqz v8, :cond_17

    .line 356
    .line 357
    check-cast v3, Ljava/io/Serializable;

    .line 358
    .line 359
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 360
    .line 361
    .line 362
    goto :goto_1

    .line 363
    :cond_17
    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 368
    .line 369
    new-instance v1, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    const-string v2, "Illegal value array type "

    .line 372
    .line 373
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw v0

    .line 396
    :cond_18
    instance-of v5, v3, Ljava/io/Serializable;

    .line 397
    .line 398
    if-eqz v5, :cond_19

    .line 399
    .line 400
    check-cast v3, Ljava/io/Serializable;

    .line 401
    .line 402
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 403
    .line 404
    .line 405
    goto :goto_1

    .line 406
    :cond_19
    instance-of v5, v3, Landroid/os/IBinder;

    .line 407
    .line 408
    if-eqz v5, :cond_1a

    .line 409
    .line 410
    check-cast v3, Landroid/os/IBinder;

    .line 411
    .line 412
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 413
    .line 414
    .line 415
    goto :goto_1

    .line 416
    :cond_1a
    instance-of v5, v3, Landroid/util/Size;

    .line 417
    .line 418
    if-eqz v5, :cond_1b

    .line 419
    .line 420
    check-cast v3, Landroid/util/Size;

    .line 421
    .line 422
    invoke-static {v0, v4, v3}, LCc;->a(Landroid/os/Bundle;Ljava/lang/String;Landroid/util/Size;)V

    .line 423
    .line 424
    .line 425
    goto :goto_1

    .line 426
    :cond_1b
    instance-of v5, v3, Landroid/util/SizeF;

    .line 427
    .line 428
    if-eqz v5, :cond_1c

    .line 429
    .line 430
    check-cast v3, Landroid/util/SizeF;

    .line 431
    .line 432
    invoke-static {v0, v4, v3}, LCc;->b(Landroid/os/Bundle;Ljava/lang/String;Landroid/util/SizeF;)V

    .line 433
    .line 434
    .line 435
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 436
    .line 437
    goto/16 :goto_0

    .line 438
    .line 439
    :cond_1c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 448
    .line 449
    new-instance v1, Ljava/lang/StringBuilder;

    .line 450
    .line 451
    const-string v2, "Illegal value type "

    .line 452
    .line 453
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    throw v0

    .line 476
    :cond_1d
    return-object v0
.end method

.method public static i(Lik;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lik;->p0:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    aget v0, v0, v3

    .line 8
    .line 9
    iget-object v4, p0, Lik;->T:Lik;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    check-cast v4, Ljk;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v4, 0x0

    .line 17
    :goto_0
    if-eqz v4, :cond_1

    .line 18
    .line 19
    iget-object v5, v4, Lik;->p0:[I

    .line 20
    .line 21
    aget v5, v5, v1

    .line 22
    .line 23
    :cond_1
    if-eqz v4, :cond_2

    .line 24
    .line 25
    iget-object v4, v4, Lik;->p0:[I

    .line 26
    .line 27
    aget v4, v4, v3

    .line 28
    .line 29
    :cond_2
    const/4 v4, 0x3

    .line 30
    const/4 v5, 0x2

    .line 31
    const/4 v6, 0x0

    .line 32
    if-eq v2, v3, :cond_5

    .line 33
    .line 34
    invoke-virtual {p0}, Lik;->A()Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-nez v7, :cond_5

    .line 39
    .line 40
    if-eq v2, v5, :cond_5

    .line 41
    .line 42
    if-ne v2, v4, :cond_3

    .line 43
    .line 44
    iget v7, p0, Lik;->r:I

    .line 45
    .line 46
    if-nez v7, :cond_3

    .line 47
    .line 48
    iget v7, p0, Lik;->W:F

    .line 49
    .line 50
    cmpl-float v7, v7, v6

    .line 51
    .line 52
    if-nez v7, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lik;->t(I)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-nez v7, :cond_5

    .line 59
    .line 60
    :cond_3
    if-ne v2, v4, :cond_4

    .line 61
    .line 62
    iget v2, p0, Lik;->r:I

    .line 63
    .line 64
    if-ne v2, v3, :cond_4

    .line 65
    .line 66
    invoke-virtual {p0}, Lik;->q()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {p0, v1, v2}, Lik;->u(II)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    move v2, v1

    .line 78
    goto :goto_2

    .line 79
    :cond_5
    :goto_1
    move v2, v3

    .line 80
    :goto_2
    if-eq v0, v3, :cond_8

    .line 81
    .line 82
    invoke-virtual {p0}, Lik;->B()Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-nez v7, :cond_8

    .line 87
    .line 88
    if-eq v0, v5, :cond_8

    .line 89
    .line 90
    if-ne v0, v4, :cond_6

    .line 91
    .line 92
    iget v5, p0, Lik;->s:I

    .line 93
    .line 94
    if-nez v5, :cond_6

    .line 95
    .line 96
    iget v5, p0, Lik;->W:F

    .line 97
    .line 98
    cmpl-float v5, v5, v6

    .line 99
    .line 100
    if-nez v5, :cond_6

    .line 101
    .line 102
    invoke-virtual {p0, v3}, Lik;->t(I)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-nez v5, :cond_8

    .line 107
    .line 108
    :cond_6
    if-ne v0, v4, :cond_7

    .line 109
    .line 110
    iget v0, p0, Lik;->s:I

    .line 111
    .line 112
    if-ne v0, v3, :cond_7

    .line 113
    .line 114
    invoke-virtual {p0}, Lik;->k()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-virtual {p0, v3, v0}, Lik;->u(II)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_7
    move v0, v1

    .line 126
    goto :goto_4

    .line 127
    :cond_8
    :goto_3
    move v0, v3

    .line 128
    :goto_4
    iget p0, p0, Lik;->W:F

    .line 129
    .line 130
    cmpl-float p0, p0, v6

    .line 131
    .line 132
    if-lez p0, :cond_9

    .line 133
    .line 134
    if-nez v2, :cond_a

    .line 135
    .line 136
    if-eqz v0, :cond_9

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_9
    if-eqz v2, :cond_b

    .line 140
    .line 141
    if-eqz v0, :cond_b

    .line 142
    .line 143
    :cond_a
    :goto_5
    return v3

    .line 144
    :cond_b
    return v1
.end method

.method public static i0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "hysteria1"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "hy1Sni"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string v0, "hysteria2"

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const-string p0, "hy2Sni"

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static j0(Lx40;ILjava/lang/String;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lx40;->k:[Ljava/lang/String;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    iget-object v1, p0, Lx40;->g:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 p0, 0x9

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    iget-object v0, p0, Lx40;->k:[Ljava/lang/String;

    .line 17
    .line 18
    aget-object v0, v0, p1

    .line 19
    .line 20
    const-string v1, "add:"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x4

    .line 31
    :goto_0
    iget-object p0, p0, Lx40;->o:[Ljava/lang/String;

    .line 32
    .line 33
    aget-object p0, p0, p1

    .line 34
    .line 35
    invoke-static {p0}, LfQ;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p2}, LfQ;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    add-int/2addr p0, v0

    .line 48
    return p0
.end method

.method public static k0(Ljava/lang/String;Ljava/lang/String;)Lx40;
    .locals 8

    .line 1
    sget-object v0, LDq;->a:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Lx40;

    .line 10
    .line 11
    const-string v6, ""

    .line 12
    .line 13
    const-string v7, ""

    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    const/4 v4, 0x4

    .line 17
    const-string v5, "DNS record"

    .line 18
    .line 19
    move-object v2, p0

    .line 20
    invoke-direct/range {v1 .. v7}, Lx40;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    invoke-virtual {v1, v0, v0, p0}, Lx40;->b([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    const-string p1, ""

    .line 30
    .line 31
    :cond_0
    iput-object p1, v1, Lx40;->g:Ljava/lang/String;

    .line 32
    .line 33
    return-object v1
.end method

.method public static l0(Ljava/util/ArrayList;Ljava/lang/String;LlQ;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "magicdnsFrag"

    .line 8
    .line 9
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x1

    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    const-string v3, "magicws"

    .line 17
    .line 18
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const-string v3, "magicwsFragment"

    .line 25
    .line 26
    const-string v5, "false"

    .line 27
    .line 28
    invoke-virtual {v2, v3, v5}, LlQ;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string v5, "true"

    .line 33
    .line 34
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v3, 0x0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    move v3, v4

    .line 44
    :goto_1
    new-instance v5, Lx40;

    .line 45
    .line 46
    const-string v12, "Refresh"

    .line 47
    .line 48
    invoke-virtual {v1, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const-string v10, "A new connection takes over before your network cuts the old one."

    .line 53
    .line 54
    const-string v11, ""

    .line 55
    .line 56
    const/16 v15, 0xb

    .line 57
    .line 58
    const/16 v16, 0x4

    .line 59
    .line 60
    const-string v9, "Renew every"

    .line 61
    .line 62
    move v7, v15

    .line 63
    move/from16 v8, v16

    .line 64
    .line 65
    invoke-direct/range {v5 .. v11}, Lx40;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object v6, LsE;->c:[Ljava/lang/String;

    .line 69
    .line 70
    sget-object v7, LsE;->d:[Ljava/lang/String;

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    invoke-virtual {v5, v6, v7, v8}, Lx40;->b([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    const-string v7, "auto"

    .line 81
    .line 82
    invoke-virtual {v2, v6, v7}, LlQ;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    const-string v9, ""

    .line 87
    .line 88
    if-nez v6, :cond_2

    .line 89
    .line 90
    move-object v6, v9

    .line 91
    :cond_2
    iput-object v6, v5, Lx40;->g:Ljava/lang/String;

    .line 92
    .line 93
    new-instance v13, Lx40;

    .line 94
    .line 95
    const-string v6, "RefreshMb"

    .line 96
    .line 97
    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    const-string v18, "For a network that cuts after an amount of data. Auto learns the amount."

    .line 102
    .line 103
    const-string v19, ""

    .line 104
    .line 105
    const-string v17, "Renew after"

    .line 106
    .line 107
    invoke-direct/range {v13 .. v19}, Lx40;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    move-object v10, v13

    .line 111
    sget-object v11, LsE;->e:[Ljava/lang/String;

    .line 112
    .line 113
    sget-object v12, LsE;->f:[Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v10, v11, v12, v8}, Lx40;->b([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v2, v6, v7}, LlQ;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    if-nez v6, :cond_3

    .line 127
    .line 128
    move-object v6, v9

    .line 129
    :cond_3
    iput-object v6, v10, Lx40;->g:Ljava/lang/String;

    .line 130
    .line 131
    new-instance v13, Lx40;

    .line 132
    .line 133
    const-string v6, "Lanes"

    .line 134
    .line 135
    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    const-string v18, "How many share the data. More of them hide losses and cuts."

    .line 140
    .line 141
    const-string v19, ""

    .line 142
    .line 143
    const-string v17, "\u0627\u0644\u0627\u062a\u0635\u0627\u0644\u0627\u062a"

    .line 144
    .line 145
    invoke-direct/range {v13 .. v19}, Lx40;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    sget-object v11, LsE;->g:[Ljava/lang/String;

    .line 149
    .line 150
    sget-object v12, LsE;->h:[Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v13, v11, v12, v8}, Lx40;->b([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v2, v1, v7}, LlQ;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-nez v1, :cond_4

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_4
    move-object v9, v1

    .line 167
    :goto_2
    iput-object v9, v13, Lx40;->g:Ljava/lang/String;

    .line 168
    .line 169
    if-nez v3, :cond_5

    .line 170
    .line 171
    iput-boolean v4, v5, Lx40;->j:Z

    .line 172
    .line 173
    :cond_5
    iput-boolean v4, v10, Lx40;->j:Z

    .line 174
    .line 175
    iput-boolean v4, v13, Lx40;->j:Z

    .line 176
    .line 177
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public static m(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "resolver"

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    invoke-static {p2}, LvZ;->T(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p0, v0}, LvZ;->o(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v3, LwR;

    .line 23
    .line 24
    invoke-direct {v3, v0}, LwR;-><init>(Lorg/json/JSONObject;)V

    .line 25
    .line 26
    .line 27
    const-string v4, "dnsMode"

    .line 28
    .line 29
    const-string v5, "udp"

    .line 30
    .line 31
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-boolean v4, v3, LwR;->d:Z

    .line 36
    .line 37
    iget-object v3, v3, LwR;->a:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v4, :cond_4

    .line 40
    .line 41
    invoke-static {v0}, Lwq;->b(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    new-instance v0, LwR;

    .line 48
    .line 49
    invoke-direct {v0, p0}, LwR;-><init>(Lorg/json/JSONObject;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, LwR;->k:[Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 65
    .line 66
    invoke-static {p0}, LO8;->v(Lorg/json/JSONObject;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-nez p2, :cond_2

    .line 71
    .line 72
    invoke-static {v3, p0}, LvZ;->v(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-nez p0, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const-string p0, "This server connects directly and has no DNS domain, so a DNS server cannot be used"

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    :goto_0
    const-string p0, "This connection mode goes straight to the server, so it does not use a DNS server"

    .line 87
    .line 88
    :goto_1
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :cond_3
    const-string p0, "transport"

    .line 93
    .line 94
    invoke-virtual {p2, p0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    const/4 v1, 0x1

    .line 98
    :cond_4
    const-string p0, "dsl"

    .line 99
    .line 100
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-nez p0, :cond_5

    .line 105
    .line 106
    const-string p0, "port"

    .line 107
    .line 108
    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    :cond_5
    invoke-virtual {p2, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    return v1
.end method

.method public static m0(LdW;Ljava/util/Collection;Ljava/util/Collection;Lqg;Lst;LXZ;Z)Ljava/util/LinkedHashSet;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    if-eqz p2, :cond_3

    .line 7
    .line 8
    if-eqz p3, :cond_2

    .line 9
    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    if-eqz p5, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    move-object v1, p4

    .line 20
    move-object p4, p3

    .line 21
    move-object p3, p2

    .line 22
    move-object p2, p1

    .line 23
    move-object p1, p0

    .line 24
    move-object p0, p5

    .line 25
    new-instance p5, LZo;

    .line 26
    .line 27
    invoke-direct {p5, v1, v0, p6}, LZo;-><init>(Lst;Ljava/util/LinkedHashSet;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {p0 .. p5}, LXZ;->h(LdW;Ljava/util/Collection;Ljava/util/Collection;Lqg;LS40;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    const/16 p0, 0x11

    .line 35
    .line 36
    invoke-static {p0}, LvZ;->a(I)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_1
    const/16 p0, 0x10

    .line 41
    .line 42
    invoke-static {p0}, LvZ;->a(I)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_2
    const/16 p0, 0xf

    .line 47
    .line 48
    invoke-static {p0}, LvZ;->a(I)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_3
    const/16 p0, 0xe

    .line 53
    .line 54
    invoke-static {p0}, LvZ;->a(I)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_4
    const/16 p0, 0xd

    .line 59
    .line 60
    invoke-static {p0}, LvZ;->a(I)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_5
    const/16 p0, 0xc

    .line 65
    .line 66
    invoke-static {p0}, LvZ;->a(I)V

    .line 67
    .line 68
    .line 69
    throw v0
.end method

.method public static n(Lx40;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    move-object p3, v0

    .line 6
    :cond_0
    iget-object v1, p0, Lx40;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget v2, p0, Lx40;->f:I

    .line 9
    .line 10
    iget-object v3, p0, Lx40;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-string v4, "heroquicXstreamKey"

    .line 13
    .line 14
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-nez v4, :cond_29

    .line 19
    .line 20
    const-string v4, "magicwsXstreamKey"

    .line 21
    .line 22
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-nez v4, :cond_29

    .line 27
    .line 28
    const-string v4, "magichttpXstreamKey"

    .line 29
    .line 30
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    goto/16 :goto_b

    .line 37
    .line 38
    :cond_1
    const-string v4, "heroquicXray"

    .line 39
    .line 40
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_26

    .line 45
    .line 46
    const-string v4, "xstreamXray"

    .line 47
    .line 48
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    goto/16 :goto_9

    .line 55
    .line 56
    :cond_2
    const-string v4, "magicdnsXstreamKey"

    .line 57
    .line 58
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_24

    .line 63
    .line 64
    const-string v4, "server.xrayUuid"

    .line 65
    .line 66
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_24

    .line 71
    .line 72
    const-string v4, "mahboub.xstreamKey"

    .line 73
    .line 74
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    goto/16 :goto_8

    .line 81
    .line 82
    :cond_3
    const-string v4, "magicdnsXrayKey"

    .line 83
    .line 84
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_22

    .line 89
    .line 90
    const-string v4, "mahboub.xrayKey"

    .line 91
    .line 92
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_4

    .line 97
    .line 98
    goto/16 :goto_7

    .line 99
    .line 100
    :cond_4
    iget p0, p0, Lx40;->e:I

    .line 101
    .line 102
    const/4 v4, 0x3

    .line 103
    if-ne p0, v4, :cond_5

    .line 104
    .line 105
    const-string p0, "[\\r\\n]+$"

    .line 106
    .line 107
    invoke-virtual {p3, p0, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :cond_5
    const/16 p0, 0x9

    .line 113
    .line 114
    if-ne v2, p0, :cond_6

    .line 115
    .line 116
    const-string p0, "magicws"

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    invoke-static {p3, p0}, LwC;->b(Ljava/lang/String;Z)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :cond_6
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result p3

    .line 135
    if-eqz p3, :cond_7

    .line 136
    .line 137
    goto/16 :goto_5

    .line 138
    .line 139
    :cond_7
    const-string p3, "ovpnConfig"

    .line 140
    .line 141
    invoke-virtual {v1, p3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result p3

    .line 145
    if-eqz p3, :cond_8

    .line 146
    .line 147
    invoke-static {p0}, LxZ;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :cond_8
    const-string p3, "dnsttSlipCert"

    .line 153
    .line 154
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p3

    .line 158
    if-eqz p3, :cond_9

    .line 159
    .line 160
    const-string p1, "-----[A-Z ]+-----"

    .line 161
    .line 162
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    const-string p1, "\\s"

    .line 167
    .line 168
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-static {p0}, LJq;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    return-object p0

    .line 176
    :cond_9
    const/4 p3, 0x6

    .line 177
    if-ne v2, p3, :cond_a

    .line 178
    .line 179
    invoke-static {p0}, LPb;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :cond_a
    const-string p3, "Certificate SHA-256"

    .line 185
    .line 186
    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p3

    .line 190
    if-eqz p3, :cond_b

    .line 191
    .line 192
    invoke-static {p0}, Lf4;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :cond_b
    const-string p3, "ragSize"

    .line 198
    .line 199
    invoke-virtual {v1, p3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result p3

    .line 203
    if-nez p3, :cond_21

    .line 204
    .line 205
    const-string p3, "magicwsSize"

    .line 206
    .line 207
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result p3

    .line 211
    if-eqz p3, :cond_c

    .line 212
    .line 213
    goto/16 :goto_6

    .line 214
    .line 215
    :cond_c
    const-string p3, "Fragment delay"

    .line 216
    .line 217
    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result p3

    .line 221
    if-eqz p3, :cond_e

    .line 222
    .line 223
    const-string p3, "[0-9]|10"

    .line 224
    .line 225
    invoke-virtual {p0, p3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result p3

    .line 229
    if-eqz p3, :cond_d

    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 233
    .line 234
    const-string p1, "Enter a number from 0 to 10"

    .line 235
    .line 236
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw p0

    .line 240
    :cond_e
    :goto_0
    const-string p3, "magicdnsFragBytes"

    .line 241
    .line 242
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result p3

    .line 246
    if-eqz p3, :cond_10

    .line 247
    .line 248
    const-string p3, "[0-9]{2,3}"

    .line 249
    .line 250
    invoke-virtual {p0, p3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result p3

    .line 254
    if-eqz p3, :cond_f

    .line 255
    .line 256
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result p3

    .line 260
    const/16 v4, 0x40

    .line 261
    .line 262
    if-lt p3, v4, :cond_f

    .line 263
    .line 264
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    move-result p3

    .line 268
    const/16 v4, 0xb4

    .line 269
    .line 270
    if-gt p3, v4, :cond_f

    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 274
    .line 275
    const-string p1, "Enter a number from 64 to 180"

    .line 276
    .line 277
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw p0

    .line 281
    :cond_10
    :goto_1
    const-string p3, "magicwsQuicPorts"

    .line 282
    .line 283
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result p3

    .line 287
    if-eqz p3, :cond_11

    .line 288
    .line 289
    new-instance p1, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    const-string p2, "server.invalid:"

    .line 292
    .line 293
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    const-string p2, " "

    .line 297
    .line 298
    invoke-virtual {p0, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    invoke-static {p0}, LKo;->e(Ljava/lang/String;)LKo;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    iget-object p0, p0, LKo;->c:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast p0, Ljava/lang/String;

    .line 316
    .line 317
    return-object p0

    .line 318
    :cond_11
    const-string p3, "REALITY address"

    .line 319
    .line 320
    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result p3

    .line 324
    const/16 v0, 0x1bb

    .line 325
    .line 326
    if-eqz p3, :cond_12

    .line 327
    .line 328
    invoke-static {v0, p0}, Lwq;->g(ILjava/lang/String;)Lwq;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    invoke-virtual {p0}, Lwq;->a()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    return-object p0

    .line 337
    :cond_12
    const-string p3, "magicwsRealityPublicKey"

    .line 338
    .line 339
    invoke-virtual {v1, p3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 340
    .line 341
    .line 342
    move-result p3

    .line 343
    if-eqz p3, :cond_14

    .line 344
    .line 345
    const-string p3, "[A-Za-z0-9_-]{43}"

    .line 346
    .line 347
    invoke-virtual {p0, p3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 348
    .line 349
    .line 350
    move-result p3

    .line 351
    if-eqz p3, :cond_13

    .line 352
    .line 353
    goto :goto_2

    .line 354
    :cond_13
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 355
    .line 356
    const-string p1, "A REALITY public key has 43 characters"

    .line 357
    .line 358
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw p0

    .line 362
    :cond_14
    :goto_2
    const-string p3, "magicwsRealityShortId"

    .line 363
    .line 364
    invoke-virtual {v1, p3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 365
    .line 366
    .line 367
    move-result p3

    .line 368
    if-eqz p3, :cond_16

    .line 369
    .line 370
    const-string p3, "(?:[0-9a-fA-F]{2}){1,8}"

    .line 371
    .line 372
    invoke-virtual {p0, p3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 373
    .line 374
    .line 375
    move-result p3

    .line 376
    if-eqz p3, :cond_15

    .line 377
    .line 378
    goto :goto_3

    .line 379
    :cond_15
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 380
    .line 381
    const-string p1, "A short ID has 2 to 16 hex characters"

    .line 382
    .line 383
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    throw p0

    .line 387
    :cond_16
    :goto_3
    const-string p3, "Server address"

    .line 388
    .line 389
    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result p3

    .line 393
    if-eqz p3, :cond_1a

    .line 394
    .line 395
    invoke-static {p1}, LO8;->V(Ljava/lang/String;)Z

    .line 396
    .line 397
    .line 398
    move-result p2

    .line 399
    if-eqz p2, :cond_17

    .line 400
    .line 401
    invoke-static {p0}, LKo;->e(Ljava/lang/String;)LKo;

    .line 402
    .line 403
    .line 404
    return-object p0

    .line 405
    :cond_17
    const-string p2, "magicdns"

    .line 406
    .line 407
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result p2

    .line 411
    if-nez p2, :cond_18

    .line 412
    .line 413
    const-string p2, "dsl"

    .line 414
    .line 415
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result p2

    .line 419
    if-nez p2, :cond_18

    .line 420
    .line 421
    const-string p2, "mahboubdns"

    .line 422
    .line 423
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result p1

    .line 427
    if-eqz p1, :cond_19

    .line 428
    .line 429
    :cond_18
    const/16 v0, 0x35

    .line 430
    .line 431
    :cond_19
    invoke-static {v0, p0}, Lwq;->g(ILjava/lang/String;)Lwq;

    .line 432
    .line 433
    .line 434
    return-object p0

    .line 435
    :cond_1a
    const-string p3, "dnsResolver"

    .line 436
    .line 437
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-eqz v0, :cond_1b

    .line 442
    .line 443
    const-string v0, "slipstream"

    .line 444
    .line 445
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result p1

    .line 449
    if-eqz p1, :cond_1b

    .line 450
    .line 451
    const-string p1, ","

    .line 452
    .line 453
    invoke-static {p0}, Lwq;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    invoke-static {p1, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object p0

    .line 461
    return-object p0

    .line 462
    :cond_1b
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result p1

    .line 466
    if-eqz p1, :cond_1c

    .line 467
    .line 468
    invoke-static {p0, p2}, Lwq;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 469
    .line 470
    .line 471
    return-object p0

    .line 472
    :cond_1c
    const-string p1, "dslResolvers"

    .line 473
    .line 474
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result p1

    .line 478
    if-eqz p1, :cond_1d

    .line 479
    .line 480
    const-string p1, "udp"

    .line 481
    .line 482
    invoke-static {p0, p1}, Lwq;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 483
    .line 484
    .line 485
    return-object p0

    .line 486
    :cond_1d
    const-string p1, "\u0646\u0637\u0627\u0642 \u0627\u0644\u0646\u0641\u0642"

    .line 487
    .line 488
    invoke-virtual {v3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 489
    .line 490
    .line 491
    move-result p1

    .line 492
    if-eqz p1, :cond_1f

    .line 493
    .line 494
    const-string p1, "[A-Za-z0-9_-]+(\\.[A-Za-z0-9_-]+)+\\.?"

    .line 495
    .line 496
    invoke-virtual {p0, p1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 497
    .line 498
    .line 499
    move-result p1

    .line 500
    if-eqz p1, :cond_1e

    .line 501
    .line 502
    goto :goto_4

    .line 503
    :cond_1e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 504
    .line 505
    const-string p1, "Enter a domain such as t.example.com"

    .line 506
    .line 507
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    throw p0

    .line 511
    :cond_1f
    :goto_4
    const/16 p1, 0x8

    .line 512
    .line 513
    if-ne v2, p1, :cond_20

    .line 514
    .line 515
    const-string p1, "/"

    .line 516
    .line 517
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 518
    .line 519
    .line 520
    move-result p2

    .line 521
    if-nez p2, :cond_20

    .line 522
    .line 523
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object p0

    .line 527
    :cond_20
    :goto_5
    return-object p0

    .line 528
    :cond_21
    :goto_6
    invoke-static {p0}, LvZ;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object p0

    .line 532
    return-object p0

    .line 533
    :cond_22
    :goto_7
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object p0

    .line 537
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 538
    .line 539
    .line 540
    move-result p1

    .line 541
    if-eqz p1, :cond_23

    .line 542
    .line 543
    return-object p0

    .line 544
    :cond_23
    invoke-static {p0}, LjQ;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object p0

    .line 548
    return-object p0

    .line 549
    :cond_24
    :goto_8
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object p0

    .line 553
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 554
    .line 555
    .line 556
    move-result p1

    .line 557
    if-eqz p1, :cond_25

    .line 558
    .line 559
    return-object p0

    .line 560
    :cond_25
    invoke-static {p0}, LjQ;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object p0

    .line 564
    return-object p0

    .line 565
    :cond_26
    :goto_9
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object p0

    .line 569
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 570
    .line 571
    .line 572
    move-result p1

    .line 573
    if-nez p1, :cond_28

    .line 574
    .line 575
    const-string p1, "[0-9a-fA-F]{8}(?:-[0-9a-fA-F]{4}){3}-[0-9a-fA-F]{12}"

    .line 576
    .line 577
    invoke-virtual {p0, p1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 578
    .line 579
    .line 580
    move-result p1

    .line 581
    if-eqz p1, :cond_27

    .line 582
    .line 583
    goto :goto_a

    .line 584
    :cond_27
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 585
    .line 586
    const-string p1, "Enter the whole UUID"

    .line 587
    .line 588
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    throw p0

    .line 592
    :cond_28
    :goto_a
    return-object p0

    .line 593
    :cond_29
    :goto_b
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object p0

    .line 597
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 598
    .line 599
    .line 600
    move-result p0

    .line 601
    if-eqz p0, :cond_2a

    .line 602
    .line 603
    return-object v0

    .line 604
    :cond_2a
    invoke-static {p3}, LjQ;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object p0

    .line 608
    return-object p0
.end method

.method public static n0(LdW;Ljava/util/Collection;Ljava/util/Collection;Lqg;Lst;LXZ;)Ljava/util/LinkedHashSet;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    if-eqz p2, :cond_3

    .line 7
    .line 8
    if-eqz p3, :cond_2

    .line 9
    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    if-eqz p5, :cond_0

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    move-object v1, p0

    .line 16
    move-object v2, p1

    .line 17
    move-object v3, p2

    .line 18
    move-object v4, p3

    .line 19
    move-object v5, p4

    .line 20
    move-object v6, p5

    .line 21
    invoke-static/range {v1 .. v7}, LvZ;->m0(LdW;Ljava/util/Collection;Ljava/util/Collection;Lqg;Lst;LXZ;Z)Ljava/util/LinkedHashSet;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x5

    .line 27
    invoke-static {p0}, LvZ;->a(I)V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :cond_1
    const/4 p0, 0x4

    .line 32
    invoke-static {p0}, LvZ;->a(I)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_2
    const/4 p0, 0x3

    .line 37
    invoke-static {p0}, LvZ;->a(I)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_3
    const/4 p0, 0x2

    .line 42
    invoke-static {p0}, LvZ;->a(I)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_4
    const/4 p0, 0x1

    .line 47
    invoke-static {p0}, LvZ;->a(I)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_5
    const/4 p0, 0x0

    .line 52
    invoke-static {p0}, LvZ;->a(I)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public static o(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, LwR;

    .line 11
    .line 12
    invoke-direct {v1, p0}, LwR;-><init>(Lorg/json/JSONObject;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v1, LwR;->a:Ljava/lang/String;

    .line 16
    .line 17
    const-string v2, "magichttp"

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const-string v1, "httpMethod"

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-static {p0}, LvZ;->P(Lorg/json/JSONObject;)[Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    const-string v2, "magichttpMethod"

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    :cond_0
    const-string v1, "transport"

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    new-instance v2, LwR;

    .line 69
    .line 70
    invoke-direct {v2, p0}, LwR;-><init>(Lorg/json/JSONObject;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, v2, LwR;->k:[Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string v1, "direct-"

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const-string v2, "dnsMode"

    .line 100
    .line 101
    if-nez v1, :cond_1

    .line 102
    .line 103
    const-string v1, "udp"

    .line 104
    .line 105
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0}, Lwq;->b(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_1

    .line 114
    .line 115
    const-string p0, "dns"

    .line 116
    .line 117
    const-string v1, "8.8.8.8"

    .line 118
    .line 119
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    :cond_1
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    :cond_2
    return-object v0
.end method

.method public static o0(LdW;Ljava/util/Collection;Ljava/util/AbstractCollection;LMM;Lst;LXZ;)Ljava/util/LinkedHashSet;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    if-eqz p3, :cond_2

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    if-eqz p5, :cond_0

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    move-object v1, p0

    .line 14
    move-object v2, p1

    .line 15
    move-object v3, p2

    .line 16
    move-object v4, p3

    .line 17
    move-object v5, p4

    .line 18
    move-object v6, p5

    .line 19
    invoke-static/range {v1 .. v7}, LvZ;->m0(LdW;Ljava/util/Collection;Ljava/util/Collection;Lqg;Lst;LXZ;Z)Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    const/16 p0, 0xb

    .line 25
    .line 26
    invoke-static {p0}, LvZ;->a(I)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_1
    const/16 p0, 0xa

    .line 31
    .line 32
    invoke-static {p0}, LvZ;->a(I)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_2
    const/16 p0, 0x9

    .line 37
    .line 38
    invoke-static {p0}, LvZ;->a(I)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_3
    const/4 p0, 0x7

    .line 43
    invoke-static {p0}, LvZ;->a(I)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_4
    const/4 p0, 0x6

    .line 48
    invoke-static {p0}, LvZ;->a(I)V

    .line 49
    .line 50
    .line 51
    throw v0
.end method

.method public static p(I[Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    new-array p0, p0, [Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, [Ljava/lang/String;

    .line 25
    .line 26
    return-object p0
.end method

.method public static p0(LlQ;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V
    .locals 11

    .line 1
    const-string v0, "dnsResolver"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, LlQ;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz p4, :cond_2

    .line 11
    .line 12
    const-string p1, "203.0.113.10:53"

    .line 13
    .line 14
    invoke-static {v0, v2, p1}, LvZ;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lx40;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string p4, "direct-udp"

    .line 19
    .line 20
    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    const-string p2, "magicdnsDirectDns"

    .line 27
    .line 28
    const-string p4, "false"

    .line 29
    .line 30
    invoke-virtual {p0, p2, p4}, LlQ;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string v0, "true"

    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    const-string p2, "protocol"

    .line 43
    .line 44
    invoke-virtual {p0, p2, v1}, LlQ;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const-string v4, "magicdns"

    .line 49
    .line 50
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    const-string p2, "magicdnsDnsxOc"

    .line 57
    .line 58
    invoke-virtual {p0, p2, p4}, LlQ;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_1

    .line 67
    .line 68
    new-instance v4, Lx40;

    .line 69
    .line 70
    const-string v9, "Your server address, or a DNS server to go through."

    .line 71
    .line 72
    const-string v10, "203.0.113.10:53"

    .line 73
    .line 74
    const-string v5, "dnsResolver"

    .line 75
    .line 76
    const/4 v6, 0x1

    .line 77
    const/4 v7, 0x1

    .line 78
    const-string v8, "\u0627\u0644\u062e\u0627\u062f\u0645 \u0623\u0648 DNS \u0645\u0632\u0648\u062f \u0627\u0644\u062e\u062f\u0645\u0629"

    .line 79
    .line 80
    invoke-direct/range {v4 .. v10}, Lx40;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    if-nez v2, :cond_0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    move-object v1, v2

    .line 87
    :goto_0
    iput-object v1, v4, Lx40;->g:Ljava/lang/String;

    .line 88
    .line 89
    iput-boolean v3, v4, Lx40;->i:Z

    .line 90
    .line 91
    move-object p1, v4

    .line 92
    :cond_1
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    const-string p0, "udp"

    .line 97
    .line 98
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    const/4 v7, 0x5

    .line 103
    const/4 v6, 0x2

    .line 104
    if-nez p0, :cond_5

    .line 105
    .line 106
    const-string p0, "tcp"

    .line 107
    .line 108
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_3

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    new-instance v4, Lx40;

    .line 116
    .line 117
    new-instance p0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string p4, "DNS server ("

    .line 120
    .line 121
    invoke-direct {p0, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p1, p2}, Lvm0;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string p1, ")"

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    const-string v9, "The encrypted DNS server your phone uses."

    .line 141
    .line 142
    invoke-static {p2}, Lwq;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    const-string v5, "dnsResolver"

    .line 147
    .line 148
    invoke-direct/range {v4 .. v10}, Lx40;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iput-object p2, v4, Lx40;->s:Ljava/lang/String;

    .line 152
    .line 153
    if-nez v2, :cond_4

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_4
    move-object v1, v2

    .line 157
    :goto_1
    iput-object v1, v4, Lx40;->g:Ljava/lang/String;

    .line 158
    .line 159
    iput-boolean v3, v4, Lx40;->i:Z

    .line 160
    .line 161
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_5
    :goto_2
    new-instance v4, Lx40;

    .line 166
    .line 167
    const-string v9, ""

    .line 168
    .line 169
    const-string v10, ""

    .line 170
    .line 171
    const-string v5, "dnsResolver"

    .line 172
    .line 173
    const-string v8, "DNS \u0645\u0632\u0648\u062f \u0627\u0644\u062e\u062f\u0645\u0629"

    .line 174
    .line 175
    invoke-direct/range {v4 .. v10}, Lx40;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    if-nez v2, :cond_6

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_6
    move-object v1, v2

    .line 182
    :goto_3
    iput-object v1, v4, Lx40;->g:Ljava/lang/String;

    .line 183
    .line 184
    iput-boolean v3, v4, Lx40;->i:Z

    .line 185
    .line 186
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public static q(Lx40;I)V
    .locals 4

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lx40;->k:[Ljava/lang/String;

    .line 4
    .line 5
    aget-object v0, v0, p1

    .line 6
    .line 7
    iget-object v1, p0, Lx40;->g:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lx40;->n:[Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    aget-object v1, v0, p1

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    add-int/lit8 v2, p1, 0x1

    .line 25
    .line 26
    array-length v3, v0

    .line 27
    if-ge v2, v3, :cond_1

    .line 28
    .line 29
    aget-object v3, v0, v2

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lx40;->k:[Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1, v0}, LvZ;->p(I[Ljava/lang/String;)[Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lx40;->k:[Ljava/lang/String;

    .line 42
    .line 43
    iget-object v0, p0, Lx40;->l:[Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p1, v0}, LvZ;->p(I[Ljava/lang/String;)[Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lx40;->l:[Ljava/lang/String;

    .line 50
    .line 51
    iget-object v0, p0, Lx40;->m:[Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p1, v0}, LvZ;->p(I[Ljava/lang/String;)[Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lx40;->m:[Ljava/lang/String;

    .line 58
    .line 59
    iget-object v0, p0, Lx40;->n:[Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p1, v0}, LvZ;->p(I[Ljava/lang/String;)[Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lx40;->n:[Ljava/lang/String;

    .line 66
    .line 67
    iget-object v0, p0, Lx40;->o:[Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p1, v0}, LvZ;->p(I[Ljava/lang/String;)[Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lx40;->o:[Ljava/lang/String;

    .line 74
    .line 75
    :cond_2
    :goto_0
    return-void
.end method

.method public static q0(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Lx40;
    .locals 7

    .line 1
    new-instance v0, Lx40;

    .line 2
    .line 3
    const-string v5, ""

    .line 4
    .line 5
    const-string v6, ""

    .line 6
    .line 7
    const/16 v2, 0xb

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    const-string v4, "Segments"

    .line 11
    .line 12
    move-object v1, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Lx40;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    invoke-virtual {v0, p1, p2, p0}, Lx40;->b([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static r(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "protocol"

    .line 2
    .line 3
    const-string v1, "dnstt"

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "backend"

    .line 10
    .line 11
    const-string v2, "ssh"

    .line 12
    .line 13
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {p1}, LjQ;->j(Lorg/json/JSONObject;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const-string v1, "XStreaming"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v3, "direct"

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const-string v1, "Direct"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string v3, "xray"

    .line 38
    .line 39
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    const-string v1, "Xray"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const-string v3, "openconnect"

    .line 49
    .line 50
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    const-string v1, "OpenConnect"

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const-string v3, "openvpn"

    .line 60
    .line 61
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    const-string v1, "OpenVPN"

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    const-string v1, "SSH"

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    const-string v1, "Custom"

    .line 80
    .line 81
    :goto_0
    const-string v2, "أبـو الأكـبر 7.99.48\n\nStatus: "

    .line 82
    .line 83
    const-string v3, "\nProtocol: "

    .line 84
    .line 85
    invoke-static {v2, p0, v3}, LPd0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string v2, "magicdnsVariant"

    .line 90
    .line 91
    const-string v3, "native"

    .line 92
    .line 93
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {v0, v4}, Lp40;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_6

    .line 102
    .line 103
    const-string v4, "MAGICWS"

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_6
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {v0, v4}, Lyv0;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_7

    .line 115
    .line 116
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-static {v4}, Lyv0;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const-string v5, "MagicDNS \u00b7 "

    .line 125
    .line 126
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    goto :goto_1

    .line 131
    :cond_7
    invoke-static {v0}, Lx8;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    :goto_1
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-static {v0, v2}, Lyv0;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_8

    .line 147
    .line 148
    const-string v0, ""

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string v3, "\n\u0627\u0644\u0646\u0642\u0644: "

    .line 154
    .line 155
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string v3, "dnsMode"

    .line 159
    .line 160
    const-string v4, "udp"

    .line 161
    .line 162
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-static {v0, v3}, Lx8;->V(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    :goto_2
    const-string v2, "\n\u0627\u0644\u0648\u0627\u062c\u0647\u0629 \u0627\u0644\u062e\u0644\u0641\u064a\u0629: "

    .line 178
    .line 179
    const-string v3, "\nIPv6: "

    .line 180
    .line 181
    invoke-static {p0, v0, v2, v1, v3}, LZj;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string v0, "blockIpv6"

    .line 185
    .line 186
    const/4 v1, 0x1

    .line 187
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_9

    .line 192
    .line 193
    const-string v0, "Blocked"

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_9
    const-string v0, "Enabled"

    .line 197
    .line 198
    :goto_3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v0, "\nInterface: "

    .line 202
    .line 203
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v0, "lowPowerUi"

    .line 207
    .line 208
    const/4 v1, 0x0

    .line 209
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-eqz p1, :cond_a

    .line 214
    .line 215
    const-string p1, "Low power"

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_a
    const-string p1, "Standard"

    .line 219
    .line 220
    :goto_4
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    return-object p0
.end method

.method public static r0(Lorg/json/JSONObject;)Z
    .locals 2

    .line 1
    const-string v0, "backend"

    .line 2
    .line 3
    const-string v1, "ssh"

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, LxZ;->b(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string v0, "ocBond"

    .line 16
    .line 17
    const-string v1, "false"

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object v0, LJq;->a:[Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "auto"

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public static s(Lorg/json/JSONObject;)Z
    .locals 4

    .line 1
    const-string v0, "protocol"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "magicdnsVariant"

    .line 8
    .line 9
    const-string v2, "native"

    .line 10
    .line 11
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v0, v3}, LHZ;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v3, "magicdns"

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const-string v0, "dnsMode"

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "direct-udp"

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    const-string v0, "magicdnsDirectDns"

    .line 52
    .line 53
    const-string v1, "false"

    .line 54
    .line 55
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "true"

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    invoke-static {p0}, LO8;->v(Lorg/json/JSONObject;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_0

    .line 72
    .line 73
    invoke-static {v3, p0}, LvZ;->v(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_0

    .line 82
    .line 83
    const/4 p0, 0x1

    .line 84
    return p0

    .line 85
    :cond_0
    const/4 p0, 0x0

    .line 86
    return p0
.end method

.method public static s0(Lx40;LlQ;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx40;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, LlQ;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v1, p1

    .line 13
    :goto_0
    iput-object v1, p0, Lx40;->g:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public static t(Ljava/lang/String;)Lx40;
    .locals 14

    .line 1
    const-string v0, "dnsx2:"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {p0}, LfQ;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-boolean v3, LvZ;->g:Z

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    const-string v3, ":Streaming:"

    .line 17
    .line 18
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 28
    :goto_1
    new-instance v5, Ljava/util/ArrayList;

    .line 29
    .line 30
    sget-object v6, LfQ;->a:[Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 37
    .line 38
    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    const-string v3, "Streaming"

    .line 42
    .line 43
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_2
    new-array v3, v4, [Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, [Ljava/lang/String;

    .line 53
    .line 54
    array-length v5, v3

    .line 55
    new-array v6, v5, [Ljava/lang/String;

    .line 56
    .line 57
    :goto_2
    if-ge v4, v5, :cond_4

    .line 58
    .line 59
    new-instance v7, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    move-object v8, v0

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const-string v8, "dnsx:"

    .line 69
    .line 70
    :goto_3
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    aget-object v8, v3, v4

    .line 74
    .line 75
    const-string v9, ":"

    .line 76
    .line 77
    invoke-static {v7, v8, v9, v2}, LPd0;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    aput-object v7, v6, v4

    .line 82
    .line 83
    add-int/lit8 v4, v4, 0x1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    new-instance v7, Lx40;

    .line 87
    .line 88
    const-string v12, "The VPN inside DNSX. Must match your server."

    .line 89
    .line 90
    const-string v13, ""

    .line 91
    .line 92
    const-string v8, "magicBackend"

    .line 93
    .line 94
    const/16 v9, 0xa

    .line 95
    .line 96
    const/4 v10, 0x4

    .line 97
    const-string v11, "\u0627\u0644\u0648\u0627\u062c\u0647\u0629 \u0627\u0644\u062e\u0644\u0641\u064a\u0629"

    .line 98
    .line 99
    invoke-direct/range {v7 .. v13}, Lx40;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-array v0, v5, [Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v7, v6, v3, v0}, Lx40;->b([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iput-object p0, v7, Lx40;->g:Ljava/lang/String;

    .line 108
    .line 109
    return-object v7
.end method

.method public static t0(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, LVh0;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, LXh0;->k:LXh0;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, LXh0;->a:Landroid/view/View;

    .line 17
    .line 18
    if-ne v0, p0, :cond_1

    .line 19
    .line 20
    invoke-static {v1}, LXh0;->b(LXh0;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    sget-object p1, LXh0;->l:LXh0;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object v0, p1, LXh0;->a:Landroid/view/View;

    .line 34
    .line 35
    if-ne v0, p0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, LXh0;->a()V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-virtual {p0, p1}, Landroid/view/View;->setLongClickable(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    new-instance v0, LXh0;

    .line 52
    .line 53
    invoke-direct {v0, p0, p1}, LXh0;-><init>(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static u(Ljava/lang/String;Ljava/lang/String;)Lx40;
    .locals 7

    .line 1
    new-instance v0, Lx40;

    .line 2
    .line 3
    const-string v5, "The domain whose NS record points to your server."

    .line 4
    .line 5
    const-string v6, "t.example.com"

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const-string v4, "\u0646\u0637\u0627\u0642 \u0627\u0644\u0646\u0641\u0642 (NS)"

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    invoke-direct/range {v0 .. v6}, Lx40;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const-string p1, ""

    .line 18
    .line 19
    :cond_0
    iput-object p1, v0, Lx40;->g:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public static u0(LlQ;Ljava/lang/String;)Lx40;
    .locals 7

    .line 1
    new-instance v0, Lx40;

    .line 2
    .line 3
    const-string v5, "The site name your network sees when the TLS connection starts."

    .line 4
    .line 5
    const-string v6, "www.example.com"

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    const/4 v3, 0x1

    .line 9
    const-string v4, "SNI"

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    invoke-direct/range {v0 .. v6}, Lx40;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p0}, LvZ;->s0(Lx40;LlQ;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static v(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    const-string v1, "mahboubdns"

    .line 4
    .line 5
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    new-instance p0, Lorg/json/JSONObject;

    .line 12
    .line 13
    const-string v1, "mahboubConfig"

    .line 14
    .line 15
    const-string v2, "{}"

    .line 16
    .line 17
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "domain"

    .line 25
    .line 26
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string p0, "magicdnsDomain"

    .line 32
    .line 33
    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    return-object p0

    .line 42
    :catch_0
    return-object v0
.end method

.method public static v0(ILUj;Lik;Z)V
    .locals 6

    .line 1
    iget v0, p2, Lik;->d0:F

    .line 2
    .line 3
    iget-object v1, p2, Lik;->I:LNj;

    .line 4
    .line 5
    iget-object v2, v1, LNj;->f:LNj;

    .line 6
    .line 7
    invoke-virtual {v2}, LNj;->d()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, p2, Lik;->K:LNj;

    .line 12
    .line 13
    iget-object v4, v3, LNj;->f:LNj;

    .line 14
    .line 15
    invoke-virtual {v4}, LNj;->d()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v1}, LNj;->e()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v1, v2

    .line 24
    invoke-virtual {v3}, LNj;->e()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    sub-int v3, v4, v3

    .line 29
    .line 30
    const/high16 v5, 0x3f000000    # 0.5f

    .line 31
    .line 32
    if-ne v2, v4, :cond_0

    .line 33
    .line 34
    move v0, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v2, v1

    .line 37
    move v4, v3

    .line 38
    :goto_0
    invoke-virtual {p2}, Lik;->q()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    sub-int v3, v4, v2

    .line 43
    .line 44
    sub-int/2addr v3, v1

    .line 45
    if-le v2, v4, :cond_1

    .line 46
    .line 47
    sub-int v3, v2, v4

    .line 48
    .line 49
    sub-int/2addr v3, v1

    .line 50
    :cond_1
    if-lez v3, :cond_2

    .line 51
    .line 52
    int-to-float v3, v3

    .line 53
    mul-float/2addr v0, v3

    .line 54
    add-float/2addr v0, v5

    .line 55
    :goto_1
    float-to-int v0, v0

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    int-to-float v3, v3

    .line 58
    mul-float/2addr v0, v3

    .line 59
    goto :goto_1

    .line 60
    :goto_2
    add-int/2addr v0, v2

    .line 61
    add-int v3, v0, v1

    .line 62
    .line 63
    if-le v2, v4, :cond_3

    .line 64
    .line 65
    sub-int v3, v0, v1

    .line 66
    .line 67
    :cond_3
    invoke-virtual {p2, v0, v3}, Lik;->J(II)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 p0, p0, 0x1

    .line 71
    .line 72
    invoke-static {p0, p1, p2, p3}, LvZ;->N(ILUj;Lik;Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static w(LEs;LgL;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "serializer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, LgL;->getDescriptor()LBa0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, LBa0;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0, p1, p2}, LEs;->v(LgL;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    if-nez p2, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, LEs;->u()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-interface {p0, p1, p2}, LEs;->v(LgL;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static w0(ILik;LUj;Lik;Z)V
    .locals 7

    .line 1
    iget v0, p3, Lik;->d0:F

    .line 2
    .line 3
    iget-object v1, p3, Lik;->I:LNj;

    .line 4
    .line 5
    iget-object v2, v1, LNj;->f:LNj;

    .line 6
    .line 7
    invoke-virtual {v2}, LNj;->d()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1}, LNj;->e()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v2

    .line 16
    iget-object v2, p3, Lik;->K:LNj;

    .line 17
    .line 18
    iget-object v3, v2, LNj;->f:LNj;

    .line 19
    .line 20
    invoke-virtual {v3}, LNj;->d()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v2}, LNj;->e()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sub-int/2addr v3, v2

    .line 29
    if-lt v3, v1, :cond_4

    .line 30
    .line 31
    invoke-virtual {p3}, Lik;->q()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget v4, p3, Lik;->g0:I

    .line 36
    .line 37
    const/16 v5, 0x8

    .line 38
    .line 39
    const/high16 v6, 0x3f000000    # 0.5f

    .line 40
    .line 41
    if-eq v4, v5, :cond_3

    .line 42
    .line 43
    iget v4, p3, Lik;->r:I

    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    instance-of v2, p1, Ljk;

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1}, Lik;->q()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p1, p1, Lik;->T:Lik;

    .line 58
    .line 59
    invoke-virtual {p1}, Lik;->q()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    :goto_0
    iget v2, p3, Lik;->d0:F

    .line 64
    .line 65
    mul-float/2addr v2, v6

    .line 66
    int-to-float p1, p1

    .line 67
    mul-float/2addr v2, p1

    .line 68
    float-to-int v2, v2

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    if-nez v4, :cond_2

    .line 71
    .line 72
    sub-int v2, v3, v1

    .line 73
    .line 74
    :cond_2
    :goto_1
    iget p1, p3, Lik;->u:I

    .line 75
    .line 76
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    iget p1, p3, Lik;->v:I

    .line 81
    .line 82
    if-lez p1, :cond_3

    .line 83
    .line 84
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    :cond_3
    sub-int/2addr v3, v1

    .line 89
    sub-int/2addr v3, v2

    .line 90
    int-to-float p1, v3

    .line 91
    mul-float/2addr v0, p1

    .line 92
    add-float/2addr v0, v6

    .line 93
    float-to-int p1, v0

    .line 94
    add-int/2addr v1, p1

    .line 95
    add-int/2addr v2, v1

    .line 96
    invoke-virtual {p3, v1, v2}, Lik;->J(II)V

    .line 97
    .line 98
    .line 99
    add-int/lit8 p0, p0, 0x1

    .line 100
    .line 101
    invoke-static {p0, p2, p3, p4}, LvZ;->N(ILUj;Lik;Z)V

    .line 102
    .line 103
    .line 104
    :cond_4
    return-void
.end method

.method public static x(Ljava/lang/String;Ljava/lang/String;)Lx40;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v2, -0x1

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :sswitch_0
    const-string v0, "magicdnsXstreamKey"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    const/16 v2, 0x14

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :sswitch_1
    const-string v0, "magicwsRealitySni"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_1
    const/16 v2, 0x13

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :sswitch_2
    const-string v0, "magicwsRealityShortId"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_2
    const/16 v2, 0x12

    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :sswitch_3
    const-string v0, "dnsFragSecret"

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :cond_3
    const/16 v2, 0x11

    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :sswitch_4
    const-string v0, "magicdnsXrayKey"

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_4
    const/16 v2, 0x10

    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :sswitch_5
    const-string v0, "tlsFragSecret"

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_5

    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :cond_5
    const/16 v2, 0xf

    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :sswitch_6
    const-string v0, "ovpnUser"

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_6

    .line 105
    .line 106
    goto/16 :goto_0

    .line 107
    .line 108
    :cond_6
    const/16 v2, 0xe

    .line 109
    .line 110
    goto/16 :goto_0

    .line 111
    .line 112
    :sswitch_7
    const-string v0, "ovpnPass"

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_7

    .line 119
    .line 120
    goto/16 :goto_0

    .line 121
    .line 122
    :cond_7
    const/16 v2, 0xd

    .line 123
    .line 124
    goto/16 :goto_0

    .line 125
    .line 126
    :sswitch_8
    const-string v0, "dnsxHy2Auth"

    .line 127
    .line 128
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_8

    .line 133
    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :cond_8
    const/16 v2, 0xc

    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :sswitch_9
    const-string v0, "dnsxHy2Sni"

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_9

    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_9
    const/16 v2, 0xb

    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :sswitch_a
    const-string v0, "dnsxHy2Pin"

    .line 155
    .line 156
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_a

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_a
    const/16 v2, 0xa

    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :sswitch_b
    const-string v0, "ocServer"

    .line 169
    .line 170
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_b

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_b
    const/16 v2, 0x9

    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :sswitch_c
    const-string v0, "magicdnsServer"

    .line 183
    .line 184
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_c

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_c
    const/16 v2, 0x8

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :sswitch_d
    const-string v0, "ocCertPin"

    .line 197
    .line 198
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_d

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_d
    const/4 v2, 0x7

    .line 206
    goto :goto_0

    .line 207
    :sswitch_e
    const-string v0, "magicdnsDomain"

    .line 208
    .line 209
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_e

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_e
    const/4 v2, 0x6

    .line 217
    goto :goto_0

    .line 218
    :sswitch_f
    const-string v0, "ovpnConfig"

    .line 219
    .line 220
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-nez v0, :cond_f

    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_f
    const/4 v2, 0x5

    .line 228
    goto :goto_0

    .line 229
    :sswitch_10
    const-string v0, "ocUser"

    .line 230
    .line 231
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_10

    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_10
    const/4 v2, 0x4

    .line 239
    goto :goto_0

    .line 240
    :sswitch_11
    const-string v0, "ocPass"

    .line 241
    .line 242
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-nez v0, :cond_11

    .line 247
    .line 248
    goto :goto_0

    .line 249
    :cond_11
    const/4 v2, 0x3

    .line 250
    goto :goto_0

    .line 251
    :sswitch_12
    const-string v0, "magicwsRealityAddress"

    .line 252
    .line 253
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_12

    .line 258
    .line 259
    goto :goto_0

    .line 260
    :cond_12
    const/4 v2, 0x2

    .line 261
    goto :goto_0

    .line 262
    :sswitch_13
    const-string v0, "magicdnsFragPin"

    .line 263
    .line 264
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-nez v0, :cond_13

    .line 269
    .line 270
    goto :goto_0

    .line 271
    :cond_13
    const/4 v2, 0x1

    .line 272
    goto :goto_0

    .line 273
    :sswitch_14
    const-string v0, "magicwsRealityPublicKey"

    .line 274
    .line 275
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-nez v0, :cond_14

    .line 280
    .line 281
    goto :goto_0

    .line 282
    :cond_14
    const/4 v2, 0x0

    .line 283
    :goto_0
    const/16 v0, 0xa

    .line 284
    .line 285
    move v3, v2

    .line 286
    const/4 v2, 0x6

    .line 287
    move v4, v2

    .line 288
    const/4 v2, 0x1

    .line 289
    move v5, v2

    .line 290
    const/4 v2, 0x4

    .line 291
    move v6, v3

    .line 292
    const/4 v3, 0x3

    .line 293
    move v7, v2

    .line 294
    const/4 v2, 0x5

    .line 295
    move v8, v3

    .line 296
    const/4 v3, 0x1

    .line 297
    packed-switch v6, :pswitch_data_0

    .line 298
    .line 299
    .line 300
    new-instance v0, Lx40;

    .line 301
    .line 302
    const-string v5, "The DNSX Streaming password of your server."

    .line 303
    .line 304
    const-string v6, ""

    .line 305
    .line 306
    const-string v4, "Streaming password"

    .line 307
    .line 308
    move-object v1, p0

    .line 309
    move v3, v8

    .line 310
    invoke-direct/range {v0 .. v6}, Lx40;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_1

    .line 314
    .line 315
    :pswitch_0
    invoke-static {}, LvZ;->z0()Lx40;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    goto/16 :goto_1

    .line 320
    .line 321
    :pswitch_1
    new-instance v0, Lx40;

    .line 322
    .line 323
    const-string v5, "The site name your network sees when the TLS connection starts."

    .line 324
    .line 325
    const-string v6, "www.example.com"

    .line 326
    .line 327
    move v2, v4

    .line 328
    const-string v4, "SNI"

    .line 329
    .line 330
    move-object v1, p0

    .line 331
    invoke-direct/range {v0 .. v6}, Lx40;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_1

    .line 335
    .line 336
    :pswitch_2
    new-instance v0, Lx40;

    .line 337
    .line 338
    const-string v5, "The REALITY short ID from your server."

    .line 339
    .line 340
    const-string v6, ""

    .line 341
    .line 342
    const-string v4, "Short ID"

    .line 343
    .line 344
    move-object v1, p0

    .line 345
    move v2, v7

    .line 346
    invoke-direct/range {v0 .. v6}, Lx40;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_1

    .line 350
    .line 351
    :pswitch_3
    invoke-static {}, LvZ;->M0()Lx40;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :pswitch_4
    move v3, v8

    .line 358
    new-instance v0, Lx40;

    .line 359
    .line 360
    const-string v5, "The Fragment token from your server."

    .line 361
    .line 362
    const-string v6, ""

    .line 363
    .line 364
    const-string v4, "Fragment token"

    .line 365
    .line 366
    move-object v1, p0

    .line 367
    invoke-direct/range {v0 .. v6}, Lx40;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    goto/16 :goto_1

    .line 371
    .line 372
    :pswitch_5
    move v2, v0

    .line 373
    new-instance v0, Lx40;

    .line 374
    .line 375
    const-string v5, ""

    .line 376
    .line 377
    const-string v6, ""

    .line 378
    .line 379
    const-string v4, "OpenVPN username"

    .line 380
    .line 381
    move-object v1, p0

    .line 382
    invoke-direct/range {v0 .. v6}, Lx40;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    goto/16 :goto_1

    .line 386
    .line 387
    :pswitch_6
    move v3, v8

    .line 388
    new-instance v0, Lx40;

    .line 389
    .line 390
    const-string v5, ""

    .line 391
    .line 392
    const-string v6, ""

    .line 393
    .line 394
    const-string v4, "OpenVPN password"

    .line 395
    .line 396
    move-object v1, p0

    .line 397
    invoke-direct/range {v0 .. v6}, Lx40;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_1

    .line 401
    .line 402
    :pswitch_7
    move v3, v8

    .line 403
    new-instance v0, Lx40;

    .line 404
    .line 405
    const-string v5, "The password of the DNSX Hysteria2 server."

    .line 406
    .line 407
    const-string v6, ""

    .line 408
    .line 409
    const-string v4, "Hysteria2 password"

    .line 410
    .line 411
    move-object v1, p0

    .line 412
    invoke-direct/range {v0 .. v6}, Lx40;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    goto/16 :goto_1

    .line 416
    .line 417
    :pswitch_8
    move v2, v4

    .line 418
    new-instance v0, Lx40;

    .line 419
    .line 420
    const-string v5, "The site name your network sees when the TLS connection starts."

    .line 421
    .line 422
    const-string v6, "www.example.com"

    .line 423
    .line 424
    const-string v4, "SNI"

    .line 425
    .line 426
    move-object v1, p0

    .line 427
    invoke-direct/range {v0 .. v6}, Lx40;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    goto/16 :goto_1

    .line 431
    .line 432
    :pswitch_9
    new-instance v0, Lx40;

    .line 433
    .line 434
    move v2, v5

    .line 435
    const-string v5, "Leave it empty for the usual address."

    .line 436
    .line 437
    const-string v6, "https://127.0.0.1:4443"

    .line 438
    .line 439
    const-string v4, "OpenConnect address"

    .line 440
    .line 441
    move-object v1, p0

    .line 442
    invoke-direct/range {v0 .. v6}, Lx40;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    goto/16 :goto_1

    .line 446
    .line 447
    :pswitch_a
    move v2, v5

    .line 448
    new-instance v0, Lx40;

    .line 449
    .line 450
    const-string v5, "The address of your server, without a port."

    .line 451
    .line 452
    const-string v6, "203.0.113.10"

    .line 453
    .line 454
    const-string v4, "Server IP or domain"

    .line 455
    .line 456
    move-object v1, p0

    .line 457
    invoke-direct/range {v0 .. v6}, Lx40;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    goto/16 :goto_1

    .line 461
    .line 462
    :pswitch_b
    new-instance v0, Lx40;

    .line 463
    .line 464
    const-string v5, "Optional. The certificate fingerprint of your server, 64 hex characters."

    .line 465
    .line 466
    const-string v6, ""

    .line 467
    .line 468
    const-string v4, "Certificate SHA-256"

    .line 469
    .line 470
    move-object v1, p0

    .line 471
    invoke-direct/range {v0 .. v6}, Lx40;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    goto/16 :goto_1

    .line 475
    .line 476
    :pswitch_c
    invoke-static/range {p0 .. p1}, LvZ;->u(Ljava/lang/String;Ljava/lang/String;)Lx40;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    goto :goto_1

    .line 481
    :pswitch_d
    move v2, v7

    .line 482
    new-instance v0, Lx40;

    .line 483
    .line 484
    const-string v5, "The text of the .ovpn file of your server."

    .line 485
    .line 486
    const-string v6, "client\n<ca>\u2026"

    .line 487
    .line 488
    const/4 v3, 0x2

    .line 489
    const-string v4, "OpenVPN profile"

    .line 490
    .line 491
    move-object v1, p0

    .line 492
    invoke-direct/range {v0 .. v6}, Lx40;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    const-string v1, "Saved"

    .line 496
    .line 497
    iput-object v1, v0, Lx40;->p:Ljava/lang/String;

    .line 498
    .line 499
    goto :goto_1

    .line 500
    :pswitch_e
    move v2, v0

    .line 501
    new-instance v0, Lx40;

    .line 502
    .line 503
    const-string v5, "The VPN account on your server."

    .line 504
    .line 505
    const-string v6, ""

    .line 506
    .line 507
    const-string v4, "OpenConnect username"

    .line 508
    .line 509
    move-object v1, p0

    .line 510
    invoke-direct/range {v0 .. v6}, Lx40;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    goto :goto_1

    .line 514
    :pswitch_f
    move v3, v8

    .line 515
    new-instance v0, Lx40;

    .line 516
    .line 517
    const-string v5, "The password of the VPN account."

    .line 518
    .line 519
    const-string v6, ""

    .line 520
    .line 521
    const-string v4, "OpenConnect password"

    .line 522
    .line 523
    move-object v1, p0

    .line 524
    invoke-direct/range {v0 .. v6}, Lx40;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    goto :goto_1

    .line 528
    :pswitch_10
    move v2, v5

    .line 529
    new-instance v0, Lx40;

    .line 530
    .line 531
    const-string v5, "The address and port of REALITY. Leave it empty for this server on port 443."

    .line 532
    .line 533
    const-string v6, "203.0.113.10:443"

    .line 534
    .line 535
    const-string v4, "REALITY address"

    .line 536
    .line 537
    move-object v1, p0

    .line 538
    invoke-direct/range {v0 .. v6}, Lx40;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    goto :goto_1

    .line 542
    :pswitch_11
    new-instance v0, Lx40;

    .line 543
    .line 544
    const-string v5, "The certificate fingerprint of 443TLS Fragment, 64 hex characters."

    .line 545
    .line 546
    const-string v6, ""

    .line 547
    .line 548
    const-string v4, "Certificate SHA-256"

    .line 549
    .line 550
    move-object v1, p0

    .line 551
    invoke-direct/range {v0 .. v6}, Lx40;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    goto :goto_1

    .line 555
    :pswitch_12
    move v2, v7

    .line 556
    new-instance v0, Lx40;

    .line 557
    .line 558
    const-string v5, "The REALITY public key of your server."

    .line 559
    .line 560
    const-string v6, "43 characters"

    .line 561
    .line 562
    const-string v4, "Public key"

    .line 563
    .line 564
    move-object v1, p0

    .line 565
    invoke-direct/range {v0 .. v6}, Lx40;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    :goto_1
    if-nez p1, :cond_15

    .line 569
    .line 570
    const-string v1, ""

    .line 571
    .line 572
    goto :goto_2

    .line 573
    :cond_15
    move-object v1, p1

    .line 574
    :goto_2
    iput-object v1, v0, Lx40;->g:Ljava/lang/String;

    .line 575
    .line 576
    return-object v0

    .line 577
    :sswitch_data_0
    .sparse-switch
        -0x6bc935d1 -> :sswitch_14
        -0x6a4221b9 -> :sswitch_13
        -0x4e331ed3 -> :sswitch_12
        -0x3cfd23fb -> :sswitch_11
        -0x3cfa9c41 -> :sswitch_10
        -0x16874239 -> :sswitch_f
        -0x6fc13c0 -> :sswitch_e
        0xd7e05d -> :sswitch_d
        0x121246bf -> :sswitch_c
        0x13127a37 -> :sswitch_b
        0x19c8cde3 -> :sswitch_a
        0x19c8d9bc -> :sswitch_9
        0x1f4a4b1a -> :sswitch_8
        0x32147bd6 -> :sswitch_7
        0x32170390 -> :sswitch_6
        0x3fef729d -> :sswitch_5
        0x4df62451 -> :sswitch_4
        0x6722554b -> :sswitch_3
        0x716ba3f0 -> :sswitch_2
        0x74948727 -> :sswitch_1
        0x7a9ca6c3 -> :sswitch_0
    .end sparse-switch

    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_b
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static x0(ILUj;Lik;)V
    .locals 6

    .line 1
    iget v0, p2, Lik;->e0:F

    .line 2
    .line 3
    iget-object v1, p2, Lik;->J:LNj;

    .line 4
    .line 5
    iget-object v2, v1, LNj;->f:LNj;

    .line 6
    .line 7
    invoke-virtual {v2}, LNj;->d()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, p2, Lik;->L:LNj;

    .line 12
    .line 13
    iget-object v4, v3, LNj;->f:LNj;

    .line 14
    .line 15
    invoke-virtual {v4}, LNj;->d()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v1}, LNj;->e()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v1, v2

    .line 24
    invoke-virtual {v3}, LNj;->e()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    sub-int v3, v4, v3

    .line 29
    .line 30
    const/high16 v5, 0x3f000000    # 0.5f

    .line 31
    .line 32
    if-ne v2, v4, :cond_0

    .line 33
    .line 34
    move v0, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v2, v1

    .line 37
    move v4, v3

    .line 38
    :goto_0
    invoke-virtual {p2}, Lik;->k()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    sub-int v3, v4, v2

    .line 43
    .line 44
    sub-int/2addr v3, v1

    .line 45
    if-le v2, v4, :cond_1

    .line 46
    .line 47
    sub-int v3, v2, v4

    .line 48
    .line 49
    sub-int/2addr v3, v1

    .line 50
    :cond_1
    if-lez v3, :cond_2

    .line 51
    .line 52
    int-to-float v3, v3

    .line 53
    mul-float/2addr v0, v3

    .line 54
    add-float/2addr v0, v5

    .line 55
    :goto_1
    float-to-int v0, v0

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    int-to-float v3, v3

    .line 58
    mul-float/2addr v0, v3

    .line 59
    goto :goto_1

    .line 60
    :goto_2
    add-int v3, v2, v0

    .line 61
    .line 62
    add-int v5, v3, v1

    .line 63
    .line 64
    if-le v2, v4, :cond_3

    .line 65
    .line 66
    sub-int v3, v2, v0

    .line 67
    .line 68
    sub-int v5, v3, v1

    .line 69
    .line 70
    :cond_3
    invoke-virtual {p2, v3, v5}, Lik;->K(II)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 p0, p0, 0x1

    .line 74
    .line 75
    invoke-static {p0, p1, p2}, LvZ;->G0(ILUj;Lik;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static y(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x1

    .line 3
    add-int/2addr v0, v1

    .line 4
    new-array v0, v0, [Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v0, v2

    .line 8
    .line 9
    array-length p0, p1

    .line 10
    invoke-static {p1, v2, v0, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static y0(ILik;LUj;Lik;)V
    .locals 7

    .line 1
    iget v0, p3, Lik;->e0:F

    .line 2
    .line 3
    iget-object v1, p3, Lik;->J:LNj;

    .line 4
    .line 5
    iget-object v2, v1, LNj;->f:LNj;

    .line 6
    .line 7
    invoke-virtual {v2}, LNj;->d()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1}, LNj;->e()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v2

    .line 16
    iget-object v2, p3, Lik;->L:LNj;

    .line 17
    .line 18
    iget-object v3, v2, LNj;->f:LNj;

    .line 19
    .line 20
    invoke-virtual {v3}, LNj;->d()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v2}, LNj;->e()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sub-int/2addr v3, v2

    .line 29
    if-lt v3, v1, :cond_4

    .line 30
    .line 31
    invoke-virtual {p3}, Lik;->k()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget v4, p3, Lik;->g0:I

    .line 36
    .line 37
    const/16 v5, 0x8

    .line 38
    .line 39
    const/high16 v6, 0x3f000000    # 0.5f

    .line 40
    .line 41
    if-eq v4, v5, :cond_3

    .line 42
    .line 43
    iget v4, p3, Lik;->s:I

    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    instance-of v2, p1, Ljk;

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1}, Lik;->k()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p1, p1, Lik;->T:Lik;

    .line 58
    .line 59
    invoke-virtual {p1}, Lik;->k()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    :goto_0
    mul-float v2, v0, v6

    .line 64
    .line 65
    int-to-float p1, p1

    .line 66
    mul-float/2addr v2, p1

    .line 67
    float-to-int v2, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    if-nez v4, :cond_2

    .line 70
    .line 71
    sub-int v2, v3, v1

    .line 72
    .line 73
    :cond_2
    :goto_1
    iget p1, p3, Lik;->x:I

    .line 74
    .line 75
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iget p1, p3, Lik;->y:I

    .line 80
    .line 81
    if-lez p1, :cond_3

    .line 82
    .line 83
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    :cond_3
    sub-int/2addr v3, v1

    .line 88
    sub-int/2addr v3, v2

    .line 89
    int-to-float p1, v3

    .line 90
    mul-float/2addr v0, p1

    .line 91
    add-float/2addr v0, v6

    .line 92
    float-to-int p1, v0

    .line 93
    add-int/2addr v1, p1

    .line 94
    add-int/2addr v2, v1

    .line 95
    invoke-virtual {p3, v1, v2}, Lik;->K(II)V

    .line 96
    .line 97
    .line 98
    add-int/lit8 p0, p0, 0x1

    .line 99
    .line 100
    invoke-static {p0, p2, p3}, LvZ;->G0(ILUj;Lik;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    return-void
.end method

.method public static z(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "([0-9]{1,4})(?:\\s*[-\u2013]\\s*([0-9]{1,4}))?"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    :goto_0
    move p0, v0

    .line 49
    :goto_1
    if-lt v0, v1, :cond_2

    .line 50
    .line 51
    if-lt p0, v0, :cond_2

    .line 52
    .line 53
    const/16 v1, 0x1000

    .line 54
    .line 55
    if-gt p0, v1, :cond_2

    .line 56
    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v0, "-"

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 79
    .line 80
    const-string v0, "Enter a size such as 64-128, from 1 to 4096 bytes"

    .line 81
    .line 82
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p0
.end method

.method public static z0()Lx40;
    .locals 7

    .line 1
    new-instance v0, Lx40;

    .line 2
    .line 3
    const-string v5, "The XStreaming key from your server."

    .line 4
    .line 5
    const-string v6, ""

    .line 6
    .line 7
    const-string v1, "magicdnsXstreamKey"

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    const/4 v3, 0x3

    .line 11
    const-string v4, "XStreaming key"

    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Lx40;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public abstract D(LW;)LE;
.end method

.method public abstract E(LW;)LU;
.end method

.method public abstract f0(LU;LU;)V
.end method

.method public abstract h0(LU;Ljava/lang/Thread;)V
.end method

.method public abstract j(LW;LE;LE;)Z
.end method

.method public abstract k(LW;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract l(LW;LU;LU;)Z
.end method
