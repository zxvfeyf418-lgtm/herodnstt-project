.class public final synthetic LYa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfb0;


# direct methods
.method public synthetic constructor <init>(Lfb0;I)V
    .locals 0

    .line 1
    iput p2, p0, LYa0;->a:I

    iput-object p1, p0, LYa0;->b:Lfb0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget p1, p0, LYa0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LYa0;->b:Lfb0;

    .line 7
    .line 8
    iget-object p1, p1, Lfb0;->b:Lay;

    .line 9
    .line 10
    iget-object p1, p1, Lay;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, LB00;

    .line 13
    .line 14
    invoke-virtual {p1}, LB00;->r()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p1, p0, LYa0;->b:Lfb0;

    .line 19
    .line 20
    iget-object v0, p1, Lfb0;->b:Lay;

    .line 21
    .line 22
    iget-boolean v1, p1, Lfb0;->d:Z

    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v3, p1, Lfb0;->c:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, LWa0;

    .line 46
    .line 47
    iget-object v6, p1, Lfb0;->f:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v7, v5, LWa0;->k:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_0

    .line 56
    .line 57
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {v2, v1}, LC8;->E(Ljava/util/List;Z)LWa0;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-static {v3, v1}, LC8;->E(Ljava/util/List;Z)LWa0;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_1
    invoke-virtual {v0, p1}, Lay;->M(LWa0;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
