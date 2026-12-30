.class public abstract synthetic Lcom/appodeal/ads/l2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[I

.field public static b:I

.field public static c:Ljava/lang/Boolean;

.field public static d:Ljava/lang/Boolean;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    const/16 v0, 0xa

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/appodeal/ads/l2;->a:[I

    return-void

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
    .end array-data
.end method

.method public static final a(Lcom/appodeal/ads/x;I)Lcom/appodeal/ads/x;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->getCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    and-int/2addr p1, v0

    .line 13
    if-lez p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public static final b(I)Ljava/util/ArrayList;
    .locals 6

    .line 1
    invoke-static {}, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->values()[Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    array-length v2, v0

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v2, :cond_1

    .line 13
    .line 14
    aget-object v4, v0, v3

    .line 15
    .line 16
    invoke-virtual {v4}, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->getCode()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    and-int/2addr v5, p0

    .line 21
    if-lez v5, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-object v1
.end method

.method public static g()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/l2;->c:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    sget-object v0, Lcom/appodeal/ads/l2;->d:Ljava/lang/Boolean;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public static final j(I)Lcom/appodeal/ads/modules/common/internal/adtype/AdType;
    .locals 5

    .line 1
    invoke-static {}, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->values()[Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/appodeal/ads/modules/common/internal/adtype/AdType;->getCode()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    and-int/2addr v4, p0

    .line 16
    if-lez v4, :cond_0

    .line 17
    .line 18
    return-object v3

    .line 19
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method


# virtual methods
.method public c(Landroid/app/Activity;LGb;Lcom/appodeal/ads/x;Lcom/appodeal/ads/J2;)V
    .locals 0

    .line 1
    iget-object p1, p4, Lcom/appodeal/ads/J2;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string p2, "Show Failed"

    .line 4
    .line 5
    invoke-virtual {p3, p2, p1}, Lcom/appodeal/ads/x;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(Lcom/appodeal/ads/x;)V
    .locals 3

    .line 1
    const-string v0, "Destroy"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/appodeal/ads/x;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v1, p1}, Lcom/appodeal/ads/l2;->i(Landroid/app/Activity;Lcom/appodeal/ads/x;)Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lcom/appodeal/ads/x;->g:Lcom/appodeal/ads/G;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/appodeal/ads/x;->t()Lcom/appodeal/ads/Y2;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v2}, Lcom/appodeal/ads/G;->f(Lcom/appodeal/ads/Y2;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p1, Lcom/appodeal/ads/x;->v:Lcom/appodeal/ads/Y2;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lcom/appodeal/ads/G;->f(Lcom/appodeal/ads/Y2;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p1, Lcom/appodeal/ads/x;->v:Lcom/appodeal/ads/Y2;

    .line 25
    .line 26
    return-void
.end method

.method public e(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract f(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Ljava/lang/Object;)V
.end method

.method public abstract h(Landroid/app/Activity;LGb;Lcom/appodeal/ads/x;)Z
.end method

.method public abstract i(Landroid/app/Activity;Lcom/appodeal/ads/x;)Z
.end method

.method public abstract k(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V
.end method

.method public abstract l(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Ljava/lang/Object;)V
.end method

.method public m(Landroid/app/Activity;LGb;Lcom/appodeal/ads/x;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    sget-object p1, Lcom/appodeal/ads/J2;->g:Lcom/appodeal/ads/J2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v1, p2, p3, p1}, Lcom/appodeal/ads/l2;->c(Landroid/app/Activity;LGb;Lcom/appodeal/ads/x;Lcom/appodeal/ads/J2;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/appodeal/ads/analytics/AppodealAnalytics;->INSTANCE:Lcom/appodeal/ads/analytics/AppodealAnalytics;

    .line 11
    .line 12
    new-instance p2, Lcom/appodeal/ads/r;

    .line 13
    .line 14
    const/16 v1, 0xa

    .line 15
    .line 16
    invoke-direct {p2, p3, v1}, Lcom/appodeal/ads/r;-><init>(Lcom/appodeal/ads/x;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/analytics/AppodealAnalytics;->internalEvent(Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v1, p3, Lcom/appodeal/ads/x;->j:Z

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    sget-object v1, Lcom/appodeal/ads/J2;->b:Lcom/appodeal/ads/J2;

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2, p3, v1}, Lcom/appodeal/ads/l2;->c(Landroid/app/Activity;LGb;Lcom/appodeal/ads/x;Lcom/appodeal/ads/J2;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/appodeal/ads/analytics/AppodealAnalytics;->INSTANCE:Lcom/appodeal/ads/analytics/AppodealAnalytics;

    .line 33
    .line 34
    new-instance p2, Lcom/appodeal/ads/r;

    .line 35
    .line 36
    const/16 v1, 0xb

    .line 37
    .line 38
    invoke-direct {p2, p3, v1}, Lcom/appodeal/ads/r;-><init>(Lcom/appodeal/ads/x;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/analytics/AppodealAnalytics;->internalEvent(Lkotlin/jvm/functions/Function0;)V

    .line 42
    .line 43
    .line 44
    return v0

    .line 45
    :cond_1
    iget-object v1, p2, LGb;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lcom/appodeal/ads/segments/c;

    .line 48
    .line 49
    iput-object v1, p3, Lcom/appodeal/ads/x;->m:Lcom/appodeal/ads/segments/c;

    .line 50
    .line 51
    iget-boolean v1, p3, Lcom/appodeal/ads/x;->i:Z

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    sget-object v1, Lcom/appodeal/ads/J2;->e:Lcom/appodeal/ads/J2;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2, p3, v1}, Lcom/appodeal/ads/l2;->c(Landroid/app/Activity;LGb;Lcom/appodeal/ads/x;Lcom/appodeal/ads/J2;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lcom/appodeal/ads/analytics/AppodealAnalytics;->INSTANCE:Lcom/appodeal/ads/analytics/AppodealAnalytics;

    .line 61
    .line 62
    new-instance p2, Lcom/appodeal/ads/r;

    .line 63
    .line 64
    const/16 v1, 0xc

    .line 65
    .line 66
    invoke-direct {p2, p3, v1}, Lcom/appodeal/ads/r;-><init>(Lcom/appodeal/ads/x;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/analytics/AppodealAnalytics;->internalEvent(Lkotlin/jvm/functions/Function0;)V

    .line 70
    .line 71
    .line 72
    return v0

    .line 73
    :cond_2
    invoke-static {}, Lcom/appodeal/ads/segments/l;->b()Lcom/appodeal/ads/segments/i;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v1, v1, Lcom/appodeal/ads/segments/i;->b:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 78
    .line 79
    iget-object v2, p3, Lcom/appodeal/ads/x;->f:Lcom/appodeal/ads/modules/common/internal/adtype/AdType;

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;->v(Lcom/appodeal/ads/modules/common/internal/adtype/AdType;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    sget-object v1, Lcom/appodeal/ads/J2;->f:Lcom/appodeal/ads/J2;

    .line 88
    .line 89
    invoke-virtual {p0, p1, p2, p3, v1}, Lcom/appodeal/ads/l2;->c(Landroid/app/Activity;LGb;Lcom/appodeal/ads/x;Lcom/appodeal/ads/J2;)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lcom/appodeal/ads/analytics/AppodealAnalytics;->INSTANCE:Lcom/appodeal/ads/analytics/AppodealAnalytics;

    .line 93
    .line 94
    new-instance p2, Lcom/appodeal/ads/r;

    .line 95
    .line 96
    const/16 v1, 0xd

    .line 97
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
    :cond_3
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_6

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    sget-object v1, Lcom/appodeal/ads/network/NetworkStatus;->INSTANCE:Lcom/appodeal/ads/network/NetworkStatus;

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/appodeal/ads/network/NetworkStatus;->isConnected()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_5

    .line 125
    .line 126
    sget-object v1, Lcom/appodeal/ads/J2;->c:Lcom/appodeal/ads/J2;

    .line 127
    .line 128
    invoke-virtual {p0, p1, p2, p3, v1}, Lcom/appodeal/ads/l2;->c(Landroid/app/Activity;LGb;Lcom/appodeal/ads/x;Lcom/appodeal/ads/J2;)V

    .line 129
    .line 130
    .line 131
    sget-object p1, Lcom/appodeal/ads/analytics/AppodealAnalytics;->INSTANCE:Lcom/appodeal/ads/analytics/AppodealAnalytics;

    .line 132
    .line 133
    new-instance p2, Lcom/appodeal/ads/r;

    .line 134
    .line 135
    const/16 v1, 0xe

    .line 136
    .line 137
    invoke-direct {p2, p3, v1}, Lcom/appodeal/ads/r;-><init>(Lcom/appodeal/ads/x;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/analytics/AppodealAnalytics;->internalEvent(Lkotlin/jvm/functions/Function0;)V

    .line 141
    .line 142
    .line 143
    return v0

    .line 144
    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Lcom/appodeal/ads/l2;->h(Landroid/app/Activity;LGb;Lcom/appodeal/ads/x;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    return p1

    .line 149
    :cond_6
    :goto_0
    sget-object v1, Lcom/appodeal/ads/J2;->d:Lcom/appodeal/ads/J2;

    .line 150
    .line 151
    invoke-virtual {p0, p1, p2, p3, v1}, Lcom/appodeal/ads/l2;->c(Landroid/app/Activity;LGb;Lcom/appodeal/ads/x;Lcom/appodeal/ads/J2;)V

    .line 152
    .line 153
    .line 154
    sget-object p1, Lcom/appodeal/ads/analytics/AppodealAnalytics;->INSTANCE:Lcom/appodeal/ads/analytics/AppodealAnalytics;

    .line 155
    .line 156
    new-instance p2, Lcom/appodeal/ads/r;

    .line 157
    .line 158
    const/16 v1, 0xf

    .line 159
    .line 160
    invoke-direct {p2, p3, v1}, Lcom/appodeal/ads/r;-><init>(Lcom/appodeal/ads/x;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, p2}, Lcom/appodeal/ads/analytics/AppodealAnalytics;->internalEvent(Lkotlin/jvm/functions/Function0;)V

    .line 164
    .line 165
    .line 166
    return v0
.end method

.method public n(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract o(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Ljava/lang/Object;)V
.end method

.method public abstract p(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V
.end method

.method public abstract q(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V
.end method
