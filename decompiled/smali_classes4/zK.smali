.class public final LzK;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:LEK;


# direct methods
.method public synthetic constructor <init>(LEK;I)V
    .locals 0

    .line 1
    iput p2, p0, LzK;->a:I

    iput-object p1, p0, LzK;->b:LEK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LzK;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LzK;->b:LEK;

    .line 7
    .line 8
    iget-object v0, v0, LEK;->b:Ljava/lang/Class;

    .line 9
    .line 10
    invoke-static {v0}, Lv8;->r(Ljava/lang/Class;)LL60;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance v0, LCK;

    .line 16
    .line 17
    iget-object v1, p0, LzK;->b:LEK;

    .line 18
    .line 19
    invoke-direct {v0, v1}, LCK;-><init>(LEK;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
