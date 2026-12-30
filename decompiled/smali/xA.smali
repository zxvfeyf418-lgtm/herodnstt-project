.class public final LxA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LBA;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LBA;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LxA;->a:LBA;

    .line 10
    .line 11
    iput-object p2, p0, LxA;->b:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method
