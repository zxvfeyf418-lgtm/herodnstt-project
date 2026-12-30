.class public final synthetic LWi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfj0;


# direct methods
.method public synthetic constructor <init>(Lfj0;I)V
    .locals 0

    .line 1
    iput p2, p0, LWi0;->a:I

    iput-object p1, p0, LWi0;->b:Lfj0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 1
    iget p1, p0, LWi0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LWi0;->b:Lfj0;

    .line 7
    .line 8
    invoke-virtual {p1}, Lfj0;->i()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lfj0;->c:Lay;

    .line 12
    .line 13
    const-string v1, "magicwsFragment"

    .line 14
    .line 15
    invoke-static {p2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {v0, v1, p2}, Lay;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lfj0;->o()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object p1, p0, LWi0;->b:Lfj0;

    .line 27
    .line 28
    iget-object v0, p1, Lfj0;->c:Lay;

    .line 29
    .line 30
    const-string v1, "magichttpTls"

    .line 31
    .line 32
    invoke-static {p2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v1, v2}, Lay;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lfj0;->l(Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_1
    iget-object p1, p0, LWi0;->b:Lfj0;

    .line 44
    .line 45
    iget-object p1, p1, Lfj0;->c:Lay;

    .line 46
    .line 47
    const-string v0, "magicdnsVerifyData"

    .line 48
    .line 49
    invoke-static {p2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p1, v0, p2}, Lay;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_2
    iget-object p1, p0, LWi0;->b:Lfj0;

    .line 58
    .line 59
    iget-object p1, p1, Lfj0;->c:Lay;

    .line 60
    .line 61
    const-string v0, "magicdnsFragWs"

    .line 62
    .line 63
    invoke-static {p2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p1, v0, p2}, Lay;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_3
    iget-object p1, p0, LWi0;->b:Lfj0;

    .line 72
    .line 73
    invoke-virtual {p1}, Lfj0;->i()V

    .line 74
    .line 75
    .line 76
    iget-object p1, p1, Lfj0;->c:Lay;

    .line 77
    .line 78
    const-string v0, "magicdnsFastUdp"

    .line 79
    .line 80
    invoke-static {p2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p1, v0, p2}, Lay;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
