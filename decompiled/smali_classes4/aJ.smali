.class public final LaJ;
.super LA8;
.source "SourceFile"


# instance fields
.field public final p:LdJ;

.field public final q:Ljava/lang/String;


# direct methods
.method public constructor <init>(LdJ;)V
    .locals 1

    .line 1
    const-string v0, "signature"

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
    iput-object p1, p0, LaJ;->p:LdJ;

    .line 10
    .line 11
    invoke-virtual {p1}, LdJ;->h()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, LaJ;->q:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LaJ;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
