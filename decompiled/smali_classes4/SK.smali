.class public final LSK;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:LUK;


# direct methods
.method public synthetic constructor <init>(LUK;I)V
    .locals 0

    .line 1
    iput p2, p0, LSK;->a:I

    iput-object p1, p0, LSK;->b:LUK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LSK;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LSK;->b:LUK;

    .line 7
    .line 8
    invoke-virtual {v0}, LfL;->t()Ljava/lang/reflect/Member;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    new-instance v0, LTK;

    .line 14
    .line 15
    iget-object v1, p0, LSK;->b:LUK;

    .line 16
    .line 17
    invoke-direct {v0, v1}, LTK;-><init>(LUK;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
