.class public interface abstract Lca;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final W7:Lwm0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwm0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lca;->W7:Lwm0;

    .line 7
    .line 8
    sget-object v0, Lpa0;->b:Lpa0;

    .line 9
    .line 10
    const-string v1, "defaultDns"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
