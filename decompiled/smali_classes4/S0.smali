.class public final LS0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final a:LAj0;

.field public final b:LIg;

.field public final c:Lr80;

.field public final d:Lr80;


# direct methods
.method public constructor <init>(LAj0;LIg;Lr80;Lr80;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LS0;->a:LAj0;

    .line 5
    .line 6
    iput-object p2, p0, LS0;->b:LIg;

    .line 7
    .line 8
    iput-object p3, p0, LS0;->c:Lr80;

    .line 9
    .line 10
    iput-object p4, p0, LS0;->d:Lr80;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LS0;->d:Lr80;

    .line 2
    .line 3
    iget-object v1, p0, LS0;->b:LIg;

    .line 4
    .line 5
    iget-object v2, p0, LS0;->c:Lr80;

    .line 6
    .line 7
    invoke-interface {v1, v2}, LIg;->I(Lr80;)Luj0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, LS0;->a:LAj0;

    .line 12
    .line 13
    invoke-static {v2, v1, v0}, Lsh;->m(LAj0;Luj0;Lr80;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
