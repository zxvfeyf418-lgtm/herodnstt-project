.class public final Lqn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrn0;


# direct methods
.method public synthetic constructor <init>(Lrn0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqn0;->a:I

    iput-object p1, p0, Lqn0;->b:Lrn0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lqn0;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lqn0;->b:Lrn0;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, v0, Lrn0;->g:Ltn0;

    .line 9
    .line 10
    sget v0, Ltn0;->g0:I

    .line 11
    .line 12
    invoke-virtual {p1}, Ltn0;->u()Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p1, v0, Lrn0;->g:Ltn0;

    .line 17
    .line 18
    sget v1, Ltn0;->g0:I

    .line 19
    .line 20
    invoke-virtual {p1}, Ltn0;->u()Z

    .line 21
    .line 22
    .line 23
    iget-object p1, v0, Lrn0;->g:Ltn0;

    .line 24
    .line 25
    invoke-virtual {p1}, Ltn0;->p()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
