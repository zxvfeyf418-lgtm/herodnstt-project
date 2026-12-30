.class public final Lcom/appodeal/consent/ConsentManagerError$FormPresentationNotRequired;
.super Lcom/appodeal/consent/ConsentManagerError;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appodeal/consent/ConsentManagerError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FormPresentationNotRequired"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/appodeal/consent/ConsentManagerError$FormPresentationNotRequired;",
        "Lcom/appodeal/consent/ConsentManagerError;",
        "consent_release"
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
.field public static final INSTANCE:Lcom/appodeal/consent/ConsentManagerError$FormPresentationNotRequired;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/appodeal/consent/ConsentManagerError$FormPresentationNotRequired;

    invoke-direct {v0}, Lcom/appodeal/consent/ConsentManagerError$FormPresentationNotRequired;-><init>()V

    sput-object v0, Lcom/appodeal/consent/ConsentManagerError$FormPresentationNotRequired;->INSTANCE:Lcom/appodeal/consent/ConsentManagerError$FormPresentationNotRequired;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const-string v2, "Presentation not required"

    .line 4
    .line 5
    invoke-direct {p0, v2, v0, v1, v0}, Lcom/appodeal/consent/ConsentManagerError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
