.class public final Lcom/appodeal/ads/F0;
.super Lcom/appodeal/ads/AdNetwork;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/E0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/appodeal/ads/AdNetwork;-><init>(Lcom/appodeal/ads/AdNetworkBuilder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/appodeal/ads/x;Lcom/appodeal/ads/Y2;Ljava/lang/Integer;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    .line 52
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/appodeal/ads/x;->j(Lcom/appodeal/ads/Y2;IZZ)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/x;Lcom/appodeal/ads/AdNetworkInitializationListener;)V
    .locals 6

    .line 9
    sget-object v0, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 10
    const-string v0, "name"

    const-string v1, "ApdDebugAdapter"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 12
    invoke-interface {p0}, Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;->getResumedActivity()Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 13
    new-instance p3, LHh;

    const/4 v0, 0x1

    invoke-direct {p3, v0, p2, p1}, LHh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    const-string p2, "activity"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "adRequest"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "callback"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-object p2, p1, Lcom/appodeal/ads/Y2;->b:Ljava/util/ArrayList;

    .line 16
    invoke-static {p2, v0}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->A(Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object p2

    .line 17
    iget-object p1, p1, Lcom/appodeal/ads/Y2;->a:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 18
    invoke-static {p1, v1}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->A(Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object p1

    .line 19
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    .line 20
    new-instance p2, Lcom/appodeal/ads/utils/debug/e;

    invoke-direct {p2, p0, p1}, Lcom/appodeal/ads/utils/debug/e;-><init>(Landroid/app/Activity;Ljava/util/List;)V

    .line 21
    new-instance p1, Landroid/widget/LinearLayout;

    invoke-direct {p1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 22
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 23
    const-string v1, "#404040"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 24
    const-string v2, "appodeal"

    invoke-virtual {p1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 26
    new-instance v2, Landroid/widget/EditText;

    invoke-direct {v2, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 27
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    const/high16 v5, 0x42600000    # 56.0f

    .line 29
    invoke-static {v0, v5, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    float-to-int v4, v4

    const/4 v5, -0x1

    .line 30
    invoke-direct {v3, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v3, 0x41a00000    # 20.0f

    .line 31
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 32
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33
    const-string v3, "What adunit you search for?"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 34
    const-string v3, "#80ffffff"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 35
    new-instance v3, Lcom/appodeal/ads/utils/debug/h;

    invoke-direct {v3, p2}, Lcom/appodeal/ads/utils/debug/h;-><init>(Lcom/appodeal/ads/utils/debug/e;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 36
    new-instance v3, Landroid/widget/ListView;

    invoke-direct {v3, p0}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    .line 37
    invoke-virtual {v3, p2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 38
    new-instance p2, Ldj0;

    const/4 v4, 0x2

    invoke-direct {p2, v4, p1, p3}, Ldj0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 39
    new-instance p2, Lcom/appodeal/ads/utils/debug/i;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 40
    invoke-virtual {v3, p2}, Landroid/widget/AdapterView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    .line 41
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 p3, 0x3f800000    # 1.0f

    .line 42
    invoke-direct {p2, v5, v5, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v3, p2}, Landroid/widget/ListView;->setCacheColorHint(I)V

    .line 44
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    const-string p3, "#b3b3b3"

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    invoke-direct {p2, p3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, p2}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 45
    invoke-virtual {v3, v0}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 46
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 47
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 48
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 49
    invoke-direct {p2, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 50
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 51
    :cond_0
    sget-object p0, Lcom/appodeal/ads/networking/LoadingError;->InternalError:Lcom/appodeal/ads/networking/LoadingError;

    invoke-interface {p3, p0}, Lcom/appodeal/ads/AdNetworkInitializationListener;->onInitializationFailed(Lcom/appodeal/ads/networking/LoadingError;)V

    return-void
.end method

.method public static a(Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/n;Lcom/appodeal/ads/AdNetworkInitializationListener;)V
    .locals 6

    .line 1
    iget-object v2, p1, Lcom/appodeal/ads/n;->a:Lcom/appodeal/ads/Y2;

    if-nez v2, :cond_0

    .line 2
    sget-object p0, Lcom/appodeal/ads/networking/LoadingError;->AdTypeNotSupportedInAdapter:Lcom/appodeal/ads/networking/LoadingError;

    invoke-interface {p2, p0}, Lcom/appodeal/ads/AdNetworkInitializationListener;->onInitializationFailed(Lcom/appodeal/ads/networking/LoadingError;)V

    return-void

    .line 3
    :cond_0
    iget-object v3, p1, Lcom/appodeal/ads/n;->b:Lcom/appodeal/ads/x;

    if-nez v3, :cond_1

    .line 4
    sget-object p0, Lcom/appodeal/ads/networking/LoadingError;->AdTypeNotSupportedInAdapter:Lcom/appodeal/ads/networking/LoadingError;

    invoke-interface {p2, p0}, Lcom/appodeal/ads/AdNetworkInitializationListener;->onInitializationFailed(Lcom/appodeal/ads/networking/LoadingError;)V

    return-void

    .line 5
    :cond_1
    new-instance v0, LIa;

    const/16 v5, 0x16

    move-object v1, p0

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LIa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p0, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    .line 6
    const-string p0, "task"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    sget-object p0, Lcom/appodeal/ads/r1;->a:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 8
    invoke-interface {v4}, Lcom/appodeal/ads/AdNetworkInitializationListener;->onInitializationFinished()V

    return-void
.end method


# virtual methods
.method public final getAdUnitParams(Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/AdUnit;Lcom/appodeal/ads/AdNetworkMediationParams;)Lcom/appodeal/ads/AdUnitParams;
    .locals 0

    .line 1
    new-instance p1, Lcom/appodeal/ads/H;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public final getInitializeParams(Lorg/json/JSONObject;)Lcom/appodeal/ads/InitializeParams;
    .locals 0

    .line 1
    new-instance p1, Lcom/appodeal/ads/n;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public final getRecommendedVersion()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "1"

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "1"

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic initialize(Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/InitializeParams;Lcom/appodeal/ads/AdNetworkMediationParams;Lcom/appodeal/ads/AdNetworkInitializationListener;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/appodeal/ads/n;

    .line 2
    .line 3
    invoke-static {p1, p2, p4}, Lcom/appodeal/ads/F0;->a(Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/n;Lcom/appodeal/ads/AdNetworkInitializationListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
