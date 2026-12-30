.class public abstract LfT;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/Context;)LeT;
    .locals 9

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "AdServicesInfo.version="

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    sget-object v3, Lo3;->a:Lo3;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/16 v5, 0x21

    .line 22
    .line 23
    if-lt v2, v5, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3}, Lo3;->a()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v6, v4

    .line 31
    :goto_0
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v6, "MeasurementManager"

    .line 39
    .line 40
    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    if-lt v2, v5, :cond_1

    .line 44
    .line 45
    invoke-virtual {v3}, Lo3;->a()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v1, v4

    .line 51
    :goto_1
    const/4 v3, 0x5

    .line 52
    const/4 v5, 0x0

    .line 53
    if-lt v1, v3, :cond_2

    .line 54
    .line 55
    new-instance v1, LWS;

    .line 56
    .line 57
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, LVS;->u()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string v0, "context.getSystemService\u2026ementManager::class.java)"

    .line 69
    .line 70
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0}, LVS;->t(Ljava/lang/Object;)Landroid/adservices/measurement/MeasurementManager;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-direct {v1, p0}, LhT;-><init>(Landroid/adservices/measurement/MeasurementManager;)V

    .line 78
    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_2
    sget-object v1, Ln3;->a:Ln3;

    .line 82
    .line 83
    const/16 v3, 0x20

    .line 84
    .line 85
    const/16 v7, 0x1f

    .line 86
    .line 87
    if-eq v2, v7, :cond_4

    .line 88
    .line 89
    if-ne v2, v3, :cond_3

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    move v2, v4

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    :goto_2
    invoke-virtual {v1}, Ln3;->a()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    :goto_3
    const/16 v8, 0x9

    .line 99
    .line 100
    if-lt v2, v8, :cond_7

    .line 101
    .line 102
    new-instance v2, LUS;

    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    invoke-direct {v2, p0, v8}, LUS;-><init>(Landroid/content/Context;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v0, "tag"

    .line 112
    .line 113
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v0, "manager"

    .line 117
    .line 118
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :try_start_0
    invoke-virtual {v2, p0}, LUS;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    goto :goto_4

    .line 126
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string v0, "Unable to find adservices code, check manifest for uses-library tag, versionS="

    .line 129
    .line 130
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 134
    .line 135
    if-eq v0, v7, :cond_5

    .line 136
    .line 137
    if-ne v0, v3, :cond_6

    .line 138
    .line 139
    :cond_5
    invoke-virtual {v1}, Ln3;->a()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    :cond_6
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-static {v6, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-object p0, v5

    .line 154
    :goto_4
    move-object v1, p0

    .line 155
    check-cast v1, LhT;

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_7
    move-object v1, v5

    .line 159
    :goto_5
    if-eqz v1, :cond_8

    .line 160
    .line 161
    new-instance v5, LeT;

    .line 162
    .line 163
    invoke-direct {v5, v1}, LeT;-><init>(LhT;)V

    .line 164
    .line 165
    .line 166
    :cond_8
    return-object v5
.end method


# virtual methods
.method public abstract b()LsO;
.end method

.method public abstract c(Landroid/net/Uri;Landroid/view/InputEvent;)LsO;
.end method

.method public abstract d(Landroid/net/Uri;)LsO;
.end method
