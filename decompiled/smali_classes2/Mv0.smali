.class public abstract LMv0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La70;

.field public static final b:La70;

.field public static final c:La70;

.field public static final d:La70;

.field public static final e:La70;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const-string v7, "_exp_timeout"

    .line 2
    .line 3
    const-string v8, "_exp_expire"

    .line 4
    .line 5
    const-string v0, "_ac"

    .line 6
    .line 7
    const-string v1, "campaign_details"

    .line 8
    .line 9
    const-string v2, "_ug"

    .line 10
    .line 11
    const-string v3, "_iapx"

    .line 12
    .line 13
    const-string v4, "_exp_set"

    .line 14
    .line 15
    const-string v5, "_exp_clear"

    .line 16
    .line 17
    const-string v6, "_exp_activate"

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget v1, LTD;->c:I

    .line 24
    .line 25
    const/16 v1, 0xf

    .line 26
    .line 27
    new-array v2, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const-string v4, "_in"

    .line 31
    .line 32
    aput-object v4, v2, v3

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    const-string v5, "_xa"

    .line 36
    .line 37
    aput-object v5, v2, v4

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    const-string v6, "_xu"

    .line 41
    .line 42
    aput-object v6, v2, v5

    .line 43
    .line 44
    const/4 v6, 0x3

    .line 45
    const-string v7, "_aq"

    .line 46
    .line 47
    aput-object v7, v2, v6

    .line 48
    .line 49
    const/4 v7, 0x4

    .line 50
    const-string v8, "_aa"

    .line 51
    .line 52
    aput-object v8, v2, v7

    .line 53
    .line 54
    const/4 v8, 0x5

    .line 55
    const-string v9, "_ai"

    .line 56
    .line 57
    aput-object v9, v2, v8

    .line 58
    .line 59
    const/4 v9, 0x6

    .line 60
    const/16 v10, 0x9

    .line 61
    .line 62
    invoke-static {v0, v3, v2, v9, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2}, LTD;->p(I[Ljava/lang/Object;)LTD;

    .line 66
    .line 67
    .line 68
    sget-object v0, LFD;->b:LCD;

    .line 69
    .line 70
    const/4 v0, 0x7

    .line 71
    new-array v1, v0, [Ljava/lang/Object;

    .line 72
    .line 73
    const-string v2, "_e"

    .line 74
    .line 75
    aput-object v2, v1, v3

    .line 76
    .line 77
    const-string v2, "_f"

    .line 78
    .line 79
    aput-object v2, v1, v4

    .line 80
    .line 81
    const-string v2, "_iap"

    .line 82
    .line 83
    aput-object v2, v1, v5

    .line 84
    .line 85
    const-string v2, "_s"

    .line 86
    .line 87
    aput-object v2, v1, v6

    .line 88
    .line 89
    const-string v2, "_au"

    .line 90
    .line 91
    aput-object v2, v1, v7

    .line 92
    .line 93
    const-string v2, "_ui"

    .line 94
    .line 95
    aput-object v2, v1, v8

    .line 96
    .line 97
    const-string v2, "_cd"

    .line 98
    .line 99
    aput-object v2, v1, v9

    .line 100
    .line 101
    invoke-static {v0, v1}, Lz50;->g(I[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1}, LFD;->o(I[Ljava/lang/Object;)La70;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sput-object v0, LMv0;->a:La70;

    .line 109
    .line 110
    const-string v0, "app"

    .line 111
    .line 112
    const-string v1, "am"

    .line 113
    .line 114
    const-string v2, "auto"

    .line 115
    .line 116
    invoke-static {v2, v0, v1}, LFD;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)La70;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sput-object v0, LMv0;->b:La70;

    .line 121
    .line 122
    const-string v0, "_r"

    .line 123
    .line 124
    const-string v1, "_dbg"

    .line 125
    .line 126
    invoke-static {v0, v1}, LFD;->v(Ljava/lang/Object;Ljava/lang/Object;)La70;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sput-object v0, LMv0;->c:La70;

    .line 131
    .line 132
    new-instance v0, LBD;

    .line 133
    .line 134
    invoke-direct {v0, v7}, LxD;-><init>(I)V

    .line 135
    .line 136
    .line 137
    sget-object v1, Lcom/google/android/gms/measurement/internal/zzka;->zza:[Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, LxD;->b([Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object v1, Lcom/google/android/gms/measurement/internal/zzka;->zzb:[Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, LxD;->b([Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, LBD;->g()La70;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sput-object v0, LMv0;->d:La70;

    .line 152
    .line 153
    const-string v0, "^_ltv_[A-Z]{3}$"

    .line 154
    .line 155
    const-string v1, "^_cc[1-5]{1}$"

    .line 156
    .line 157
    invoke-static {v0, v1}, LFD;->v(Ljava/lang/Object;Ljava/lang/Object;)La70;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    sput-object v0, LMv0;->e:La70;

    .line 162
    .line 163
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 5

    .line 1
    const-string v0, "_cmp"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    sget-object p1, LMv0;->b:La70;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, LFD;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_1
    if-nez p2, :cond_2

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_2
    sget-object p1, LMv0;->c:La70;

    .line 25
    .line 26
    iget v2, p1, La70;->d:I

    .line 27
    .line 28
    move v3, v1

    .line 29
    :cond_3
    if-ge v3, v2, :cond_4

    .line 30
    .line 31
    invoke-virtual {p1, v3}, La70;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const v2, 0x18b50

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    if-eq p1, v2, :cond_7

    .line 55
    .line 56
    const v2, 0x18b6e

    .line 57
    .line 58
    .line 59
    if-eq p1, v2, :cond_6

    .line 60
    .line 61
    const v2, 0x2ff42f

    .line 62
    .line 63
    .line 64
    if-eq p1, v2, :cond_5

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_5
    const-string p1, "fiam"

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_8

    .line 74
    .line 75
    move p0, v3

    .line 76
    goto :goto_1

    .line 77
    :cond_6
    const-string p1, "fdl"

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_8

    .line 84
    .line 85
    move p0, v0

    .line 86
    goto :goto_1

    .line 87
    :cond_7
    const-string p1, "fcm"

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_8

    .line 94
    .line 95
    move p0, v1

    .line 96
    goto :goto_1

    .line 97
    :cond_8
    :goto_0
    const/4 p0, -0x1

    .line 98
    :goto_1
    const-string p1, "_cis"

    .line 99
    .line 100
    if-eqz p0, :cond_b

    .line 101
    .line 102
    if-eq p0, v0, :cond_a

    .line 103
    .line 104
    if-eq p0, v3, :cond_9

    .line 105
    .line 106
    :goto_2
    return v1

    .line 107
    :cond_9
    const-string p0, "fiam_integration"

    .line 108
    .line 109
    invoke-virtual {p2, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return v0

    .line 113
    :cond_a
    const-string p0, "fdl_integration"

    .line 114
    .line 115
    invoke-virtual {p2, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return v0

    .line 119
    :cond_b
    const-string p0, "fcm_integration"

    .line 120
    .line 121
    invoke-virtual {p2, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return v0
.end method

.method public static b(Landroid/os/Bundle;Ljava/lang/String;)Z
    .locals 4

    .line 1
    sget-object v0, LMv0;->a:La70;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LFD;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-eqz p0, :cond_2

    .line 12
    .line 13
    sget-object p1, LMv0;->c:La70;

    .line 14
    .line 15
    iget v1, p1, La70;->d:I

    .line 16
    .line 17
    move v2, v0

    .line 18
    :cond_1
    if-ge v2, v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1, v2}, La70;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    :goto_0
    return v0

    .line 35
    :cond_2
    const/4 p0, 0x1

    .line 36
    return p0
.end method
