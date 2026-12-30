.class public final LTh;
.super Lvn0;
.source "SourceFile"


# static fields
.field public static final i:[Ljava/lang/String;


# instance fields
.field public final c:LeH;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/EnumMap;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const-string v8, "adSlotID"

    .line 2
    .line 3
    const-string v9, "required"

    .line 4
    .line 5
    const-string v0, "width"

    .line 6
    .line 7
    const-string v1, "height"

    .line 8
    .line 9
    const-string v2, "id"

    .line 10
    .line 11
    const-string v3, "assetWidth"

    .line 12
    .line 13
    const-string v4, "assetHeight"

    .line 14
    .line 15
    const-string v5, "expandedWidth"

    .line 16
    .line 17
    const-string v6, "expandedHeight"

    .line 18
    .line 19
    const-string v7, "apiFramework"

    .line 20
    .line 21
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, LTh;->i:[Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lvn0;->p(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const/4 v1, 0x0

    .line 9
    const-string v2, "Companion"

    .line 10
    .line 11
    invoke-interface {p1, v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x3

    .line 19
    if-eq v3, v4, :cond_b

    .line 20
    .line 21
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eq v3, v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string v4, "StaticResource"

    .line 33
    .line 34
    invoke-static {v3, v4}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    new-instance v3, LeH;

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-direct {v3, v4}, LeH;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, p1}, Lvn0;->p(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 47
    .line 48
    .line 49
    const-string v4, "creativeType"

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Lvn0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_2

    .line 60
    .line 61
    const-string v5, "image/.*(?i)(gif|jpeg|jpg|bmp|png)"

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const/4 v4, 0x0

    .line 69
    :goto_1
    if-eqz v4, :cond_0

    .line 70
    .line 71
    iput-object v3, p0, LTh;->c:LeH;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const-string v4, "IFrameResource"

    .line 75
    .line 76
    invoke-static {v3, v4}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_4

    .line 81
    .line 82
    invoke-static {p1}, Lvn0;->g(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iput-object v3, p0, LTh;->d:Ljava/lang/String;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    const-string v4, "HTMLResource"

    .line 90
    .line 91
    invoke-static {v3, v4}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_5

    .line 96
    .line 97
    invoke-static {p1}, Lvn0;->g(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iput-object v3, p0, LTh;->e:Ljava/lang/String;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    const-string v4, "CompanionClickThrough"

    .line 105
    .line 106
    invoke-static {v3, v4}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_6

    .line 111
    .line 112
    invoke-static {p1}, Lvn0;->g(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iput-object v3, p0, LTh;->f:Ljava/lang/String;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
    const-string v4, "CompanionClickTracking"

    .line 120
    .line 121
    invoke-static {v3, v4}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_8

    .line 126
    .line 127
    invoke-static {p1}, Lvn0;->g(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iget-object v4, p0, LTh;->g:Ljava/util/ArrayList;

    .line 132
    .line 133
    if-nez v4, :cond_7

    .line 134
    .line 135
    new-instance v4, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v4, p0, LTh;->g:Ljava/util/ArrayList;

    .line 141
    .line 142
    :cond_7
    iget-object v4, p0, LTh;->g:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_8
    const-string v4, "TrackingEvents"

    .line 150
    .line 151
    invoke-static {v3, v4}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_9

    .line 156
    .line 157
    new-instance v3, Lbn0;

    .line 158
    .line 159
    const/4 v4, 0x1

    .line 160
    invoke-direct {v3, p1, v4}, Lbn0;-><init>(Lorg/xmlpull/v1/XmlPullParser;I)V

    .line 161
    .line 162
    .line 163
    iget-object v3, v3, Lbn0;->d:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v3, Ljava/util/EnumMap;

    .line 166
    .line 167
    iput-object v3, p0, LTh;->h:Ljava/util/EnumMap;

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_9
    const-string v4, "AdParameters"

    .line 172
    .line 173
    invoke-static {v3, v4}, Lvn0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_a

    .line 178
    .line 179
    invoke-static {p1}, Lvn0;->g(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_a
    invoke-static {p1}, Lvn0;->h(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_b
    invoke-interface {p1, v4, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method


# virtual methods
.method public final k()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, LTh;->i:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, LTh;->e:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, LTh;->c:LeH;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, v0, Lvn0;->a:Ljava/lang/String;

    .line 11
    .line 12
    const-string v1, "\" target=\"_blank\"><img style=\"border-style: none; height: 100%; width: 100%; object-fit: contain;\" src=\""

    .line 13
    .line 14
    const-string v2, "\"/></a>\');</script>"

    .line 15
    .line 16
    const-string v3, "<script type=\'text/javascript\'>document.write(\'<a style=\"display: flex; width: 100%; height: 100%; justify-content: center; align-items: center\" href=\""

    .line 17
    .line 18
    iget-object v4, p0, LTh;->f:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v3, v4, v1, v0, v2}, LPO;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    iget-object v0, p0, LTh;->d:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const-string v0, "width"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lvn0;->e(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const-string v1, "height"

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lvn0;->e(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const-string v2, "\" height=\""

    .line 42
    .line 43
    const-string v3, "\" src=\""

    .line 44
    .line 45
    const-string v4, "<iframe frameborder=\"0\" scrolling=\"no\" marginheight=\"0\" marginwidth=\"0\" style=\"border: 0px; margin: 0px;\" width=\""

    .line 46
    .line 47
    invoke-static {v4, v0, v1, v2, v3}, LZj;->n(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "\"></iframe>"

    .line 52
    .line 53
    iget-object v2, p0, LTh;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0, v2, v1}, LPd0;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :cond_2
    const/4 v0, 0x0

    .line 61
    return-object v0
.end method
