.class public final LmJ;
.super LO8;
.source "SourceFile"


# instance fields
.field public final n:LbJ;

.field public final o:LbJ;


# direct methods
.method public constructor <init>(LbJ;LbJ;)V
    .locals 1

    .line 1
    const-string v0, "getterSignature"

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
    iput-object p1, p0, LmJ;->n:LbJ;

    .line 10
    .line 11
    iput-object p2, p0, LmJ;->o:LbJ;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LmJ;->n:LbJ;

    .line 2
    .line 3
    iget-object v0, v0, LbJ;->q:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method
