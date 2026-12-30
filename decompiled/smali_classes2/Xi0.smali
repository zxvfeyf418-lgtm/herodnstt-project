.class public final synthetic LXi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfj0;

.field public final synthetic c:Landroid/widget/LinearLayout;

.field public final synthetic d:Landroidx/appcompat/widget/SwitchCompat;


# direct methods
.method public synthetic constructor <init>(Lfj0;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/SwitchCompat;I)V
    .locals 0

    .line 1
    iput p4, p0, LXi0;->a:I

    iput-object p1, p0, LXi0;->b:Lfj0;

    iput-object p2, p0, LXi0;->c:Landroid/widget/LinearLayout;

    iput-object p3, p0, LXi0;->d:Landroidx/appcompat/widget/SwitchCompat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    iget p1, p0, LXi0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LXi0;->b:Lfj0;

    .line 7
    .line 8
    invoke-virtual {p1}, Lfj0;->i()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lfj0;->c:Lay;

    .line 12
    .line 13
    const-string v0, "magicdnsSourceRotate"

    .line 14
    .line 15
    invoke-static {p2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1, v0, v1}, Lay;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    move v0, p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v0, 0x8

    .line 28
    .line 29
    :goto_0
    iget-object v1, p0, LXi0;->c:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget-object p2, p0, LXi0;->d:Landroidx/appcompat/widget/SwitchCompat;

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    :pswitch_0
    iget-object p1, p0, LXi0;->b:Lfj0;

    .line 43
    .line 44
    invoke-virtual {p1}, Lfj0;->i()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p1, Lfj0;->c:Lay;

    .line 48
    .line 49
    const-string v0, "magicdnsHopEnabled"

    .line 50
    .line 51
    invoke-static {p2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p1, v0, v1}, Lay;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    move v0, p1

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/16 v0, 0x8

    .line 64
    .line 65
    :goto_1
    iget-object v1, p0, LXi0;->c:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    iget-object p2, p0, LXi0;->d:Landroidx/appcompat/widget/SwitchCompat;

    .line 73
    .line 74
    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 75
    .line 76
    .line 77
    :cond_3
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
