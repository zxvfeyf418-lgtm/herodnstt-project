.class public final Lfb0;
.super Landroid/app/Dialog;
.source "SourceFile"


# instance fields
.field public final a:Lcom/mahboub/herodnsttt/activities/MainActivity;

.field public final b:Lay;

.field public final c:Ljava/util/List;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Ljava/util/HashMap;

.field public final n:Leb0;

.field public o:Ljava/util/List;

.field public final p:Landroid/widget/TextView;

.field public final q:Landroid/widget/TextView;

.field public final r:[Landroid/widget/TextView;

.field public final s:Landroid/widget/TextView;

.field public final t:Landroid/widget/LinearLayout;

.field public final u:Landroid/widget/LinearLayout;

.field public v:Lorg/json/JSONArray;

.field public w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/mahboub/herodnsttt/activities/MainActivity;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLay;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    .line 1
    invoke-direct/range {p0 .. p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v0, Lfb0;->m:Ljava/util/HashMap;

    .line 3
    new-instance v4, Leb0;

    invoke-direct {v4, v0}, Leb0;-><init>(Lfb0;)V

    iput-object v4, v0, Lfb0;->n:Leb0;

    const/4 v4, 0x2

    .line 4
    new-array v5, v4, [Landroid/widget/TextView;

    iput-object v5, v0, Lfb0;->r:[Landroid/widget/TextView;

    .line 5
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    iput-object v5, v0, Lfb0;->v:Lorg/json/JSONArray;

    .line 6
    const-string v5, ""

    iput-object v5, v0, Lfb0;->w:Ljava/lang/String;

    .line 7
    iput-object v1, v0, Lfb0;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    iput-object v2, v0, Lfb0;->c:Ljava/util/List;

    move-object/from16 v6, p4

    iput-object v6, v0, Lfb0;->e:Ljava/lang/String;

    move-object/from16 v6, p2

    iput-object v6, v0, Lfb0;->f:Ljava/lang/String;

    move/from16 v6, p5

    .line 8
    iput-boolean v6, v0, Lfb0;->d:Z

    iput-object v3, v0, Lfb0;->b:Lay;

    iput-object v2, v0, Lfb0;->o:Ljava/util/List;

    const v2, 0x1010031

    const v6, -0xf3f2f0

    .line 9
    invoke-virtual {v0, v2, v6}, Lfb0;->b(II)I

    move-result v2

    iput v2, v0, Lfb0;->g:I

    const v6, 0x7f040152

    const v7, -0xeae9e6

    .line 10
    invoke-virtual {v0, v6, v7}, Lfb0;->b(II)I

    move-result v6

    iput v6, v0, Lfb0;->h:I

    const v7, 0x7f04013b

    const v8, -0x80808

    .line 11
    invoke-virtual {v0, v7, v8}, Lfb0;->b(II)I

    move-result v7

    iput v7, v0, Lfb0;->i:I

    const v8, 0x7f04013d

    const v9, -0x55544d

    .line 12
    invoke-virtual {v0, v8, v9}, Lfb0;->b(II)I

    move-result v8

    iput v8, v0, Lfb0;->j:I

    const v9, 0x7f040144

    const v10, -0xb5cc0

    .line 13
    invoke-virtual {v0, v9, v10}, Lfb0;->b(II)I

    move-result v9

    iput v9, v0, Lfb0;->k:I

    const v10, 0x7f040143

    const v11, -0xcfcec9

    .line 14
    invoke-virtual {v0, v10, v11}, Lfb0;->b(II)I

    move-result v10

    iput v10, v0, Lfb0;->l:I

    const/4 v11, 0x1

    .line 15
    invoke-virtual {v0, v11}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual/range {p0 .. p1}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    .line 16
    invoke-virtual {v0}, Lfb0;->i()Landroid/widget/LinearLayout;

    move-result-object v12

    invoke-virtual {v12, v2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v12, v11}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const/4 v2, 0x0

    .line 17
    invoke-virtual {v12, v2}, Landroid/view/View;->setLayoutDirection(I)V

    .line 18
    new-instance v13, Landroid/widget/LinearLayout;

    invoke-direct {v13, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v14, 0x10

    invoke-virtual {v13, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v15, 0x41000000    # 8.0f

    .line 19
    invoke-virtual {v0, v15}, Lfb0;->c(F)I

    move-result v14

    invoke-virtual {v0, v15}, Lfb0;->c(F)I

    move-result v4

    invoke-virtual {v0, v15}, Lfb0;->c(F)I

    move-result v2

    invoke-virtual {v0, v15}, Lfb0;->c(F)I

    move-result v11

    invoke-virtual {v13, v14, v4, v2, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 20
    new-instance v2, LVF;

    const/16 v4, 0x17

    invoke-direct {v2, v0, v4}, LVF;-><init>(Ljava/lang/Object;I)V

    const-string v4, "\u2039"

    const-string v11, "Close server list"

    invoke-virtual {v0, v4, v11, v2}, Lfb0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v2

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v11, 0x42400000    # 48.0f

    invoke-virtual {v0, v11}, Lfb0;->c(F)I

    move-result v14

    invoke-virtual {v0, v11}, Lfb0;->c(F)I

    move-result v15

    invoke-direct {v4, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    invoke-virtual {v0}, Lfb0;->i()Landroid/widget/LinearLayout;

    move-result-object v2

    const-string v4, "Servers"

    const/16 v14, 0x15

    const/4 v15, 0x1

    invoke-virtual {v0, v15, v4, v14, v7}, Lfb0;->d(ZLjava/lang/String;II)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v4, 0xd

    const/4 v14, 0x0

    .line 22
    invoke-virtual {v0, v14, v5, v4, v8}, Lfb0;->d(ZLjava/lang/String;II)Landroid/widget/TextView;

    move-result-object v4

    iput-object v4, v0, Lfb0;->q:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 23
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v15, -0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v4, v14, v15, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v13, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    new-instance v2, LXa0;

    invoke-direct {v2, v3, v14}, LXa0;-><init>(Lay;I)V

    const-string v3, "\u21bb"

    const-string v4, "Refresh server list"

    invoke-virtual {v0, v3, v4, v2}, Lfb0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v0, Lfb0;->s:Landroid/widget/TextView;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x42400000    # 48.0f

    invoke-virtual {v0, v4}, Lfb0;->c(F)I

    move-result v14

    invoke-virtual {v0, v4}, Lfb0;->c(F)I

    move-result v11

    invoke-direct {v3, v14, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    invoke-virtual {v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 26
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v0, v3}, Lfb0;->c(F)I

    move-result v4

    invoke-virtual {v0, v3}, Lfb0;->c(F)I

    move-result v11

    invoke-virtual {v0, v3}, Lfb0;->c(F)I

    move-result v13

    invoke-virtual {v0, v3}, Lfb0;->c(F)I

    move-result v14

    invoke-virtual {v2, v4, v11, v13, v14}, Landroid/view/View;->setPadding(IIII)V

    const/16 v4, 0xe

    invoke-virtual {v0, v6, v4, v10}, Lfb0;->g(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11

    invoke-virtual {v2, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const-string v11, "App servers"

    const-string v13, "My server"

    filled-new-array {v11, v13}, [Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    :goto_0
    const/16 v14, 0xf

    const/16 v3, 0x11

    const/4 v15, 0x2

    if-ge v13, v15, :cond_1

    const/4 v15, 0x1

    if-ne v13, v15, :cond_0

    move/from16 v17, v15

    goto :goto_1

    :cond_0
    const/16 v17, 0x0

    .line 27
    :goto_1
    aget-object v4, v11, v13

    invoke-virtual {v0, v15, v4, v14, v7}, Lfb0;->d(ZLjava/lang/String;II)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v3, 0x42300000    # 44.0f

    invoke-virtual {v0, v3}, Lfb0;->c(F)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setMinHeight(I)V

    new-instance v3, Lab0;

    move/from16 v15, v17

    invoke-direct {v3, v0, v15}, Lab0;-><init>(Lfb0;Z)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v0, Lfb0;->r:[Landroid/widget/TextView;

    aput-object v4, v3, v13

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v16, v11

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    const/4 v15, -0x2

    invoke-direct {v3, v14, v15, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v11, v16

    const/high16 v3, 0x40800000    # 4.0f

    const/16 v4, 0xe

    goto :goto_0

    :cond_1
    const/4 v15, -0x2

    .line 28
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x1

    invoke-direct {v4, v11, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v13, 0x41800000    # 16.0f

    invoke-virtual {v0, v13}, Lfb0;->c(F)I

    move-result v15

    const/high16 v14, 0x40800000    # 4.0f

    invoke-virtual {v0, v14}, Lfb0;->c(F)I

    move-result v3

    invoke-virtual {v0, v13}, Lfb0;->c(F)I

    move-result v14

    const/high16 v13, 0x41200000    # 10.0f

    invoke-virtual {v0, v13}, Lfb0;->c(F)I

    move-result v11

    invoke-virtual {v4, v15, v3, v14, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    invoke-virtual {v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 30
    invoke-virtual {v0}, Lfb0;->i()Landroid/widget/LinearLayout;

    move-result-object v2

    iput-object v2, v0, Lfb0;->t:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Lfb0;->i()Landroid/widget/LinearLayout;

    move-result-object v2

    iput-object v2, v0, Lfb0;->u:Landroid/widget/LinearLayout;

    iget-object v2, v0, Lfb0;->t:Landroid/widget/LinearLayout;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    invoke-direct {v3, v4, v14, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v12, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    new-instance v2, Landroid/widget/ScrollView;

    invoke-direct {v2, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    iget-object v3, v0, Lfb0;->u:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v4, v14, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v12, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v14, v5, v14}, Lfb0;->e(ILjava/lang/String;Z)V

    .line 32
    iget-object v2, v0, Lfb0;->t:Landroid/widget/LinearLayout;

    .line 33
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v4, 0x10

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v4, 0x41800000    # 16.0f

    .line 34
    invoke-virtual {v0, v4}, Lfb0;->c(F)I

    move-result v5

    const/high16 v11, 0x41400000    # 12.0f

    invoke-virtual {v0, v11}, Lfb0;->c(F)I

    move-result v14

    invoke-virtual {v0, v4}, Lfb0;->c(F)I

    move-result v15

    invoke-virtual {v0, v11}, Lfb0;->c(F)I

    move-result v4

    invoke-virtual {v3, v5, v14, v15, v4}, Landroid/view/View;->setPadding(IIII)V

    const/16 v4, 0xc

    invoke-virtual {v0, v6, v4, v10}, Lfb0;->g(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 35
    const-string v5, "\u25ce"

    const/16 v14, 0x1e

    const/4 v15, 0x1

    invoke-virtual {v0, v15, v5, v14, v9}, Lfb0;->d(ZLjava/lang/String;II)Landroid/widget/TextView;

    move-result-object v5

    const/16 v14, 0x11

    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 36
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v11, 0x42300000    # 44.0f

    invoke-virtual {v0, v11}, Lfb0;->c(F)I

    move-result v4

    invoke-virtual {v0, v11}, Lfb0;->c(F)I

    move-result v11

    invoke-direct {v13, v4, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v5, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    invoke-virtual {v0}, Lfb0;->i()Landroid/widget/LinearLayout;

    move-result-object v4

    const-string v5, "Automatic selection"

    invoke-virtual {v0, v15, v5, v14, v7}, Lfb0;->d(ZLjava/lang/String;II)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 38
    const-string v5, "Choose by reported server load"

    const/16 v11, 0xc

    const/4 v14, 0x0

    invoke-virtual {v0, v14, v5, v11, v8}, Lfb0;->d(ZLjava/lang/String;II)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 39
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v15, -0x2

    invoke-direct {v5, v14, v15, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v11, 0x41400000    # 12.0f

    invoke-virtual {v0, v11}, Lfb0;->c(F)I

    move-result v13

    iput v13, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    const-string v4, "\u203a"

    const/16 v5, 0x19

    invoke-virtual {v0, v14, v4, v5, v9}, Lfb0;->d(ZLjava/lang/String;II)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v3}, Lfb0;->f(Landroid/view/View;)V

    .line 41
    new-instance v4, LYa0;

    invoke-direct {v4, v0, v14}, LYa0;-><init>(Lfb0;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v15, -0x2

    invoke-direct {v4, v5, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v0, v5}, Lfb0;->c(F)I

    move-result v11

    const/high16 v13, 0x41000000    # 8.0f

    invoke-virtual {v0, v13}, Lfb0;->c(F)I

    move-result v13

    invoke-virtual {v0, v5}, Lfb0;->c(F)I

    move-result v14

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {v0, v5}, Lfb0;->c(F)I

    move-result v15

    invoke-virtual {v4, v11, v13, v14, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, LX6;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->screenHeightDp:I

    const/16 v5, 0x8

    const/16 v11, 0x1e0

    if-ge v4, v11, :cond_2

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 43
    :cond_2
    new-instance v3, Landroid/widget/EditText;

    invoke-direct {v3, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 v15, 0x1

    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/high16 v4, 0x41700000    # 15.0f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 44
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setHintTextColor(I)V

    const-string v4, "Search server or country"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const/high16 v4, 0x41600000    # 14.0f

    .line 45
    invoke-virtual {v0, v4}, Lfb0;->c(F)I

    move-result v7

    const/high16 v13, 0x41200000    # 10.0f

    invoke-virtual {v0, v13}, Lfb0;->c(F)I

    move-result v14

    invoke-virtual {v0, v4}, Lfb0;->c(F)I

    move-result v4

    invoke-virtual {v0, v13}, Lfb0;->c(F)I

    move-result v13

    invoke-virtual {v3, v7, v14, v4, v13}, Landroid/view/View;->setPadding(IIII)V

    const/high16 v4, 0x42400000    # 48.0f

    invoke-virtual {v0, v4}, Lfb0;->c(F)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setMinHeight(I)V

    const/16 v4, 0xc

    invoke-virtual {v0, v6, v4, v10}, Lfb0;->g(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 46
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x1

    const/4 v15, -0x2

    invoke-direct {v7, v13, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v13, 0x41800000    # 16.0f

    invoke-virtual {v0, v13}, Lfb0;->c(F)I

    move-result v14

    invoke-virtual {v0, v13}, Lfb0;->c(F)I

    move-result v15

    const/high16 v13, 0x41400000    # 12.0f

    invoke-virtual {v0, v13}, Lfb0;->c(F)I

    move-result v5

    const/4 v13, 0x0

    invoke-virtual {v7, v14, v13, v15, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    invoke-virtual {v0}, Lfb0;->i()Landroid/widget/LinearLayout;

    move-result-object v5

    invoke-virtual {v0, v6, v4, v10}, Lfb0;->g(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v15, 0x1

    invoke-virtual {v5, v15}, Landroid/view/View;->setClipToOutline(Z)V

    .line 48
    new-instance v4, Landroid/widget/ListView;

    invoke-direct {v4, v1}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    iget-object v6, v0, Lfb0;->n:Leb0;

    invoke-virtual {v4, v6}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v6, v10}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v4, v6}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    const/high16 v6, 0x3f800000    # 1.0f

    .line 49
    invoke-virtual {v0, v6}, Lfb0;->c(F)I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/widget/ListView;->setDividerHeight(I)V

    invoke-virtual {v0, v6}, Lfb0;->c(F)I

    move-result v7

    invoke-virtual {v0, v6}, Lfb0;->c(F)I

    move-result v10

    invoke-virtual {v0, v6}, Lfb0;->c(F)I

    move-result v13

    invoke-virtual {v0, v6}, Lfb0;->c(F)I

    move-result v14

    invoke-virtual {v4, v7, v10, v13, v14}, Landroid/view/View;->setPadding(IIII)V

    const/4 v15, 0x1

    invoke-virtual {v4, v15}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 50
    new-instance v6, Lcom/appodeal/ads/N0;

    const/4 v15, 0x2

    invoke-direct {v6, v0, v15}, Lcom/appodeal/ads/N0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v6}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 51
    iget-object v6, v0, Lfb0;->c:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "No servers yet.\nTap Refresh to update the list."

    :goto_2
    const/16 v7, 0xf

    const/4 v14, 0x0

    goto :goto_3

    :cond_3
    const-string v6, "No matching servers."

    goto :goto_2

    :goto_3
    invoke-virtual {v0, v14, v6, v7, v8}, Lfb0;->d(ZLjava/lang/String;II)Landroid/widget/TextView;

    move-result-object v6

    iput-object v6, v0, Lfb0;->p:Landroid/widget/TextView;

    const/16 v14, 0x11

    .line 52
    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v6, v0, Lfb0;->p:Landroid/widget/TextView;

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-virtual {v0, v7}, Lfb0;->c(F)I

    move-result v10

    const/high16 v13, 0x41e00000    # 28.0f

    invoke-virtual {v0, v13}, Lfb0;->c(F)I

    move-result v14

    invoke-virtual {v0, v7}, Lfb0;->c(F)I

    move-result v7

    invoke-virtual {v0, v13}, Lfb0;->c(F)I

    move-result v13

    invoke-virtual {v6, v10, v14, v7, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v6, v0, Lfb0;->p:Landroid/widget/TextView;

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x1

    const/4 v15, -0x2

    invoke-direct {v7, v13, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, v0, Lfb0;->p:Landroid/widget/TextView;

    invoke-virtual {v4, v6}, Landroid/widget/AdapterView;->setEmptyView(Landroid/view/View;)V

    .line 53
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    invoke-direct {v4, v13, v14, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v13, 0x41800000    # 16.0f

    invoke-virtual {v0, v13}, Lfb0;->c(F)I

    move-result v6

    invoke-virtual {v0, v13}, Lfb0;->c(F)I

    move-result v7

    invoke-virtual {v4, v6, v14, v7, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    new-instance v4, LpP;

    const/4 v15, 0x2

    invoke-direct {v4, v0, v15}, LpP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 55
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/high16 v13, 0x41400000    # 12.0f

    invoke-virtual {v0, v13}, Lfb0;->c(F)I

    move-result v4

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v0, v5}, Lfb0;->c(F)I

    move-result v5

    invoke-virtual {v0, v13}, Lfb0;->c(F)I

    move-result v6

    invoke-virtual {v3, v4, v5, v6, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 56
    const-string v4, "I have a license code"

    const/16 v5, 0xe

    const/4 v15, 0x1

    invoke-virtual {v0, v15, v4, v5, v9}, Lfb0;->d(ZLjava/lang/String;II)Landroid/widget/TextView;

    move-result-object v4

    .line 57
    new-array v5, v15, [Landroid/widget/TextView;

    aput-object v4, v5, v14

    aget-object v5, v5, v14

    const/16 v6, 0x11

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v6, 0x42400000    # 48.0f

    invoke-virtual {v0, v6}, Lfb0;->c(F)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-virtual {v0, v5}, Lfb0;->f(Landroid/view/View;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v6, v14, v7, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    new-instance v5, LYa0;

    invoke-direct {v5, v0, v15}, LYa0;-><init>(Lfb0;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 59
    const-string v3, "Online counts are recent app reports."

    const/16 v4, 0xb

    invoke-virtual {v0, v14, v3, v4, v8}, Lfb0;->d(ZLjava/lang/String;II)Landroid/widget/TextView;

    move-result-object v3

    const/16 v6, 0x11

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v13, 0x41800000    # 16.0f

    invoke-virtual {v0, v13}, Lfb0;->c(F)I

    move-result v4

    invoke-virtual {v0, v13}, Lfb0;->c(F)I

    move-result v5

    const/high16 v13, 0x41400000    # 12.0f

    invoke-virtual {v0, v13}, Lfb0;->c(F)I

    move-result v6

    invoke-virtual {v3, v4, v14, v5, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1}, LX6;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    if-ge v1, v11, :cond_4

    const/16 v1, 0x8

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    :cond_4
    invoke-virtual {v0, v12}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v12}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v0, v14}, Lfb0;->h(Z)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;
    .locals 3

    .line 1
    iget v0, p0, Lfb0;->k:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x1b

    .line 5
    .line 6
    invoke-virtual {p0, v1, p1, v2, v0}, Lfb0;->d(ZLjava/lang/String;II)Landroid/widget/TextView;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/16 v0, 0x11

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    const/high16 p2, 0x42400000    # 48.0f

    .line 19
    .line 20
    invoke-virtual {p0, p2}, Lfb0;->c(F)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lfb0;->c(F)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lfb0;->f(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    new-instance p2, LZa0;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-direct {p2, p3, v0}, LZa0;-><init>(Ljava/lang/Runnable;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    return-object p1
.end method

.method public final b(II)I
    .locals 4

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lfb0;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {v2, p1, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return p2

    .line 20
    :cond_0
    iget p1, v0, Landroid/util/TypedValue;->resourceId:I

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-static {v1, p1}, LCk;->getColor(Landroid/content/Context;I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :cond_1
    iget p1, v0, Landroid/util/TypedValue;->data:I

    .line 30
    .line 31
    return p1
.end method

.method public final c(F)I
    .locals 1

    .line 1
    iget-object v0, p0, Lfb0;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, LX6;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 12
    .line 13
    mul-float/2addr p1, v0

    .line 14
    const/high16 v0, 0x3f000000    # 0.5f

    .line 15
    .line 16
    add-float/2addr p1, v0

    .line 17
    float-to-int p1, p1

    .line 18
    return p1
.end method

.method public final d(ZLjava/lang/String;II)Landroid/widget/TextView;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Lfb0;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    int-to-float p2, p3

    .line 12
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const-string p1, "sans-serif-medium"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p1, "sans-serif"

    .line 24
    .line 25
    :goto_0
    const/4 p2, 0x0

    .line 26
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public final e(ILjava/lang/String;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    iget-object v1, v0, Lfb0;->u:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x41800000    # 16.0f

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lfb0;->c(F)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v0, v1}, Lfb0;->c(F)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {v0, v1}, Lfb0;->c(F)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    iget-object v5, v0, Lfb0;->u:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-virtual {v5, v2, v7, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lfb0;->f:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2}, Lx8;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    const/4 v9, -0x2

    .line 37
    const/4 v10, -0x1

    .line 38
    const/16 v11, 0xe

    .line 39
    .line 40
    iget v12, v0, Lfb0;->h:I

    .line 41
    .line 42
    const/high16 v13, 0x41600000    # 14.0f

    .line 43
    .line 44
    const/4 v14, 0x1

    .line 45
    if-eqz p3, :cond_0

    .line 46
    .line 47
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0}, Lfb0;->i()Landroid/widget/LinearLayout;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v1}, Lfb0;->c(F)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {v0, v13}, Lfb0;->c(F)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-virtual {v0, v1}, Lfb0;->c(F)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v0, v13}, Lfb0;->c(F)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-virtual {v2, v3, v4, v1, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 74
    .line 75
    .line 76
    const v1, 0xffffff

    .line 77
    .line 78
    .line 79
    iget v3, v0, Lfb0;->k:I

    .line 80
    .line 81
    and-int/2addr v1, v3

    .line 82
    const/high16 v4, 0x14000000

    .line 83
    .line 84
    or-int/2addr v1, v4

    .line 85
    invoke-static {v1, v12}, LCh;->c(II)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {v0, v1, v11, v3}, Lfb0;->g(III)Landroid/graphics/drawable/GradientDrawable;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    .line 96
    const-string v1, "In use now"

    .line 97
    .line 98
    const/16 v4, 0xc

    .line 99
    .line 100
    invoke-virtual {v0, v14, v1, v4, v3}, Lfb0;->d(ZLjava/lang/String;II)Landroid/widget/TextView;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    const/16 v1, 0x10

    .line 108
    .line 109
    iget v3, v0, Lfb0;->i:I

    .line 110
    .line 111
    move-object/from16 v4, p2

    .line 112
    .line 113
    invoke-virtual {v0, v14, v4, v1, v3}, Lfb0;->d(ZLjava/lang/String;II)Landroid/widget/TextView;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 121
    .line 122
    invoke-direct {v1, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v13}, Lfb0;->c(F)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 130
    .line 131
    iget-object v3, v0, Lfb0;->u:Landroid/widget/LinearLayout;

    .line 132
    .line 133
    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 134
    .line 135
    .line 136
    :cond_0
    iget-object v1, v0, Lfb0;->v:Lorg/json/JSONArray;

    .line 137
    .line 138
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    iget v15, v0, Lfb0;->l:I

    .line 143
    .line 144
    if-lez v1, :cond_4

    .line 145
    .line 146
    invoke-virtual {v0}, Lfb0;->i()Landroid/widget/LinearLayout;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v0, v12, v11, v15}, Lfb0;->g(III)Landroid/graphics/drawable/GradientDrawable;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v14}, Landroid/view/View;->setClipToOutline(Z)V

    .line 158
    .line 159
    .line 160
    :goto_0
    iget-object v2, v0, Lfb0;->v:Lorg/json/JSONArray;

    .line 161
    .line 162
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-ge v7, v2, :cond_3

    .line 167
    .line 168
    iget-object v2, v0, Lfb0;->v:Lorg/json/JSONArray;

    .line 169
    .line 170
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-nez v2, :cond_1

    .line 175
    .line 176
    move/from16 v16, v14

    .line 177
    .line 178
    goto/16 :goto_2

    .line 179
    .line 180
    :cond_1
    const-string v3, "id"

    .line 181
    .line 182
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    const-string v4, "name"

    .line 187
    .line 188
    const-string v5, "My server"

    .line 189
    .line 190
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    iget-object v5, v0, Lfb0;->w:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    move/from16 v16, v14

    .line 201
    .line 202
    new-instance v14, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    if-eqz v5, :cond_2

    .line 208
    .line 209
    const-string v5, "In use"

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_2
    const-string v5, "Tap to use"

    .line 213
    .line 214
    :goto_1
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v5, " \u00b7 "

    .line 218
    .line 219
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v5, "protocols"

    .line 223
    .line 224
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v2, " protocols"

    .line 232
    .line 233
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    new-instance v5, Lbb0;

    .line 241
    .line 242
    const/4 v14, 0x0

    .line 243
    invoke-direct {v5, v0, v3, v14}, Lbb0;-><init>(Lfb0;Ljava/lang/String;I)V

    .line 244
    .line 245
    .line 246
    move-object v14, v3

    .line 247
    move-object v3, v4

    .line 248
    move-object v4, v2

    .line 249
    const v2, 0x7f080260

    .line 250
    .line 251
    .line 252
    invoke-virtual/range {v0 .. v5}, Lfb0;->j(Landroid/widget/LinearLayout;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    add-int/lit8 v2, v2, -0x1

    .line 260
    .line 261
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    new-instance v4, Lcb0;

    .line 266
    .line 267
    invoke-direct {v4, v0, v14}, Lcb0;-><init>(Lfb0;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 271
    .line 272
    .line 273
    new-instance v4, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    const-string v5, "Remove "

    .line 276
    .line 277
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    new-instance v4, Lbb0;

    .line 288
    .line 289
    const/4 v5, 0x1

    .line 290
    invoke-direct {v4, v0, v14, v5}, Lbb0;-><init>(Lfb0;Ljava/lang/String;I)V

    .line 291
    .line 292
    .line 293
    const-string v5, "\u00d7"

    .line 294
    .line 295
    invoke-virtual {v0, v5, v3, v4}, Lfb0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    check-cast v2, Landroid/widget/LinearLayout;

    .line 300
    .line 301
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    add-int/lit8 v4, v4, -0x1

    .line 306
    .line 307
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 308
    .line 309
    .line 310
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 311
    .line 312
    const/high16 v5, 0x42400000    # 48.0f

    .line 313
    .line 314
    invoke-virtual {v0, v5}, Lfb0;->c(F)I

    .line 315
    .line 316
    .line 317
    move-result v14

    .line 318
    invoke-virtual {v0, v5}, Lfb0;->c(F)I

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    invoke-direct {v4, v14, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 326
    .line 327
    .line 328
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 329
    .line 330
    move/from16 v14, v16

    .line 331
    .line 332
    goto/16 :goto_0

    .line 333
    .line 334
    :cond_3
    move/from16 v16, v14

    .line 335
    .line 336
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 337
    .line 338
    invoke-direct {v2, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v13}, Lfb0;->c(F)I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 346
    .line 347
    iget-object v3, v0, Lfb0;->u:Landroid/widget/LinearLayout;

    .line 348
    .line 349
    invoke-virtual {v3, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 350
    .line 351
    .line 352
    goto :goto_3

    .line 353
    :cond_4
    move/from16 v16, v14

    .line 354
    .line 355
    :goto_3
    invoke-virtual {v0}, Lfb0;->i()Landroid/widget/LinearLayout;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-virtual {v0, v12, v11, v15}, Lfb0;->g(III)Landroid/graphics/drawable/GradientDrawable;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 364
    .line 365
    .line 366
    move/from16 v2, v16

    .line 367
    .line 368
    invoke-virtual {v1, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 369
    .line 370
    .line 371
    iget-object v7, v0, Lfb0;->b:Lay;

    .line 372
    .line 373
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    new-instance v5, LXa0;

    .line 377
    .line 378
    const/4 v2, 0x1

    .line 379
    invoke-direct {v5, v7, v2}, LXa0;-><init>(Lay;I)V

    .line 380
    .line 381
    .line 382
    const v2, 0x7f08025d

    .line 383
    .line 384
    .line 385
    const-string v3, "Paste link or config"

    .line 386
    .line 387
    const-string v4, "The link of your server adds everything"

    .line 388
    .line 389
    invoke-virtual/range {v0 .. v5}, Lfb0;->j(Landroid/widget/LinearLayout;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 390
    .line 391
    .line 392
    new-instance v5, LXa0;

    .line 393
    .line 394
    const/4 v0, 0x2

    .line 395
    invoke-direct {v5, v7, v0}, LXa0;-><init>(Lay;I)V

    .line 396
    .line 397
    .line 398
    const v2, 0x7f08025e

    .line 399
    .line 400
    .line 401
    const-string v3, "Open config file"

    .line 402
    .line 403
    const-string v4, "From your phone\'s files"

    .line 404
    .line 405
    move-object/from16 v0, p0

    .line 406
    .line 407
    invoke-virtual/range {v0 .. v5}, Lfb0;->j(Landroid/widget/LinearLayout;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 408
    .line 409
    .line 410
    if-eqz p3, :cond_5

    .line 411
    .line 412
    const-string v0, "Edit "

    .line 413
    .line 414
    const-string v2, " details"

    .line 415
    .line 416
    invoke-static {v0, v8, v2}, LZj;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    :goto_4
    move-object v3, v0

    .line 421
    goto :goto_5

    .line 422
    :cond_5
    const-string v0, "Fill in by hand"

    .line 423
    .line 424
    goto :goto_4

    .line 425
    :goto_5
    if-eqz p3, :cond_6

    .line 426
    .line 427
    const-string v0, "Address, domain, token \u00b7 all on one page"

    .line 428
    .line 429
    :goto_6
    move-object v4, v0

    .line 430
    goto :goto_7

    .line 431
    :cond_6
    const-string v0, "Only what "

    .line 432
    .line 433
    const-string v2, " needs, on one page"

    .line 434
    .line 435
    invoke-static {v0, v8, v2}, LZj;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    goto :goto_6

    .line 440
    :goto_7
    new-instance v5, LXa0;

    .line 441
    .line 442
    const/4 v0, 0x3

    .line 443
    invoke-direct {v5, v7, v0}, LXa0;-><init>(Lay;I)V

    .line 444
    .line 445
    .line 446
    const v2, 0x7f080258

    .line 447
    .line 448
    .line 449
    move-object/from16 v0, p0

    .line 450
    .line 451
    invoke-virtual/range {v0 .. v5}, Lfb0;->j(Landroid/widget/LinearLayout;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 452
    .line 453
    .line 454
    if-nez v6, :cond_7

    .line 455
    .line 456
    const-string v0, "Nothing saved yet"

    .line 457
    .line 458
    :goto_8
    move-object v4, v0

    .line 459
    goto :goto_9

    .line 460
    :cond_7
    const/4 v2, 0x1

    .line 461
    if-ne v6, v2, :cond_8

    .line 462
    .line 463
    const-string v0, "1 saved"

    .line 464
    .line 465
    goto :goto_8

    .line 466
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    const-string v2, " saved"

    .line 475
    .line 476
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    goto :goto_8

    .line 484
    :goto_9
    new-instance v5, LXa0;

    .line 485
    .line 486
    const/4 v0, 0x4

    .line 487
    invoke-direct {v5, v7, v0}, LXa0;-><init>(Lay;I)V

    .line 488
    .line 489
    .line 490
    const v2, 0x7f080260

    .line 491
    .line 492
    .line 493
    const-string v3, "Saved servers"

    .line 494
    .line 495
    move-object/from16 v0, p0

    .line 496
    .line 497
    invoke-virtual/range {v0 .. v5}, Lfb0;->j(Landroid/widget/LinearLayout;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 498
    .line 499
    .line 500
    iget-object v2, v0, Lfb0;->u:Landroid/widget/LinearLayout;

    .line 501
    .line 502
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 503
    .line 504
    .line 505
    return-void
.end method

.method public final f(Landroid/view/View;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lfb0;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x101030e

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-virtual {v2, v3, v0, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p1, v4}, Landroid/view/View;->setClickable(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final g(III)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 7
    .line 8
    .line 9
    int-to-float p1, p2

    .line 10
    invoke-virtual {p0, p1}, Lfb0;->c(F)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    int-to-float p1, p1

    .line 15
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 16
    .line 17
    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    const/high16 p1, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lfb0;->c(F)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v0, p1, p3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-object v0
.end method

.method public final h(Z)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x2

    .line 4
    if-ge v1, v2, :cond_5

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    move v3, v2

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    move v3, v0

    .line 12
    :goto_1
    if-ne v3, p1, :cond_1

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_1
    move v2, v0

    .line 16
    :goto_2
    iget-object v3, p0, Lfb0;->r:[Landroid/widget/TextView;

    .line 17
    .line 18
    aget-object v4, v3, v1

    .line 19
    .line 20
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 21
    .line 22
    .line 23
    aget-object v4, v3, v1

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    iget v5, p0, Lfb0;->k:I

    .line 28
    .line 29
    const/16 v6, 0xb

    .line 30
    .line 31
    invoke-virtual {p0, v5, v6, v0}, Lfb0;->g(III)Landroid/graphics/drawable/GradientDrawable;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    goto :goto_3

    .line 36
    :cond_2
    const/4 v5, 0x0

    .line 37
    :goto_3
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    aget-object v4, v3, v1

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    iget v5, p0, Lfb0;->g:I

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_3
    iget v5, p0, Lfb0;->j:I

    .line 48
    .line 49
    :goto_4
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 50
    .line 51
    .line 52
    aget-object v4, v3, v1

    .line 53
    .line 54
    new-instance v5, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    aget-object v3, v3, v1

    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    const-string v2, ", selected"

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_4
    const-string v2, ""

    .line 74
    .line 75
    :goto_5
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v4, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    add-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    const/16 v1, 0x8

    .line 89
    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    move v2, v1

    .line 93
    goto :goto_6

    .line 94
    :cond_6
    move v2, v0

    .line 95
    :goto_6
    iget-object v3, p0, Lfb0;->t:Landroid/widget/LinearLayout;

    .line 96
    .line 97
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lfb0;->u:Landroid/widget/LinearLayout;

    .line 101
    .line 102
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Landroid/view/View;

    .line 107
    .line 108
    if-eqz p1, :cond_7

    .line 109
    .line 110
    move v1, v0

    .line 111
    :cond_7
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    if-eqz p1, :cond_8

    .line 115
    .line 116
    const/4 v0, 0x4

    .line 117
    :cond_8
    iget-object v1, p0, Lfb0;->s:Landroid/widget/TextView;

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    if-eqz p1, :cond_9

    .line 123
    .line 124
    const-string p1, "Use a server that you or a friend set up"

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_9
    const-string p1, "Choose once. Everything is filled in."

    .line 128
    .line 129
    :goto_7
    iget-object v0, p0, Lfb0;->q:Landroid/widget/TextView;

    .line 130
    .line 131
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final i()Landroid/widget/LinearLayout;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lfb0;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final j(Landroid/widget/LinearLayout;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    iget-object v2, p0, Lfb0;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroid/view/View;

    .line 12
    .line 13
    invoke-direct {v0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iget v3, p0, Lfb0;->l:I

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 22
    .line 23
    const/4 v4, -0x1

    .line 24
    invoke-virtual {p0, v1}, Lfb0;->c(F)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 29
    .line 30
    .line 31
    const/high16 v4, 0x42500000    # 52.0f

    .line 32
    .line 33
    invoke-virtual {p0, v4}, Lfb0;->c(F)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 38
    .line 39
    invoke-virtual {p1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    new-instance v0, Landroid/widget/LinearLayout;

    .line 43
    .line 44
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    const/16 v3, 0x10

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 50
    .line 51
    .line 52
    const/high16 v4, 0x42880000    # 68.0f

    .line 53
    .line 54
    invoke-virtual {p0, v4}, Lfb0;->c(F)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {v0, v4}, Landroid/view/View;->setMinimumHeight(I)V

    .line 59
    .line 60
    .line 61
    const/high16 v4, 0x41800000    # 16.0f

    .line 62
    .line 63
    invoke-virtual {p0, v4}, Lfb0;->c(F)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const/high16 v5, 0x41200000    # 10.0f

    .line 68
    .line 69
    invoke-virtual {p0, v5}, Lfb0;->c(F)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    const/high16 v7, 0x41600000    # 14.0f

    .line 74
    .line 75
    invoke-virtual {p0, v7}, Lfb0;->c(F)I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    invoke-virtual {p0, v5}, Lfb0;->c(F)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-virtual {v0, v4, v6, v8, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 84
    .line 85
    .line 86
    new-instance v4, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v5, ", "

    .line 95
    .line 96
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v0, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    new-instance v4, Landroid/widget/ImageView;

    .line 110
    .line 111
    invoke-direct {v4, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 115
    .line 116
    .line 117
    iget p2, p0, Lfb0;->k:I

    .line 118
    .line 119
    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 124
    .line 125
    .line 126
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 127
    .line 128
    const/high16 v5, 0x41b00000    # 22.0f

    .line 129
    .line 130
    invoke-virtual {p0, v5}, Lfb0;->c(F)I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-virtual {p0, v5}, Lfb0;->c(F)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    invoke-direct {v2, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lfb0;->i()Landroid/widget/LinearLayout;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iget v4, p0, Lfb0;->i:I

    .line 149
    .line 150
    const/4 v5, 0x1

    .line 151
    invoke-virtual {p0, v5, p3, v3, v4}, Lfb0;->d(ZLjava/lang/String;II)Landroid/widget/TextView;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    invoke-virtual {v2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 156
    .line 157
    .line 158
    const/16 p3, 0xd

    .line 159
    .line 160
    iget v3, p0, Lfb0;->j:I

    .line 161
    .line 162
    const/4 v4, 0x0

    .line 163
    invoke-virtual {p0, v4, p4, p3, v3}, Lfb0;->d(ZLjava/lang/String;II)Landroid/widget/TextView;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    invoke-virtual {v2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 168
    .line 169
    .line 170
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    .line 171
    .line 172
    const/4 p4, -0x2

    .line 173
    invoke-direct {p3, v4, p4, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v7}, Lfb0;->c(F)I

    .line 177
    .line 178
    .line 179
    move-result p4

    .line 180
    iput p4, p3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 181
    .line 182
    invoke-virtual {v0, v2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 183
    .line 184
    .line 185
    const-string p3, "\u203a"

    .line 186
    .line 187
    const/16 p4, 0x18

    .line 188
    .line 189
    invoke-virtual {p0, v4, p3, p4, p2}, Lfb0;->d(ZLjava/lang/String;II)Landroid/widget/TextView;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v0}, Lfb0;->f(Landroid/view/View;)V

    .line 197
    .line 198
    .line 199
    new-instance p2, LZa0;

    .line 200
    .line 201
    const/4 p3, 0x1

    .line 202
    invoke-direct {p2, p5, p3}, LZa0;-><init>(Ljava/lang/Runnable;I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public final show()V
    .locals 9

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 12
    .line 13
    iget v2, p0, Lfb0;->g:I

    .line 14
    .line 15
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x13

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v0, v1}, Lyv0;->W(Landroid/view/Window;Z)V

    .line 28
    .line 29
    .line 30
    const/4 v3, -0x1

    .line 31
    invoke-virtual {v0, v3, v3}, Landroid/view/Window;->setLayout(II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, LCh;->b(I)D

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 45
    .line 46
    cmpl-double v2, v2, v4

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    if-lez v2, :cond_1

    .line 50
    .line 51
    move v2, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v2, v1

    .line 54
    :goto_0
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    new-instance v5, LOd0;

    .line 59
    .line 60
    invoke-direct {v5, v4}, LOd0;-><init>(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 64
    .line 65
    const/16 v6, 0x1a

    .line 66
    .line 67
    const/16 v7, 0x1e

    .line 68
    .line 69
    const/16 v8, 0x23

    .line 70
    .line 71
    if-lt v4, v8, :cond_2

    .line 72
    .line 73
    new-instance v4, LGq0;

    .line 74
    .line 75
    invoke-direct {v4, v0, v5, v3}, LEq0;-><init>(Landroid/view/Window;LOd0;I)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    if-lt v4, v7, :cond_3

    .line 80
    .line 81
    new-instance v4, LEq0;

    .line 82
    .line 83
    invoke-direct {v4, v0, v5, v3}, LEq0;-><init>(Landroid/view/Window;LOd0;I)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    if-lt v4, v6, :cond_4

    .line 88
    .line 89
    new-instance v4, LFq0;

    .line 90
    .line 91
    invoke-direct {v4, v0, v5, v1}, LEq0;-><init>(Landroid/view/Window;LOd0;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    new-instance v4, LEq0;

    .line 96
    .line 97
    invoke-direct {v4, v0, v5, v1}, LEq0;-><init>(Landroid/view/Window;LOd0;I)V

    .line 98
    .line 99
    .line 100
    :goto_1
    invoke-virtual {v4, v2}, Lx8;->N(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    new-instance v5, LOd0;

    .line 108
    .line 109
    invoke-direct {v5, v4}, LOd0;-><init>(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 113
    .line 114
    if-lt v4, v8, :cond_5

    .line 115
    .line 116
    new-instance v1, LGq0;

    .line 117
    .line 118
    invoke-direct {v1, v0, v5, v3}, LEq0;-><init>(Landroid/view/Window;LOd0;I)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_5
    if-lt v4, v7, :cond_6

    .line 123
    .line 124
    new-instance v1, LEq0;

    .line 125
    .line 126
    invoke-direct {v1, v0, v5, v3}, LEq0;-><init>(Landroid/view/Window;LOd0;I)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    if-lt v4, v6, :cond_7

    .line 131
    .line 132
    new-instance v3, LFq0;

    .line 133
    .line 134
    invoke-direct {v3, v0, v5, v1}, LEq0;-><init>(Landroid/view/Window;LOd0;I)V

    .line 135
    .line 136
    .line 137
    :goto_2
    move-object v1, v3

    .line 138
    goto :goto_3

    .line 139
    :cond_7
    new-instance v3, LEq0;

    .line 140
    .line 141
    invoke-direct {v3, v0, v5, v1}, LEq0;-><init>(Landroid/view/Window;LOd0;I)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :goto_3
    invoke-virtual {v1, v2}, Lx8;->M(Z)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    new-instance v2, LfR;

    .line 153
    .line 154
    const/16 v3, 0x15

    .line 155
    .line 156
    invoke-direct {v2, v3}, LfR;-><init>(I)V

    .line 157
    .line 158
    .line 159
    sget-object v3, Loo0;->a:Ljava/util/WeakHashMap;

    .line 160
    .line 161
    invoke-static {v1, v2}, Lgo0;->k(Landroid/view/View;LOY;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0}, Leo0;->c(Landroid/view/View;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method
