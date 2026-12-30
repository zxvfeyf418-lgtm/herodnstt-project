.class public final synthetic Lpi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LaZ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LBi;


# direct methods
.method public synthetic constructor <init>(LBi;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpi;->a:I

    iput-object p1, p0, Lpi;->b:LBi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LBi;)V
    .locals 2

    .line 1
    iget p1, p0, Lpi;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lpi;->b:LBi;

    .line 7
    .line 8
    check-cast p1, LX6;

    .line 9
    .line 10
    iget-object p1, p1, Landroidx/fragment/app/m;->a:LqD;

    .line 11
    .line 12
    iget-object p1, p1, LqD;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, LZx;

    .line 15
    .line 16
    iget-object v0, p1, Ley;->d:Lny;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, p1, p1, v1}, Landroidx/fragment/app/p;->b(Ley;Ldy;Landroidx/fragment/app/l;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object p1, p0, Lpi;->b:LBi;

    .line 24
    .line 25
    invoke-static {p1}, LBi;->a(LBi;)V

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
