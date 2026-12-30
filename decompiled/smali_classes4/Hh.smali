.class public final synthetic LHh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LHh;->a:I

    iput-object p2, p0, LHh;->b:Ljava/lang/Object;

    iput-object p3, p0, LHh;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LHh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LHh;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/appodeal/ads/x;

    .line 9
    .line 10
    iget-object v1, p0, LHh;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/appodeal/ads/Y2;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Integer;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-static {v0, v1, p1, p2}, Lcom/appodeal/ads/F0;->a(Lcom/appodeal/ads/x;Lcom/appodeal/ads/Y2;Ljava/lang/Integer;Ljava/lang/Boolean;)Lkotlin/Unit;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    iget-object v0, p0, LHh;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, [Lkotlin/coroutines/CoroutineContext;

    .line 26
    .line 27
    iget-object v1, p0, LHh;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lf60;

    .line 30
    .line 31
    check-cast p1, Lkotlin/Unit;

    .line 32
    .line 33
    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 34
    .line 35
    const-string v2, "<unused var>"

    .line 36
    .line 37
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string p1, "element"

    .line 41
    .line 42
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget p1, v1, Lf60;->a:I

    .line 46
    .line 47
    add-int/lit8 v2, p1, 0x1

    .line 48
    .line 49
    iput v2, v1, Lf60;->a:I

    .line 50
    .line 51
    aput-object p2, v0, p1

    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
