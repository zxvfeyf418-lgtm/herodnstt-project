.class public final LdL;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:LeL;


# direct methods
.method public synthetic constructor <init>(LeL;I)V
    .locals 0

    .line 1
    iput p2, p0, LdL;->a:I

    iput-object p1, p0, LdL;->b:LeL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LdL;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LdL;->b:LeL;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, Lvm;->d(LaL;Z)LId;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :pswitch_0
    iget-object v0, p0, LdL;->b:LeL;

    .line 15
    .line 16
    invoke-virtual {v0}, LaL;->u()LfL;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, LfL;->u()LW20;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, LW20;->getSetter()Le30;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, LaL;->u()LfL;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, LfL;->u()LW20;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, LnE;->b:LG6;

    .line 39
    .line 40
    invoke-static {v0, v1}, LCm;->V(LW20;LH6;)Le30;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v0, "createDefaultSetter(...)"

    .line 45
    .line 46
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-object v1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
