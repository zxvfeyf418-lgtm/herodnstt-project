.class public final LVG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEu;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final b(Lud;Lud;Lqg;)I
    .locals 6

    .line 1
    const-string v0, "superDescriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "subDescriptor"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p1, Lxd;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_7

    .line 15
    .line 16
    instance-of v0, p2, Loz;

    .line 17
    .line 18
    if-eqz v0, :cond_7

    .line 19
    .line 20
    invoke-static {p2}, LeM;->z(LEm;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    sget v0, LAc;->l:I

    .line 29
    .line 30
    move-object v0, p2

    .line 31
    check-cast v0, Loz;

    .line 32
    .line 33
    move-object v2, v0

    .line 34
    check-cast v2, LFm;

    .line 35
    .line 36
    invoke-virtual {v2}, LFm;->getName()LdW;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v4, "getName(...)"

    .line 41
    .line 42
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, LAc;->b(LdW;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    sget-object v3, Lhe0;->a:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v2}, LFm;->getName()LdW;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v3, "<this>"

    .line 61
    .line 62
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object v3, Lhe0;->j:Ljava/util/HashSet;

    .line 66
    .line 67
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_1
    move-object v2, p1

    .line 75
    check-cast v2, Lxd;

    .line 76
    .line 77
    invoke-static {v2}, LsE;->d0(Lxd;)Lxd;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    instance-of v3, p1, Loz;

    .line 82
    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    move-object v4, p1

    .line 86
    check-cast v4, Loz;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const/4 v4, 0x0

    .line 90
    :goto_0
    if-eqz v4, :cond_3

    .line 91
    .line 92
    invoke-interface {v0}, Loz;->k0()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-interface {v4}, Loz;->k0()Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-ne v5, v4, :cond_3

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    if-eqz v2, :cond_8

    .line 104
    .line 105
    invoke-interface {v0}, Loz;->k0()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_4

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    :goto_1
    instance-of v4, p3, LNG;

    .line 113
    .line 114
    if-eqz v4, :cond_7

    .line 115
    .line 116
    invoke-interface {v0}, Loz;->f0()Loz;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    if-eqz v4, :cond_5

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    if-eqz v2, :cond_7

    .line 124
    .line 125
    invoke-static {p3, v2}, LsE;->h0(Lqg;Lxd;)Z

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    if-eqz p3, :cond_6

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    instance-of p3, v2, Loz;

    .line 133
    .line 134
    if-eqz p3, :cond_8

    .line 135
    .line 136
    if-eqz v3, :cond_8

    .line 137
    .line 138
    check-cast v2, Loz;

    .line 139
    .line 140
    invoke-static {v2}, LAc;->a(Loz;)Loz;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    if-eqz p3, :cond_8

    .line 145
    .line 146
    invoke-static {v0, v1}, LO8;->k(Loz;I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    move-object v0, p1

    .line 151
    check-cast v0, Loz;

    .line 152
    .line 153
    invoke-interface {v0}, Loz;->a()Loz;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string v2, "getOriginal(...)"

    .line 158
    .line 159
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v1}, LO8;->k(Loz;I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p3

    .line 170
    if-eqz p3, :cond_8

    .line 171
    .line 172
    :cond_7
    :goto_2
    invoke-static {p1, p2}, Lp40;->K(Lud;Lud;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_9

    .line 177
    .line 178
    :cond_8
    :goto_3
    return v1

    .line 179
    :cond_9
    const/4 p1, 0x3

    .line 180
    return p1
.end method
