.class public final synthetic LkB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, LkB;->a:I

    iput-object p1, p0, LkB;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 1
    iget p1, p0, LkB;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LkB;->b:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {p1}, LC8;->P(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p1, p0, LkB;->b:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {p1}, LC8;->O(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    iget-object p1, p0, LkB;->b:Landroid/content/Context;

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    const-string v1, "janktun-AGPL-3.0.txt"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-ne p2, v0, :cond_1

    .line 27
    .line 28
    const-string v1, "OPENVPN-GPL-2.0.txt"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string v1, "REALITY-MPL-2.0.txt"

    .line 32
    .line 33
    :goto_0
    if-nez p2, :cond_2

    .line 34
    .line 35
    const-string v2, "janktun \u00b7 AGPL-3.0"

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    if-ne p2, v0, :cond_3

    .line 39
    .line 40
    const-string v2, "OpenVPN \u00b7 GPL-2.0"

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    const-string v2, "REALITY \u00b7 MPL-2.0"

    .line 44
    .line 45
    :goto_1
    if-nez p2, :cond_4

    .line 46
    .line 47
    const-string p2, "janktun \u2014 me-asri and contributors\nhttps://github.com/me-asri/janktun\n\nUsed by HeroLink under AGPL-3.0. This component comes without warranty. You may copy, modify and redistribute it under that license. Corresponding source and Hero integration changes are included in the matching HERO FULL-SOURCE distribution.\n\n"

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_4
    if-ne p2, v0, :cond_5

    .line 51
    .line 52
    const-string p2, "OpenVPN 2.6.24 \u2014 OpenVPN Inc. and contributors\nhttps://github.com/OpenVPN/openvpn\n\nRuns as a separate program under GPL-2.0, without warranty. Its source and build script are included in the matching HERO source distribution.\n\n"

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_5
    const-string p2, "REALITY \u2014 XTLS contributors\nhttps://github.com/XTLS/REALITY\n\n"

    .line 56
    .line 57
    :goto_2
    :try_start_0
    invoke-static {p1, v1}, LC8;->B(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    goto :goto_3

    .line 66
    :catch_0
    const-string v0, "License text unavailable in this installation. Reinstall the official 2n5a package or consult its matching source distribution."

    .line 67
    .line 68
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    :goto_3
    new-instance v0, Landroid/widget/TextView;

    .line 73
    .line 74
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    const/high16 p2, 0x41600000    # 14.0f

    .line 81
    .line 82
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 83
    .line 84
    .line 85
    const/4 p2, 0x1

    .line 86
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setAutoLinkMask(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 101
    .line 102
    const/high16 v3, 0x41c00000    # 24.0f

    .line 103
    .line 104
    mul-float/2addr v1, v3

    .line 105
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Landroid/widget/ScrollView;

    .line 113
    .line 114
    invoke-direct {v1, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, p2}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    new-instance p2, LaS;

    .line 124
    .line 125
    invoke-direct {p2, p1}, LaS;-><init>(Landroid/content/Context;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, v2}, LaS;->h(Ljava/lang/String;)LaS;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p2, v1}, LaS;->i(Landroid/view/View;)LaS;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    new-instance v0, LkB;

    .line 137
    .line 138
    const/4 v1, 0x3

    .line 139
    invoke-direct {v0, p1, v1}, LkB;-><init>(Landroid/content/Context;I)V

    .line 140
    .line 141
    .line 142
    const-string p1, "Back"

    .line 143
    .line 144
    invoke-virtual {p2, p1, v0}, LaS;->d(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 145
    .line 146
    .line 147
    const-string p1, "Close"

    .line 148
    .line 149
    const/4 v0, 0x0

    .line 150
    invoke-virtual {p2, p1, v0}, LaS;->g(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2}, Lv5;->a()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_2
    iget-object p1, p0, LkB;->b:Landroid/content/Context;

    .line 158
    .line 159
    invoke-static {p1}, LC8;->P(Landroid/content/Context;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
