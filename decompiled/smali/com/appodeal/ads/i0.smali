.class public final Lcom/appodeal/ads/i0;
.super Lcom/appodeal/ads/l2;
.source "SourceFile"


# static fields
.field public static final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/appodeal/ads/i0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final h(Landroid/app/Activity;LGb;Lcom/appodeal/ads/x;)Z
    .locals 9

    .line 1
    invoke-virtual {p3}, Lcom/appodeal/ads/x;->t()Lcom/appodeal/ads/Y2;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez v4, :cond_0

    .line 7
    .line 8
    sget-object p1, Lcom/appodeal/ads/analytics/AppodealAnalytics;->INSTANCE:Lcom/appodeal/ads/analytics/AppodealAnalytics;

    .line 9
    .line 10
    new-instance p2, Lcom/appodeal/ads/r;

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-direct {p2, p3, v1}, Lcom/appodeal/ads/r;-><init>(Lcom/appodeal/ads/x;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/analytics/AppodealAnalytics;->internalEvent(Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    return v0

    .line 20
    :cond_0
    iget-object v1, v4, Lcom/appodeal/ads/Y2;->p:Ljava/util/HashMap;

    .line 21
    .line 22
    iget-object v2, p2, LGb;->c:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Lcom/appodeal/ads/segments/c;

    .line 26
    .line 27
    iget-boolean p2, p2, LGb;->b:Z

    .line 28
    .line 29
    iget-boolean v2, v4, Lcom/appodeal/ads/Y2;->w:Z

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/appodeal/ads/Y2;->n()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    iget-object v6, v3, Lcom/appodeal/ads/segments/c;->b:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v7, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v8, "isDebug: "

    .line 40
    .line 41
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p2, ", isLoaded: "

    .line 48
    .line 49
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p2, ", isLoading: "

    .line 56
    .line 57
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p2, ", placement: \'"

    .line 64
    .line 65
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p2, "\'"

    .line 72
    .line 73
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const-string v2, "Show"

    .line 81
    .line 82
    invoke-virtual {p3, v2, p2}, Lcom/appodeal/ads/x;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p3, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 86
    .line 87
    invoke-virtual {v3, p1, p2, v4}, Lcom/appodeal/ads/segments/c;->d(Landroid/content/Context;Lcom/appodeal/ads/modules/common/internal/adtype/AdType;Lcom/appodeal/ads/Y2;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-nez p2, :cond_1

    .line 92
    .line 93
    sget-object p1, Lcom/appodeal/ads/analytics/AppodealAnalytics;->INSTANCE:Lcom/appodeal/ads/analytics/AppodealAnalytics;

    .line 94
    .line 95
    new-instance p2, Lcom/appodeal/ads/r;

    .line 96
    .line 97
    const/4 v1, 0x7

    .line 98
    invoke-direct {p2, p3, v1}, Lcom/appodeal/ads/r;-><init>(Lcom/appodeal/ads/x;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/analytics/AppodealAnalytics;->internalEvent(Lkotlin/jvm/functions/Function0;)V

    .line 102
    .line 103
    .line 104
    return v0

    .line 105
    :cond_1
    invoke-virtual {v4, v6}, Lcom/appodeal/ads/Y2;->f(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_3

    .line 110
    .line 111
    if-eqz v6, :cond_2

    .line 112
    .line 113
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_2

    .line 118
    .line 119
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    check-cast p2, Lcom/appodeal/ads/w2;

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    iget-object p2, v4, Lcom/appodeal/ads/Y2;->r:Lcom/appodeal/ads/w2;

    .line 127
    .line 128
    :goto_0
    iput-object p2, v4, Lcom/appodeal/ads/Y2;->r:Lcom/appodeal/ads/w2;

    .line 129
    .line 130
    move-object v5, p2

    .line 131
    check-cast v5, Lcom/appodeal/ads/c0;

    .line 132
    .line 133
    if-eqz v5, :cond_3

    .line 134
    .line 135
    iput-object v4, p3, Lcom/appodeal/ads/x;->v:Lcom/appodeal/ads/Y2;

    .line 136
    .line 137
    sget-object p2, Lcom/appodeal/ads/analytics/breadcrumbs/g;->b:Lcom/appodeal/ads/analytics/breadcrumbs/g;

    .line 138
    .line 139
    new-instance v0, Ldt;

    .line 140
    .line 141
    const/4 v1, 0x3

    .line 142
    invoke-direct {v0, v1, v4, v5}, Ldt;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v0}, Lcom/appodeal/ads/analytics/breadcrumbs/g;->a(Lkotlin/jvm/functions/Function0;)V

    .line 146
    .line 147
    .line 148
    new-instance v0, LAC;

    .line 149
    .line 150
    move-object v1, p0

    .line 151
    move-object v2, p1

    .line 152
    move-object v6, p3

    .line 153
    invoke-direct/range {v0 .. v6}, LAC;-><init>(Lcom/appodeal/ads/i0;Landroid/app/Activity;Lcom/appodeal/ads/segments/c;Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/c0;Lcom/appodeal/ads/x;)V

    .line 154
    .line 155
    .line 156
    sget-object p1, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 157
    .line 158
    const-string p1, "task"

    .line 159
    .line 160
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    sget-object p1, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 166
    .line 167
    .line 168
    sget-object p1, Lcom/appodeal/ads/analytics/AppodealAnalytics;->INSTANCE:Lcom/appodeal/ads/analytics/AppodealAnalytics;

    .line 169
    .line 170
    new-instance p2, Lcom/appodeal/ads/r;

    .line 171
    .line 172
    const/16 p3, 0x8

    .line 173
    .line 174
    invoke-direct {p2, v6, p3}, Lcom/appodeal/ads/r;-><init>(Lcom/appodeal/ads/x;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/analytics/AppodealAnalytics;->internalEvent(Lkotlin/jvm/functions/Function0;)V

    .line 178
    .line 179
    .line 180
    const/4 p1, 0x1

    .line 181
    return p1

    .line 182
    :cond_3
    move-object v6, p3

    .line 183
    sget-object p1, Lcom/appodeal/ads/analytics/AppodealAnalytics;->INSTANCE:Lcom/appodeal/ads/analytics/AppodealAnalytics;

    .line 184
    .line 185
    new-instance p2, Lcom/appodeal/ads/r;

    .line 186
    .line 187
    const/16 p3, 0x9

    .line 188
    .line 189
    invoke-direct {p2, v6, p3}, Lcom/appodeal/ads/r;-><init>(Lcom/appodeal/ads/x;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/analytics/AppodealAnalytics;->internalEvent(Lkotlin/jvm/functions/Function0;)V

    .line 193
    .line 194
    .line 195
    return v0
.end method

.method public final i(Landroid/app/Activity;Lcom/appodeal/ads/x;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public final m(Landroid/app/Activity;LGb;Lcom/appodeal/ads/x;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, Lcom/appodeal/ads/i0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p3, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->getDisplayName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance p2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v0, "Can\'t show "

    .line 19
    .line 20
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p1, ". Fullscreen ad is already shown"

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string p2, "SDK"

    .line 36
    .line 37
    const-string v0, "Show Error"

    .line 38
    .line 39
    invoke-static {p2, v0, p1}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lcom/appodeal/ads/analytics/AppodealAnalytics;->INSTANCE:Lcom/appodeal/ads/analytics/AppodealAnalytics;

    .line 43
    .line 44
    new-instance p2, Lcom/appodeal/ads/r;

    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    invoke-direct {p2, p3, v0}, Lcom/appodeal/ads/r;-><init>(Lcom/appodeal/ads/x;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/analytics/AppodealAnalytics;->internalEvent(Lkotlin/jvm/functions/Function0;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    return p1

    .line 55
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/appodeal/ads/l2;->m(Landroid/app/Activity;LGb;Lcom/appodeal/ads/x;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 60
    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    new-instance p2, La;

    .line 65
    .line 66
    const/16 p3, 0x18

    .line 67
    .line 68
    invoke-direct {p2, p3}, La;-><init>(I)V

    .line 69
    .line 70
    .line 71
    sget-object p3, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 72
    .line 73
    const-string p3, "task"

    .line 74
    .line 75
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object p3, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 79
    .line 80
    const-wide/16 v0, 0x3a98

    .line 81
    .line 82
    invoke-virtual {p3, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 83
    .line 84
    .line 85
    :cond_1
    return p1
.end method
