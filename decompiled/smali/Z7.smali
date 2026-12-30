.class public final LZ7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LZ7;->a:I

    iput-object p1, p0, LZ7;->d:Ljava/lang/Object;

    iput p2, p0, LZ7;->b:I

    iput-object p3, p0, LZ7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/view/KeyEvent$Callback;II)V
    .locals 0

    .line 2
    iput p4, p0, LZ7;->a:I

    iput-object p1, p0, LZ7;->d:Ljava/lang/Object;

    iput-object p2, p0, LZ7;->c:Ljava/lang/Object;

    iput p3, p0, LZ7;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 3
    iput p4, p0, LZ7;->a:I

    iput-object p1, p0, LZ7;->c:Ljava/lang/Object;

    iput-object p2, p0, LZ7;->d:Ljava/lang/Object;

    iput p3, p0, LZ7;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, LZ7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LZ7;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/appodeal/ads/AppodealUnityBannerView;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/appodeal/ads/AppodealUnityBannerView;->a:Lcom/appodeal/ads/i2;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, LZ7;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Landroid/app/Activity;

    .line 17
    .line 18
    iget v2, p0, LZ7;->b:I

    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/appodeal/ads/Appodeal;->hide(Landroid/app/Activity;I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lcom/appodeal/ads/AppodealUnityBannerView;->a:Lcom/appodeal/ads/i2;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    instance-of v2, v2, Landroid/view/ViewGroup;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroid/view/ViewGroup;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    const/4 v1, 0x0

    .line 49
    iput-object v1, v0, Lcom/appodeal/ads/AppodealUnityBannerView;->a:Lcom/appodeal/ads/i2;

    .line 50
    .line 51
    :cond_1
    return-void

    .line 52
    :pswitch_0
    iget-object v0, p0, LZ7;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 55
    .line 56
    iget-object v0, v0, Landroidx/work/impl/foreground/SystemForegroundService;->d:Landroid/app/NotificationManager;

    .line 57
    .line 58
    iget-object v1, p0, LZ7;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Landroid/app/Notification;

    .line 61
    .line 62
    iget v2, p0, LZ7;->b:I

    .line 63
    .line 64
    invoke-virtual {v0, v2, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_1
    iget-object v0, p0, LZ7;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Log0;

    .line 71
    .line 72
    iget-object v1, p0, LZ7;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Landroid/content/Intent;

    .line 75
    .line 76
    iget v2, p0, LZ7;->b:I

    .line 77
    .line 78
    invoke-virtual {v0, v2, v1}, Log0;->a(ILandroid/content/Intent;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_2
    iget-object v0, p0, LZ7;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, LJl;

    .line 85
    .line 86
    iget-object v0, v0, LJl;->b:LDl;

    .line 87
    .line 88
    iget-object v1, p0, LZ7;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Landroid/os/Bundle;

    .line 91
    .line 92
    iget v2, p0, LZ7;->b:I

    .line 93
    .line 94
    invoke-virtual {v0, v2, v1}, LDl;->onNavigationEvent(ILandroid/os/Bundle;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_3
    iget-object v0, p0, LZ7;->d:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lqi;

    .line 101
    .line 102
    new-instance v1, Landroid/content/Intent;

    .line 103
    .line 104
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v2, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-object v2, p0, LZ7;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Landroid/content/IntentSender$SendIntentException;

    .line 116
    .line 117
    const-string v3, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    .line 118
    .line 119
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget v2, p0, LZ7;->b:I

    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    invoke-virtual {v0, v2, v3, v1}, LV2;->a(IILandroid/content/Intent;)Z

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_4
    iget-object v0, p0, LZ7;->d:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lqi;

    .line 133
    .line 134
    iget-object v1, p0, LZ7;->c:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, LF1;

    .line 137
    .line 138
    iget-object v1, v1, LF1;->a:Ljava/lang/Object;

    .line 139
    .line 140
    iget-object v2, v0, LV2;->a:Ljava/util/HashMap;

    .line 141
    .line 142
    iget v3, p0, LZ7;->b:I

    .line 143
    .line 144
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Ljava/lang/String;

    .line 153
    .line 154
    if-nez v2, :cond_2

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_2
    iget-object v3, v0, LV2;->e:Ljava/util/HashMap;

    .line 158
    .line 159
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, LT2;

    .line 164
    .line 165
    if-eqz v3, :cond_4

    .line 166
    .line 167
    iget-object v3, v3, LT2;->a:LN2;

    .line 168
    .line 169
    if-nez v3, :cond_3

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_3
    iget-object v0, v0, LV2;->d:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_5

    .line 179
    .line 180
    invoke-interface {v3, v1}, LN2;->c(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_4
    :goto_0
    iget-object v3, v0, LV2;->g:Landroid/os/Bundle;

    .line 185
    .line 186
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, v0, LV2;->f:Ljava/util/HashMap;

    .line 190
    .line 191
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    :cond_5
    :goto_1
    return-void

    .line 195
    :pswitch_5
    iget-object v0, p0, LZ7;->d:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 198
    .line 199
    iget-object v1, p0, LZ7;->c:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v1, Landroid/view/View;

    .line 202
    .line 203
    iget v2, p0, LZ7;->b:I

    .line 204
    .line 205
    const/4 v3, 0x0

    .line 206
    invoke-virtual {v0, v1, v3, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L(Landroid/view/View;ZI)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :pswitch_6
    iget-object v0, p0, LZ7;->c:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Landroid/widget/TextView;

    .line 213
    .line 214
    iget-object v1, p0, LZ7;->d:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v1, Landroid/graphics/Typeface;

    .line 217
    .line 218
    iget v2, p0, LZ7;->b:I

    .line 219
    .line 220
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
