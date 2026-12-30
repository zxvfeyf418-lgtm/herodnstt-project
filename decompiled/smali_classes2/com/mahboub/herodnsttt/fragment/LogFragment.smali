.class public Lcom/mahboub/herodnsttt/fragment/LogFragment;
.super Landroidx/fragment/app/l;
.source "SourceFile"

# interfaces
.implements LCm0;


# static fields
.field public static m:Ljava/lang/ref/WeakReference;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public c:[LqP;

.field public final d:Ljava/util/ArrayList;

.field public e:LoP;

.field public f:Landroid/widget/EditText;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/ListView;

.field public i:Landroid/widget/Spinner;

.field public j:Z

.field public k:Z

.field public final l:LVF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/mahboub/herodnsttt/fragment/LogFragment;->m:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/l;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/mahboub/herodnsttt/fragment/LogFragment;->a:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/mahboub/herodnsttt/fragment/LogFragment;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    new-array v1, v0, [LqP;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/mahboub/herodnsttt/fragment/LogFragment;->c:[LqP;

    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/mahboub/herodnsttt/fragment/LogFragment;->d:Ljava/util/ArrayList;

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/mahboub/herodnsttt/fragment/LogFragment;->j:Z

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lcom/mahboub/herodnsttt/fragment/LogFragment;->k:Z

    .line 38
    .line 39
    new-instance v0, LVF;

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    invoke-direct {v0, p0, v1}, LVF;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/mahboub/herodnsttt/fragment/LogFragment;->l:LVF;

    .line 46
    .line 47
    return-void
.end method

.method public static g()V
    .locals 2

    .line 1
    sget-object v0, LDm0;->a:Ljava/util/LinkedList;

    .line 2
    .line 3
    const-class v0, LDm0;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    sget-object v1, LDm0;->a:Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    sget-object v0, Lcom/mahboub/herodnsttt/fragment/LogFragment;->m:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/mahboub/herodnsttt/fragment/LogFragment;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/fragment/app/l;->isAdded()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/fragment/app/l;->getView()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-static {}, LDm0;->a()[LqP;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, Lcom/mahboub/herodnsttt/fragment/LogFragment;->c:[LqP;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/mahboub/herodnsttt/fragment/LogFragment;->i()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw v1
.end method


# virtual methods
.method public final f(Landroid/widget/LinearLayout;Ljava/lang/String;)Landroid/widget/Button;
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/Button;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/l;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 18
    .line 19
    const/4 v2, -0x2

    .line 20
    const/high16 v3, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-direct {v1, p2, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "\u062a\u0634\u062e\u064a\u0635 Hero DNSTT\n\u0627\u0644\u0645\u0646\u0637\u0642\u0629 \u0627\u0644\u0632\u0645\u0646\u064a\u0629: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, " (\u0625\u0632\u0627\u062d\u0629 UTC \u0628\u0627\u0644\u062f\u0642\u0627\u0626\u0642="

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-virtual {v2, v3, v4}, Ljava/util/TimeZone;->getOffset(J)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const v3, 0xea60

    .line 39
    .line 40
    .line 41
    div-int/2addr v2, v3

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v2, ")\n"

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/mahboub/herodnsttt/fragment/LogFragment;->d:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    add-int/2addr v4, v3

    .line 84
    const v3, 0x2bf20

    .line 85
    .line 86
    .line 87
    if-le v4, v3, :cond_0

    .line 88
    .line 89
    const-string v1, "\n[Export truncated]\n"

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const/16 v2, 0xa

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0
.end method

.method public final i()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/mahboub/herodnsttt/fragment/LogFragment;->e:LoP;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, v0, Lcom/mahboub/herodnsttt/fragment/LogFragment;->h:Landroid/widget/ListView;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, v0, Lcom/mahboub/herodnsttt/fragment/LogFragment;->h:Landroid/widget/ListView;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    move v2, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    :goto_0
    iget-object v4, v0, Lcom/mahboub/herodnsttt/fragment/LogFragment;->d:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 32
    .line 33
    .line 34
    iget-object v5, v0, Lcom/mahboub/herodnsttt/fragment/LogFragment;->f:Landroid/widget/EditText;

    .line 35
    .line 36
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 45
    .line 46
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iget-object v6, v0, Lcom/mahboub/herodnsttt/fragment/LogFragment;->i:Landroid/widget/Spinner;

    .line 51
    .line 52
    invoke-virtual {v6}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    new-instance v7, Ljava/text/SimpleDateFormat;

    .line 57
    .line 58
    const-string v8, "HH:mm:ss.SSS"

    .line 59
    .line 60
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 61
    .line 62
    invoke-direct {v7, v8, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 63
    .line 64
    .line 65
    iget-object v8, v0, Lcom/mahboub/herodnsttt/fragment/LogFragment;->c:[LqP;

    .line 66
    .line 67
    array-length v9, v8

    .line 68
    move v10, v3

    .line 69
    :goto_1
    const/4 v11, 0x1

    .line 70
    if-ge v10, v9, :cond_b

    .line 71
    .line 72
    aget-object v12, v8, v10

    .line 73
    .line 74
    iget v13, v12, LqP;->a:I

    .line 75
    .line 76
    invoke-virtual {v0}, Landroidx/fragment/app/l;->requireContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    invoke-virtual {v12, v14}, LqP;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    invoke-static {v14}, LsP;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    const/4 v15, 0x3

    .line 89
    const/4 v3, 0x2

    .line 90
    if-ne v6, v11, :cond_2

    .line 91
    .line 92
    if-eq v13, v3, :cond_2

    .line 93
    .line 94
    if-eq v13, v15, :cond_2

    .line 95
    .line 96
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 97
    .line 98
    invoke-virtual {v14, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v15

    .line 102
    const-string v11, "(?s).*\\b(error|failed|failure|warning|exception|timeout|denied)\\b.*"

    .line 103
    .line 104
    invoke-virtual {v15, v11}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    if-nez v11, :cond_2

    .line 109
    .line 110
    :goto_2
    move-object v15, v8

    .line 111
    move/from16 v16, v9

    .line 112
    .line 113
    goto/16 :goto_4

    .line 114
    .line 115
    :cond_2
    if-ne v6, v3, :cond_3

    .line 116
    .line 117
    const/4 v3, 0x1

    .line 118
    if-eq v13, v3, :cond_3

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    const/4 v3, 0x3

    .line 122
    if-ne v6, v3, :cond_4

    .line 123
    .line 124
    const/4 v3, 0x5

    .line 125
    if-eq v13, v3, :cond_4

    .line 126
    .line 127
    const/4 v3, 0x4

    .line 128
    if-eq v13, v3, :cond_4

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    new-instance v11, Ljava/util/Date;

    .line 137
    .line 138
    move-object v15, v8

    .line 139
    move/from16 v16, v9

    .line 140
    .line 141
    iget-wide v8, v12, LqP;->e:J

    .line 142
    .line 143
    invoke-direct {v11, v8, v9}, Ljava/util/Date;-><init>(J)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, v11}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v8, "  "

    .line 154
    .line 155
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const/4 v8, 0x1

    .line 159
    if-eq v13, v8, :cond_9

    .line 160
    .line 161
    const/4 v8, 0x2

    .line 162
    if-eq v13, v8, :cond_8

    .line 163
    .line 164
    const/4 v8, 0x3

    .line 165
    if-eq v13, v8, :cond_7

    .line 166
    .line 167
    const/4 v8, 0x4

    .line 168
    if-eq v13, v8, :cond_6

    .line 169
    .line 170
    const/4 v8, 0x5

    .line 171
    if-eq v13, v8, :cond_5

    .line 172
    .line 173
    const-string v8, "null"

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_5
    const-string v8, "DEBUG"

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_6
    const-string v8, "VERBOSE"

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_7
    const-string v8, "WARNING"

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_8
    const-string v8, "ERROR"

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_9
    const-string v8, "INFO"

    .line 189
    .line 190
    :goto_3
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v8, "\n"

    .line 194
    .line 195
    invoke-static {v3, v8, v14}, LPd0;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 200
    .line 201
    invoke-virtual {v3, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-virtual {v8, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-eqz v8, :cond_a

    .line 210
    .line 211
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    :cond_a
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 215
    .line 216
    move-object v8, v15

    .line 217
    move/from16 v9, v16

    .line 218
    .line 219
    const/4 v3, 0x0

    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :cond_b
    iget-object v3, v0, Lcom/mahboub/herodnsttt/fragment/LogFragment;->e:LoP;

    .line 223
    .line 224
    invoke-virtual {v3}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    .line 225
    .line 226
    .line 227
    iget-object v3, v0, Lcom/mahboub/herodnsttt/fragment/LogFragment;->g:Landroid/widget/TextView;

    .line 228
    .line 229
    new-instance v5, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    iget-boolean v6, v0, Lcom/mahboub/herodnsttt/fragment/LogFragment;->j:Z

    .line 235
    .line 236
    if-eqz v6, :cond_c

    .line 237
    .line 238
    const-string v6, "\u0645\u062a\u0648\u0642\u0641 \u00b7 "

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_c
    const-string v6, "\u0645\u0628\u0627\u0634\u0631 \u00b7 "

    .line 242
    .line 243
    :goto_5
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v6, " / "

    .line 254
    .line 255
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget-object v6, v0, Lcom/mahboub/herodnsttt/fragment/LogFragment;->c:[LqP;

    .line 259
    .line 260
    array-length v6, v6

    .line 261
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string v6, " \u0631\u0633\u0627\u0626\u0644"

    .line 265
    .line 266
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    if-eqz v6, :cond_d

    .line 274
    .line 275
    const-string v6, " \u00b7 \u0644\u0627 \u062a\u0648\u062c\u062f \u0631\u0633\u0627\u0626\u0644 \u0645\u0637\u0627\u0628\u0642\u0629"

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_d
    const-string v6, ""

    .line 279
    .line 280
    :goto_6
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 288
    .line 289
    .line 290
    iget-boolean v3, v0, Lcom/mahboub/herodnsttt/fragment/LogFragment;->k:Z

    .line 291
    .line 292
    if-eqz v3, :cond_e

    .line 293
    .line 294
    iget-boolean v3, v0, Lcom/mahboub/herodnsttt/fragment/LogFragment;->j:Z

    .line 295
    .line 296
    if-nez v3, :cond_e

    .line 297
    .line 298
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-nez v3, :cond_e

    .line 303
    .line 304
    iget-object v1, v0, Lcom/mahboub/herodnsttt/fragment/LogFragment;->h:Landroid/widget/ListView;

    .line 305
    .line 306
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    const/16 v17, 0x1

    .line 311
    .line 312
    add-int/lit8 v2, v2, -0x1

    .line 313
    .line 314
    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setSelection(I)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :cond_e
    const/16 v17, 0x1

    .line 319
    .line 320
    iget-object v3, v0, Lcom/mahboub/herodnsttt/fragment/LogFragment;->h:Landroid/widget/ListView;

    .line 321
    .line 322
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    add-int/lit8 v4, v4, -0x1

    .line 327
    .line 328
    const/4 v5, 0x0

    .line 329
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    invoke-virtual {v3, v1, v2}, Landroid/widget/AbsListView;->setSelectionFromTop(II)V

    .line 338
    .line 339
    .line 340
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/l;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    new-instance p1, Landroid/widget/LinearLayout;

    .line 6
    .line 7
    invoke-direct {p1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/l;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    .line 23
    .line 24
    const/high16 v0, 0x41400000    # 12.0f

    .line 25
    .line 26
    mul-float/2addr p3, v0

    .line 27
    float-to-int p3, p3

    .line 28
    invoke-virtual {p1, p3, p3, p3, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 29
    .line 30
    .line 31
    const p3, 0x1010031

    .line 32
    .line 33
    .line 34
    invoke-static {p3, p1}, Lp40;->S(ILandroid/view/View;)I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    const v0, 0x7f04013b

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p1}, Lp40;->S(ILandroid/view/View;)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const v0, 0x7f04013d

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p1}, Lp40;->S(ILandroid/view/View;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {p3}, LCh;->b(I)D

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 57
    .line 58
    cmpg-double v1, v3, v6

    .line 59
    .line 60
    if-gez v1, :cond_0

    .line 61
    .line 62
    const/16 v1, -0x786a

    .line 63
    .line 64
    :goto_0
    move v4, v1

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    const v1, -0x59dfca

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :goto_1
    invoke-virtual {p1, p3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 71
    .line 72
    .line 73
    new-instance p3, Landroid/widget/EditText;

    .line 74
    .line 75
    invoke-direct {p3, v2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    iput-object p3, p0, Lcom/mahboub/herodnsttt/fragment/LogFragment;->f:Landroid/widget/EditText;

    .line 79
    .line 80
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 81
    .line 82
    .line 83
    iget-object p3, p0, Lcom/mahboub/herodnsttt/fragment/LogFragment;->f:Landroid/widget/EditText;

    .line 84
    .line 85
    const-string v1, "\u0627\u0644\u0628\u062d\u062b \u0641\u064a \u0627\u0644\u0633\u062c\u0644\u0627\u062a"

    .line 86
    .line 87
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    iget-object p3, p0, Lcom/mahboub/herodnsttt/fragment/LogFragment;->f:Landroid/widget/EditText;

    .line 91
    .line 92
    invoke-virtual {p3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 93
    .line 94
    .line 95
    iget-object p3, p0, Lcom/mahboub/herodnsttt/fragment/LogFragment;->f:Landroid/widget/EditText;

    .line 96
    .line 97
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 98
    .line 99
    .line 100
    iget-object p3, p0, Lcom/mahboub/herodnsttt/fragment/LogFragment;->f:Landroid/widget/EditText;

    .line 101
    .line 102
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 103
    .line 104
    const/4 v3, -0x2

    .line 105
    const/4 v6, -0x1

    .line 106
    invoke-direct {v1, v6, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    new-instance p3, Landroid/widget/Spinner;

    .line 113
    .line 114
    invoke-direct {p3, v2}, Landroid/widget/Spinner;-><init>(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    iput-object p3, p0, Lcom/mahboub/herodnsttt/fragment/LogFragment;->i:Landroid/widget/Spinner;

    .line 118
    .line 119
    new-instance p3, LnP;

    .line 120
    .line 121
    const-string v1, "\u0645\u0639\u0644\u0648\u0645\u0627\u062a"

    .line 122
    .line 123
    const-string v3, "\u062a\u0635\u062d\u064a\u062d \u0645\u0641\u0635\u0651\u0644"

    .line 124
    .line 125
    const-string v7, "\u0643\u0644 \u0627\u0644\u0631\u0633\u0627\u0626\u0644"

    .line 126
    .line 127
    const-string v8, "\u0627\u0644\u0645\u0634\u0643\u0644\u0627\u062a (\u0627\u0644\u0645\u0633\u062a\u0648\u0649 \u0623\u0648 \u0627\u0644\u0643\u0644\u0645\u0627\u062a \u0627\u0644\u0645\u0641\u062a\u0627\u062d\u064a\u0629)"

    .line 128
    .line 129
    filled-new-array {v7, v8, v1, v3}, [Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-direct {p3, v2, v1, v5}, LnP;-><init>(Landroid/content/Context;[Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lcom/mahboub/herodnsttt/fragment/LogFragment;->i:Landroid/widget/Spinner;

    .line 137
    .line 138
    invoke-virtual {v1, p3}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 139
    .line 140
    .line 141
    iget-object p3, p0, Lcom/mahboub/herodnsttt/fragment/LogFragment;->i:Landroid/widget/Spinner;

    .line 142
    .line 143
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 144
    .line 145
    .line 146
    new-instance p3, Landroid/widget/LinearLayout;

    .line 147
    .line 148
    invoke-direct {p3, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 152
    .line 153
    .line 154
    const-string v1, "\u0625\u064a\u0642\u0627\u0641 \u0645\u0624\u0642\u062a"

    .line 155
    .line 156
    invoke-virtual {p0, p3, v1}, Lcom/mahboub/herodnsttt/fragment/LogFragment;->f(Landroid/widget/LinearLayout;Ljava/lang/String;)Landroid/widget/Button;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    new-instance v3, LkP;

    .line 161
    .line 162
    const/4 v7, 0x0

    .line 163
    invoke-direct {v3, v7, p0, v1}, LkP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 167
    .line 168
    .line 169
    const-string v1, "\u0646\u0633\u062e"

    .line 170
    .line 171
    invoke-virtual {p0, p3, v1}, Lcom/mahboub/herodnsttt/fragment/LogFragment;->f(Landroid/widget/LinearLayout;Ljava/lang/String;)Landroid/widget/Button;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    new-instance v3, LlP;

    .line 176
    .line 177
    invoke-direct {v3, p0, v2, v7}, LlP;-><init>(Lcom/mahboub/herodnsttt/fragment/LogFragment;Landroid/content/Context;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 181
    .line 182
    .line 183
    const-string v1, "\u0645\u0634\u0627\u0631\u0643\u0629"

    .line 184
    .line 185
    invoke-virtual {p0, p3, v1}, Lcom/mahboub/herodnsttt/fragment/LogFragment;->f(Landroid/widget/LinearLayout;Ljava/lang/String;)Landroid/widget/Button;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    new-instance v1, LlP;

    .line 190
    .line 191
    const/4 v3, 0x1

    .line 192
    invoke-direct {v1, p0, v2, v3}, LlP;-><init>(Lcom/mahboub/herodnsttt/fragment/LogFragment;Landroid/content/Context;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 196
    .line 197
    .line 198
    new-instance p3, Landroid/widget/CheckBox;

    .line 199
    .line 200
    invoke-direct {p3, v2}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    .line 201
    .line 202
    .line 203
    const-string v1, "\u0645\u062a\u0627\u0628\u0639\u0629 \u0623\u062d\u062f\u062b \u0627\u0644\u0631\u0633\u0627\u0626\u0644"

    .line 204
    .line 205
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p3, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 212
    .line 213
    .line 214
    new-instance p2, LTf;

    .line 215
    .line 216
    const/4 v1, 0x1

    .line 217
    invoke-direct {p2, p0, v1}, LTf;-><init>(Ljava/lang/Object;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p3, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 224
    .line 225
    .line 226
    new-instance p2, Landroid/widget/TextView;

    .line 227
    .line 228
    invoke-direct {p2, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 229
    .line 230
    .line 231
    iput-object p2, p0, Lcom/mahboub/herodnsttt/fragment/LogFragment;->g:Landroid/widget/TextView;

    .line 232
    .line 233
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 234
    .line 235
    .line 236
    iget-object p2, p0, Lcom/mahboub/herodnsttt/fragment/LogFragment;->g:Landroid/widget/TextView;

    .line 237
    .line 238
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 239
    .line 240
    .line 241
    new-instance p2, Landroid/widget/ListView;

    .line 242
    .line 243
    invoke-direct {p2, v2}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    .line 244
    .line 245
    .line 246
    iput-object p2, p0, Lcom/mahboub/herodnsttt/fragment/LogFragment;->h:Landroid/widget/ListView;

    .line 247
    .line 248
    const/4 p3, 0x0

    .line 249
    invoke-virtual {p2, p3}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 250
    .line 251
    .line 252
    iget-object p2, p0, Lcom/mahboub/herodnsttt/fragment/LogFragment;->h:Landroid/widget/ListView;

    .line 253
    .line 254
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 255
    .line 256
    const/high16 v1, 0x3f800000    # 1.0f

    .line 257
    .line 258
    invoke-direct {v0, v6, p3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 262
    .line 263
    .line 264
    new-instance v0, LoP;

    .line 265
    .line 266
    iget-object v3, p0, Lcom/mahboub/herodnsttt/fragment/LogFragment;->d:Ljava/util/ArrayList;

    .line 267
    .line 268
    move-object v1, p0

    .line 269
    invoke-direct/range {v0 .. v5}, LoP;-><init>(Lcom/mahboub/herodnsttt/fragment/LogFragment;Landroid/content/Context;Ljava/util/ArrayList;II)V

    .line 270
    .line 271
    .line 272
    iput-object v0, v1, Lcom/mahboub/herodnsttt/fragment/LogFragment;->e:LoP;

    .line 273
    .line 274
    iget-object p2, v1, Lcom/mahboub/herodnsttt/fragment/LogFragment;->h:Landroid/widget/ListView;

    .line 275
    .line 276
    invoke-virtual {p2, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 277
    .line 278
    .line 279
    iget-object p2, v1, Lcom/mahboub/herodnsttt/fragment/LogFragment;->f:Landroid/widget/EditText;

    .line 280
    .line 281
    new-instance p3, LpP;

    .line 282
    .line 283
    const/4 v0, 0x0

    .line 284
    invoke-direct {p3, p0, v0}, LpP;-><init>(Ljava/lang/Object;I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 288
    .line 289
    .line 290
    iget-object p2, v1, Lcom/mahboub/herodnsttt/fragment/LogFragment;->i:Landroid/widget/Spinner;

    .line 291
    .line 292
    new-instance p3, LiO;

    .line 293
    .line 294
    const/4 v0, 0x1

    .line 295
    invoke-direct {p3, p0, v0}, LiO;-><init>(Ljava/lang/Object;I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p2, p3}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 299
    .line 300
    .line 301
    invoke-static {}, LDm0;->a()[LqP;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    iput-object p2, v1, Lcom/mahboub/herodnsttt/fragment/LogFragment;->c:[LqP;

    .line 306
    .line 307
    invoke-virtual {p0}, Lcom/mahboub/herodnsttt/fragment/LogFragment;->i()V

    .line 308
    .line 309
    .line 310
    return-object p1
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mahboub/herodnsttt/fragment/LogFragment;->a:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iput-object v1, p0, Lcom/mahboub/herodnsttt/fragment/LogFragment;->e:LoP;

    .line 8
    .line 9
    iput-object v1, p0, Lcom/mahboub/herodnsttt/fragment/LogFragment;->f:Landroid/widget/EditText;

    .line 10
    .line 11
    iput-object v1, p0, Lcom/mahboub/herodnsttt/fragment/LogFragment;->g:Landroid/widget/TextView;

    .line 12
    .line 13
    iput-object v1, p0, Lcom/mahboub/herodnsttt/fragment/LogFragment;->h:Landroid/widget/ListView;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/mahboub/herodnsttt/fragment/LogFragment;->i:Landroid/widget/Spinner;

    .line 16
    .line 17
    invoke-super {p0}, Landroidx/fragment/app/l;->onDestroyView()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/l;->onStart()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/mahboub/herodnsttt/fragment/LogFragment;->m:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    sget-object v0, LDm0;->a:Ljava/util/LinkedList;

    .line 12
    .line 13
    const-class v0, LDm0;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    sget-object v1, LDm0;->b:Ljava/util/Vector;

    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    iget-boolean v0, p0, Lcom/mahboub/herodnsttt/fragment/LogFragment;->j:Z

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-static {}, LDm0;->a()[LqP;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/mahboub/herodnsttt/fragment/LogFragment;->c:[LqP;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/mahboub/herodnsttt/fragment/LogFragment;->i()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw v1
.end method

.method public final onStop()V
    .locals 2

    .line 1
    sget-object v0, LDm0;->a:Ljava/util/LinkedList;

    .line 2
    .line 3
    const-class v0, LDm0;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    sget-object v1, LDm0;->b:Ljava/util/Vector;

    .line 7
    .line 8
    invoke-virtual {v1, p0}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    iget-object v0, p0, Lcom/mahboub/herodnsttt/fragment/LogFragment;->a:Landroid/os/Handler;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/mahboub/herodnsttt/fragment/LogFragment;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 22
    .line 23
    .line 24
    invoke-super {p0}, Landroidx/fragment/app/l;->onStop()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v1
.end method
