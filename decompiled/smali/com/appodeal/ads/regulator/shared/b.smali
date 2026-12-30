.class public final synthetic Lcom/appodeal/ads/regulator/shared/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic a:Lcom/appodeal/ads/regulator/shared/c;


# direct methods
.method public synthetic constructor <init>(Lcom/appodeal/ads/regulator/shared/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appodeal/ads/regulator/shared/b;->a:Lcom/appodeal/ads/regulator/shared/c;

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "sharedPreferences"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lrq;->a:LQn;

    .line 7
    .line 8
    sget-object v0, Lyn;->a:Lyn;

    .line 9
    .line 10
    invoke-static {v0}, Lv8;->a(Lkotlin/coroutines/CoroutineContext;)LEk;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/appodeal/ads/regulator/shared/a;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/appodeal/ads/regulator/shared/b;->a:Lcom/appodeal/ads/regulator/shared/c;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v1, p2, v2, p1, v3}, Lcom/appodeal/ads/regulator/shared/a;-><init>(Ljava/lang/String;Lcom/appodeal/ads/regulator/shared/c;Landroid/content/SharedPreferences;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x3

    .line 23
    invoke-static {v0, v3, v3, v1, p1}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    .line 24
    .line 25
    .line 26
    return-void
.end method
