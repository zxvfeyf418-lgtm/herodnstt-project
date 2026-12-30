.class public final Lcom/appodeal/ads/network/HttpError$InternalError;
.super Lcom/appodeal/ads/network/HttpError;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appodeal/ads/network/HttpError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InternalError"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00088\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/appodeal/ads/network/HttpError$InternalError;",
        "Lcom/appodeal/ads/network/HttpError;",
        "",
        "a",
        "Ljava/lang/String;",
        "getDescription",
        "()Ljava/lang/String;",
        "description",
        "",
        "b",
        "I",
        "getCode",
        "()I",
        "code",
        "network_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/appodeal/ads/network/HttpError$InternalError;

.field public static final a:Ljava/lang/String;

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/appodeal/ads/network/HttpError$InternalError;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/appodeal/ads/network/HttpError$InternalError;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/appodeal/ads/network/HttpError$InternalError;->INSTANCE:Lcom/appodeal/ads/network/HttpError$InternalError;

    .line 7
    .line 8
    const-string v0, "internal error"

    .line 9
    .line 10
    sput-object v0, Lcom/appodeal/ads/network/HttpError$InternalError;->a:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    sput v0, Lcom/appodeal/ads/network/HttpError$InternalError;->b:I

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/appodeal/ads/network/HttpError;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .line 1
    sget v0, Lcom/appodeal/ads/network/HttpError$InternalError;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/network/HttpError$InternalError;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
