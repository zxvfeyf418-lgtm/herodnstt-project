.class public final LIe;
.super LAM;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LIe;->c:I

    iput-object p1, p0, LIe;->d:Ljava/lang/Object;

    iput-object p2, p0, LIe;->e:Ljava/lang/Object;

    iput-object p3, p0, LIe;->f:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LAM;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, LIe;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LIe;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/sentry/android/replay/capture/e;

    .line 9
    .line 10
    iget-object v1, p0, LIe;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lio/sentry/android/replay/w;

    .line 13
    .line 14
    iget-object v2, p0, LIe;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lio/sentry/android/replay/w;

    .line 17
    .line 18
    iget-object v2, v0, Lio/sentry/android/replay/capture/e;->h:Lio/sentry/android/replay/i;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget v3, v1, Lio/sentry/android/replay/w;->b:I

    .line 23
    .line 24
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string v4, "config.height"

    .line 29
    .line 30
    invoke-virtual {v2, v4, v3}, Lio/sentry/android/replay/i;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v2, v0, Lio/sentry/android/replay/capture/e;->h:Lio/sentry/android/replay/i;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget v3, v1, Lio/sentry/android/replay/w;->a:I

    .line 38
    .line 39
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string v4, "config.width"

    .line 44
    .line 45
    invoke-virtual {v2, v4, v3}, Lio/sentry/android/replay/i;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v2, v0, Lio/sentry/android/replay/capture/e;->h:Lio/sentry/android/replay/i;

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    iget v3, v1, Lio/sentry/android/replay/w;->e:I

    .line 53
    .line 54
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-string v4, "config.frame-rate"

    .line 59
    .line 60
    invoke-virtual {v2, v4, v3}, Lio/sentry/android/replay/i;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v0, v0, Lio/sentry/android/replay/capture/e;->h:Lio/sentry/android/replay/i;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget v1, v1, Lio/sentry/android/replay/w;->f:I

    .line 68
    .line 69
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v2, "config.bit-rate"

    .line 74
    .line 75
    invoke-virtual {v0, v2, v1}, Lio/sentry/android/replay/i;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_0
    iget-object v0, p0, LIe;->e:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Ljava/lang/Integer;

    .line 84
    .line 85
    iget-object v1, p0, LIe;->f:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Lio/sentry/android/replay/capture/e;

    .line 88
    .line 89
    iget-object v1, v1, Lio/sentry/android/replay/capture/e;->h:Lio/sentry/android/replay/i;

    .line 90
    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    const-string v2, "segment.id"

    .line 94
    .line 95
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v1, v2, v0}, Lio/sentry/android/replay/i;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_1
    iget-object v0, p0, LIe;->d:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, LJe;

    .line 108
    .line 109
    iget-object v0, v0, LJe;->b:LPb;

    .line 110
    .line 111
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, LIe;->e:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, LSA;

    .line 117
    .line 118
    invoke-virtual {v1}, LSA;->a()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget-object v2, p0, LIe;->f:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v2, LW3;

    .line 125
    .line 126
    iget-object v2, v2, LW3;->h:LyC;

    .line 127
    .line 128
    iget-object v2, v2, LyC;->d:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v2, v1}, LPb;->l(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0

    .line 135
    :pswitch_2
    iget-object v0, p0, LIe;->e:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Ljava/util/List;

    .line 138
    .line 139
    iget-object v1, p0, LIe;->d:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, LJe;

    .line 142
    .line 143
    iget-object v1, v1, LJe;->b:LPb;

    .line 144
    .line 145
    if-nez v1, :cond_5

    .line 146
    .line 147
    const/4 v1, 0x0

    .line 148
    goto :goto_0

    .line 149
    :cond_5
    iget-object v2, p0, LIe;->f:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v2, Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v1, v2, v0}, LPb;->l(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    :goto_0
    if-nez v1, :cond_6

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_6
    move-object v0, v1

    .line 161
    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_7

    .line 179
    .line 180
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Ljava/security/cert/Certificate;

    .line 185
    .line 186
    check-cast v2, Ljava/security/cert/X509Certificate;

    .line 187
    .line 188
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_7
    return-object v1

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
