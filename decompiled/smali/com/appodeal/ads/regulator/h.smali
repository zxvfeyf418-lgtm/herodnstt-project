.class public final Lcom/appodeal/ads/regulator/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appodeal/ads/regulator/l;


# static fields
.field public static final b:Lcom/appodeal/ads/regulator/h;

.field public static final c:Lcom/appodeal/ads/regulator/h;

.field public static final d:Lcom/appodeal/ads/regulator/h;

.field public static final e:Lcom/appodeal/ads/regulator/h;

.field public static final f:Lcom/appodeal/ads/regulator/h;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/appodeal/ads/regulator/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/appodeal/ads/regulator/h;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/appodeal/ads/regulator/h;->b:Lcom/appodeal/ads/regulator/h;

    .line 8
    .line 9
    new-instance v0, Lcom/appodeal/ads/regulator/h;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lcom/appodeal/ads/regulator/h;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/appodeal/ads/regulator/h;->c:Lcom/appodeal/ads/regulator/h;

    .line 16
    .line 17
    new-instance v0, Lcom/appodeal/ads/regulator/h;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lcom/appodeal/ads/regulator/h;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/appodeal/ads/regulator/h;->d:Lcom/appodeal/ads/regulator/h;

    .line 24
    .line 25
    new-instance v0, Lcom/appodeal/ads/regulator/h;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lcom/appodeal/ads/regulator/h;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/appodeal/ads/regulator/h;->e:Lcom/appodeal/ads/regulator/h;

    .line 32
    .line 33
    new-instance v0, Lcom/appodeal/ads/regulator/h;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lcom/appodeal/ads/regulator/h;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/appodeal/ads/regulator/h;->f:Lcom/appodeal/ads/regulator/h;

    .line 40
    .line 41
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/appodeal/ads/regulator/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcom/appodeal/ads/regulator/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "LoadingForm"

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const-string v0, "LoadingConsent"

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_1
    const-string v0, "Idle"

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_2
    const-string v0, "DisplayingForm"

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_3
    const-string v0, "ConsentLoaded"

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
