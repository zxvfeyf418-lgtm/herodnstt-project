.class public final Lpn0;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpn0;->a:I

    iput-object p1, p0, Lpn0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    const/4 v0, 0x3

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object p1, v0, v1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    aput-object p2, v0, p1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    aput-object p3, v0, v1

    .line 16
    .line 17
    const-string p3, "MraidWebViewController"

    .line 18
    .line 19
    const-string v1, "onError: %s / %s / %d"

    .line 20
    .line 21
    invoke-static {p3, v1, v0}, LuV;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    const-string p3, "ERR_INTERNET_DISCONNECTED"

    .line 27
    .line 28
    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    iget-object p2, p0, Lpn0;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p2, Lmu0;

    .line 37
    .line 38
    iput-boolean p1, p2, Lmu0;->e:Z

    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lpn0;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :sswitch_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    new-array p1, p1, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string v0, "MraidWebViewController"

    .line 17
    .line 18
    const-string v1, "onPageFinished"

    .line 19
    .line 20
    invoke-static {v0, v1, p1}, LuV;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lpn0;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lmu0;

    .line 26
    .line 27
    iget-boolean v0, p1, Lmu0;->c:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p1, Lmu0;->c:Z

    .line 34
    .line 35
    iget-object v1, p1, Lmu0;->a:LC0;

    .line 36
    .line 37
    invoke-virtual {v1, p2}, LC0;->w0(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p1, Lmu0;->b:Ldu0;

    .line 41
    .line 42
    iget-object p1, p1, Ldu0;->b:LWu0;

    .line 43
    .line 44
    iget-object p2, p1, LWu0;->d:Ldu0;

    .line 45
    .line 46
    iget-boolean v1, p1, LWu0;->m:Z

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-boolean v1, p1, LWu0;->l:Z

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iput-boolean v0, p1, LWu0;->l:Z

    .line 57
    .line 58
    iget-object v0, p1, LWu0;->g:LYk;

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    new-instance v0, LYk;

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-direct {v0, p1, v1}, LYk;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p1, LWu0;->g:LYk;

    .line 69
    .line 70
    :cond_3
    iget-object v0, p1, LWu0;->h:LEe;

    .line 71
    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    new-instance v0, LEe;

    .line 75
    .line 76
    const/4 v1, 0x6

    .line 77
    invoke-direct {v0, p1, v1}, LEe;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p1, LWu0;->h:LEe;

    .line 81
    .line 82
    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v1, p1, LWu0;->g:LYk;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p1, LWu0;->h:LEe;

    .line 92
    .line 93
    invoke-virtual {p2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, LWu0;->a()V

    .line 97
    .line 98
    .line 99
    :goto_0
    return-void

    .line 100
    :sswitch_1
    const/4 p2, 0x0

    .line 101
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 102
    .line 103
    .line 104
    const/4 p2, 0x1

    .line 105
    const/4 v0, 0x0

    .line 106
    invoke-virtual {p1, p2, v0}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    nop

    .line 111
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x4 -> :sswitch_0
    .end sparse-switch
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget v0, p0, Lpn0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    new-array p1, p1, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string p2, "MraidWebViewController"

    .line 17
    .line 18
    const-string p3, "onPageStarted"

    .line 19
    .line 20
    invoke-static {p2, p3, p1}, LuV;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lpn0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1
    :pswitch_0
    invoke-virtual {p0, p4, p3, p2}, Lpn0;->a(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 3

    iget v0, p0, Lpn0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    return-void

    .line 2
    :pswitch_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lpn0;->a(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 8

    .line 1
    iget v0, p0, Lpn0;->a:I

    .line 2
    .line 3
    const-string v1, "Deallocating the Native bridge as it is unusable. No further events will be generated for this session."

    .line 4
    .line 5
    const-string v2, "NativeBridge"

    .line 6
    .line 7
    const-string v3, "for WebView: "

    .line 8
    .line 9
    const-string v4, "WebView renderer gone: "

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v6, p0, Lpn0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    new-array p2, p1, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string v0, "MraidWebViewController"

    .line 22
    .line 23
    const-string v1, "onRenderProcessGone"

    .line 24
    .line 25
    invoke-static {v0, v1, p2}, LuV;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    check-cast v6, Lmu0;

    .line 29
    .line 30
    invoke-virtual {v6}, Lmu0;->g()V

    .line 31
    .line 32
    .line 33
    iget-object p2, v6, Lmu0;->a:LC0;

    .line 34
    .line 35
    const-string v0, "WebViewClient - onRenderProcessGone"

    .line 36
    .line 37
    invoke-static {v0}, LnD;->b(Ljava/lang/String;)LnD;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-array v1, v7, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object v0, v1, p1

    .line 44
    .line 45
    const-string p1, "MraidAdView"

    .line 46
    .line 47
    const-string v2, "Callback - onError: %s"

    .line 48
    .line 49
    invoke-static {p1, v2, v1}, LuV;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p2, LC0;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, LrV;

    .line 55
    .line 56
    sget p2, LrV;->s:I

    .line 57
    .line 58
    invoke-virtual {p1, v0}, LrV;->b(LnD;)V

    .line 59
    .line 60
    .line 61
    return v7

    .line 62
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-static {v2, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    check-cast v6, Lmt0;

    .line 88
    .line 89
    invoke-virtual {v6}, LB3;->k()Landroid/webkit/WebView;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-ne p2, p1, :cond_0

    .line 94
    .line 95
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    new-instance p2, Lds0;

    .line 99
    .line 100
    invoke-direct {p2, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iput-object p2, v6, LB3;->e:Ljava/lang/Object;

    .line 104
    .line 105
    :cond_0
    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    .line 106
    .line 107
    .line 108
    return v7

    .line 109
    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-static {v2, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    check-cast v6, Lit0;

    .line 135
    .line 136
    invoke-virtual {v6}, LB3;->k()Landroid/webkit/WebView;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    if-ne p2, p1, :cond_1

    .line 141
    .line 142
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    new-instance p2, Lds0;

    .line 146
    .line 147
    invoke-direct {p2, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iput-object p2, v6, LB3;->e:Ljava/lang/Object;

    .line 151
    .line 152
    :cond_1
    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    .line 153
    .line 154
    .line 155
    return v7

    .line 156
    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-static {v2, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    check-cast v6, Lrt0;

    .line 182
    .line 183
    invoke-virtual {v6}, LC3;->f()Landroid/webkit/WebView;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    if-ne p2, p1, :cond_2

    .line 188
    .line 189
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    new-instance p2, Lds0;

    .line 193
    .line 194
    invoke-direct {p2, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    iput-object p2, v6, LC3;->b:Lds0;

    .line 198
    .line 199
    :cond_2
    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    .line 200
    .line 201
    .line 202
    return v7

    .line 203
    :pswitch_3
    check-cast v6, Ltn0;

    .line 204
    .line 205
    iget-object p1, v6, Ltn0;->o:Landroid/widget/FrameLayout;

    .line 206
    .line 207
    if-eqz p1, :cond_3

    .line 208
    .line 209
    invoke-static {p1}, Lym0;->g(Landroid/view/View;)V

    .line 210
    .line 211
    .line 212
    iput-object v5, v6, Ltn0;->o:Landroid/widget/FrameLayout;

    .line 213
    .line 214
    :cond_3
    return v7

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 1

    iget v0, p0, Lpn0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result p1

    return p1

    .line 1
    :pswitch_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->hasGesture()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpn0;->b:Ljava/lang/Object;

    check-cast v0, Ltn0;

    .line 2
    iget-object v0, v0, Ltn0;->L:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lpn0;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    const/4 p1, 0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 5

    iget v0, p0, Lpn0;->a:I

    iget-object v1, p0, Lpn0;->b:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x1

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1

    :sswitch_0
    check-cast v1, Lmu0;

    const-string p1, "mraid://"

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    new-array p1, v3, [Ljava/lang/Object;

    aput-object p2, p1, v2

    const-string v0, "handleJsCommand - %s"

    const-string v4, "MraidWebViewController"

    invoke-static {v4, v0, p1}, LuV;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    :try_start_0
    sget-object p1, LMt0;->d:Lwm0;

    invoke-static {p2, p1}, LMt0;->d(Ljava/lang/String;Lwm0;)Ljava/util/HashMap;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_3

    .line 6
    :cond_0
    const-string p2, "command"

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_1

    const-string p1, "handleJsCommand not found"

    new-array p2, v2, [Ljava/lang/Object;

    .line 7
    sget-object v0, LuV;->a:LG7;

    .line 8
    sget-object v2, LuP;->d:LuP;

    .line 9
    invoke-virtual {v0, v2, v4, p1, p2}, LG7;->q(LuP;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {v1, p2, p1}, Lmu0;->e(Ljava/lang/String;Ljava/util/HashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    :goto_1
    const-string p1, "mraid.nativeCallComplete();"

    invoke-virtual {v1, p1}, Lmu0;->h(Ljava/lang/String;)V

    goto :goto_3

    .line 12
    :cond_2
    sget-object p1, LKH;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    sget-object p1, LKH;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    .line 14
    :goto_2
    invoke-virtual {v1, p2}, Lmu0;->j(Ljava/lang/String;)V

    :goto_3
    return v3

    .line 15
    :cond_4
    invoke-static {p1}, LGo0;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    .line 16
    throw p1

    .line 17
    :sswitch_1
    check-cast v1, Ltn0;

    .line 18
    iget-object v0, v1, Ltn0;->L:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 20
    iget-object p1, v1, Ltn0;->a:Ljava/lang/String;

    .line 21
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "banner clicked"

    invoke-static {p1, v2, v0}, LTm0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, v1, Ltn0;->p:LTh;

    invoke-static {v1, p1, p2}, Ltn0;->d(Ltn0;LTh;Ljava/lang/String;)V

    :cond_5
    return v3

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x4 -> :sswitch_0
    .end sparse-switch
.end method
