.class public final synthetic LCb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LFb0;


# direct methods
.method public synthetic constructor <init>(LFb0;I)V
    .locals 0

    .line 1
    iput p2, p0, LCb0;->a:I

    iput-object p1, p0, LCb0;->b:LFb0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LCb0;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, LCb0;->b:LFb0;

    .line 9
    .line 10
    iget-object v2, v1, LFb0;->b:LEb0;

    .line 11
    .line 12
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v4, v1, LFb0;->d:Landroid/widget/TextView;

    .line 18
    .line 19
    const/16 v5, 0x8

    .line 20
    .line 21
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v6, v1, LFb0;->e:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const/4 v7, 0x0

    .line 35
    move-object v8, v7

    .line 36
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    const/4 v10, 0x0

    .line 41
    if-eqz v9, :cond_7

    .line 42
    .line 43
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    check-cast v9, Ljava/util/Map$Entry;

    .line 48
    .line 49
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    check-cast v11, Lx40;

    .line 54
    .line 55
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    check-cast v12, Landroid/widget/EditText;

    .line 60
    .line 61
    invoke-virtual {v12}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    if-eqz v13, :cond_1

    .line 78
    .line 79
    iget-boolean v13, v11, Lx40;->i:Z

    .line 80
    .line 81
    if-eqz v13, :cond_0

    .line 82
    .line 83
    const-string v13, "This value is needed"

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_0
    move-object v13, v7

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-interface {v2, v11, v12}, LEb0;->b(Lx40;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    :goto_1
    iget-object v14, v1, LFb0;->f:Ljava/util/LinkedHashMap;

    .line 93
    .line 94
    invoke-virtual {v14, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    check-cast v14, Landroid/widget/TextView;

    .line 99
    .line 100
    invoke-virtual {v14}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v15

    .line 104
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v15

    .line 108
    if-nez v13, :cond_2

    .line 109
    .line 110
    move-object v5, v15

    .line 111
    goto :goto_2

    .line 112
    :cond_2
    move-object v5, v13

    .line 113
    :goto_2
    invoke-virtual {v14, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    if-nez v13, :cond_3

    .line 117
    .line 118
    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_3

    .line 123
    .line 124
    const/16 v10, 0x8

    .line 125
    .line 126
    :cond_3
    invoke-virtual {v14, v10}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    if-nez v13, :cond_4

    .line 130
    .line 131
    iget v5, v1, LFb0;->h:I

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_4
    const v5, 0x7f04012a

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v5}, LFb0;->b(I)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    :goto_3
    invoke-virtual {v14, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 142
    .line 143
    .line 144
    if-eqz v13, :cond_5

    .line 145
    .line 146
    if-nez v8, :cond_5

    .line 147
    .line 148
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    move-object v8, v5

    .line 153
    check-cast v8, Landroid/widget/EditText;

    .line 154
    .line 155
    :cond_5
    iget-object v5, v11, Lx40;->g:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-nez v5, :cond_6

    .line 162
    .line 163
    invoke-interface {v3, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    :cond_6
    const/16 v5, 0x8

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_7
    if-eqz v8, :cond_8

    .line 171
    .line 172
    invoke-virtual {v8}, Landroid/view/View;->requestFocus()Z

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_8
    invoke-interface {v2, v3}, LEb0;->d(Ljava/util/LinkedHashMap;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    if-nez v2, :cond_9

    .line 181
    .line 182
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_9
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    :goto_4
    return-void

    .line 193
    :pswitch_0
    iget-object v1, v0, LCb0;->b:LFb0;

    .line 194
    .line 195
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
