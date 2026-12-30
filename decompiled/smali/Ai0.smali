.class public final LAi0;
.super Lwi0;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Lvi0;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LAi0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lvi0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LAi0;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LAi0;->b:Lvi0;

    return-void
.end method


# virtual methods
.method public a(Lvi0;)V
    .locals 1

    .line 1
    iget p1, p0, LAi0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p1, p0, LAi0;->b:Lvi0;

    .line 8
    .line 9
    check-cast p1, LBi0;

    .line 10
    .line 11
    iget-boolean v0, p1, LBi0;->E:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lvi0;->I()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p1, LBi0;->E:Z

    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lvi0;)V
    .locals 2

    .line 1
    iget v0, p0, LAi0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LAi0;->b:Lvi0;

    .line 7
    .line 8
    check-cast v0, LBi0;

    .line 9
    .line 10
    iget v1, v0, LBi0;->D:I

    .line 11
    .line 12
    add-int/lit8 v1, v1, -0x1

    .line 13
    .line 14
    iput v1, v0, LBi0;->D:I

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, v0, LBi0;->E:Z

    .line 20
    .line 21
    invoke-virtual {v0}, Lvi0;->n()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1, p0}, Lvi0;->y(Lui0;)Lvi0;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    iget-object v0, p0, LAi0;->b:Lvi0;

    .line 29
    .line 30
    invoke-virtual {v0}, Lvi0;->B()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lvi0;->y(Lui0;)Lvi0;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
