.class public final Lcom/appodeal/ads/M1;
.super Lcom/appodeal/ads/X1;
.source "SourceFile"

# interfaces
.implements Lcom/appodeal/ads/a;


# instance fields
.field public final synthetic h:I

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/w2;Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/segments/c;Ljava/lang/Double;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/appodeal/ads/M1;->h:I

    .line 2
    .line 3
    packed-switch p5, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p5, "adObject"

    .line 7
    .line 8
    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p5, "adRequest"

    .line 12
    .line 13
    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p5, "placement"

    .line 17
    .line 18
    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/appodeal/ads/X1;-><init>(Lcom/appodeal/ads/w2;Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/segments/c;Ljava/lang/Double;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "show"

    .line 25
    .line 26
    iput-object p1, p0, Lcom/appodeal/ads/M1;->i:Ljava/lang/String;

    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    const-string p5, "adObject"

    .line 30
    .line 31
    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p5, "adRequest"

    .line 35
    .line 36
    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string p5, "placement"

    .line 40
    .line 41
    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/appodeal/ads/X1;-><init>(Lcom/appodeal/ads/w2;Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/segments/c;Ljava/lang/Double;)V

    .line 45
    .line 46
    .line 47
    const-string p1, "show_valued"

    .line 48
    .line 49
    iput-object p1, p0, Lcom/appodeal/ads/M1;->i:Ljava/lang/String;

    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcom/appodeal/ads/M1;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/appodeal/ads/M1;->i:Ljava/lang/String;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, Lcom/appodeal/ads/M1;->i:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
