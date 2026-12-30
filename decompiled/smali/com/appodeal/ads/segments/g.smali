.class public final synthetic Lcom/appodeal/ads/segments/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appodeal/ads/segments/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/appodeal/ads/segments/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/appodeal/ads/segments/h;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/appodeal/ads/segments/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p2, Lcom/appodeal/ads/segments/h;->b:Z

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    invoke-static {p1}, Lcom/appodeal/ads/Q;->g(Landroid/content/Context;)Lcom/appodeal/ads/modules/common/internal/data/ConnectionData;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/appodeal/ads/modules/common/internal/data/ConnectionData;->getType()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const-string p2, "mobile"

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p2, "wifi"

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string p2, "other"

    .line 42
    .line 43
    :goto_0
    return-object p2

    .line 44
    :pswitch_1
    sget-object p1, Lcom/appodeal/ads/utils/session/k;->b:Lcom/appodeal/ads/utils/session/k;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/appodeal/ads/utils/session/k;->a:Lcom/appodeal/ads/utils/session/j;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/appodeal/ads/utils/session/j;->f()Lcom/appodeal/ads/utils/session/c;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    const-wide/16 p1, 0x0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-virtual {p1}, Lcom/appodeal/ads/utils/session/c;->c()J

    .line 58
    .line 59
    .line 60
    move-result-wide p1

    .line 61
    :goto_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :pswitch_2
    sget-object p1, Lcom/appodeal/ads/utils/session/k;->b:Lcom/appodeal/ads/utils/session/k;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/appodeal/ads/utils/session/k;->a:Lcom/appodeal/ads/utils/session/j;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/appodeal/ads/utils/session/j;->f()Lcom/appodeal/ads/utils/session/c;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    iget-object p1, p1, Lcom/appodeal/ads/utils/session/c;->a:Lcom/appodeal/ads/utils/session/a;

    .line 79
    .line 80
    iget p1, p1, Lcom/appodeal/ads/utils/session/a;->a:I

    .line 81
    .line 82
    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :pswitch_3
    new-instance p1, Lcom/appodeal/ads/utils/Version;

    .line 88
    .line 89
    sget-object p2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 90
    .line 91
    invoke-direct {p1, p2}, Lcom/appodeal/ads/utils/Version;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object p1

    .line 95
    :pswitch_4
    new-instance p1, Lcom/appodeal/ads/utils/f;

    .line 96
    .line 97
    sget-object p2, Lcom/appodeal/ads/modules/common/internal/Constants;->SDK_VERSION:Ljava/lang/String;

    .line 98
    .line 99
    invoke-direct {p1, p2}, Lcom/appodeal/ads/utils/f;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object p1

    .line 103
    :pswitch_5
    sget-object p1, Lcom/appodeal/ads/segments/h;->f:Lcom/appodeal/ads/storage/p;

    .line 104
    .line 105
    iget-object p1, p1, Lcom/appodeal/ads/storage/p;->a:Lcom/appodeal/ads/storage/m;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/appodeal/ads/storage/m;->c()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    return-object p1

    .line 112
    :pswitch_6
    new-instance p2, Lcom/appodeal/ads/utils/Version;

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const/4 v1, 0x0

    .line 123
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 128
    .line 129
    invoke-direct {p2, p1}, Lcom/appodeal/ads/utils/Version;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-object p2

    .line 133
    :pswitch_7
    invoke-static {p1}, Lcom/appodeal/ads/Q;->s(Landroid/content/Context;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_4

    .line 138
    .line 139
    const-string p1, "tablet"

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_4
    const-string p1, "phone"

    .line 143
    .line 144
    :goto_3
    return-object p1

    .line 145
    :pswitch_8
    iget p1, p2, Lcom/appodeal/ads/segments/h;->a:F

    .line 146
    .line 147
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    return-object p1

    .line 152
    :pswitch_9
    invoke-static {}, Lcom/appodeal/ads/K1;->a()Lcom/appodeal/ads/K1;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iget-object p1, p1, Lcom/appodeal/ads/K1;->d:Ljava/lang/String;

    .line 157
    .line 158
    return-object p1

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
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
