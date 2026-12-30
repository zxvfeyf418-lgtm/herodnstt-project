.class public final synthetic LZi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfj0;

.field public final synthetic c:LcS;


# direct methods
.method public synthetic constructor <init>(Lfj0;LcS;I)V
    .locals 0

    .line 1
    iput p3, p0, LZi0;->a:I

    iput-object p1, p0, LZi0;->b:Lfj0;

    iput-object p2, p0, LZi0;->c:LcS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget p1, p0, LZi0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LZi0;->b:Lfj0;

    .line 7
    .line 8
    iget-object p1, p1, Lfj0;->c:Lay;

    .line 9
    .line 10
    iget-object p2, p0, LZi0;->c:LcS;

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const-string p3, "magichttpVersion"

    .line 21
    .line 22
    invoke-virtual {p1, p3, p2}, Lay;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object p1, p0, LZi0;->b:Lfj0;

    .line 27
    .line 28
    iget-object p1, p1, Lfj0;->c:Lay;

    .line 29
    .line 30
    iget-object p2, p0, LZi0;->c:LcS;

    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-string p3, "magichttpUpload"

    .line 41
    .line 42
    invoke-virtual {p1, p3, p2}, Lay;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_1
    iget-object p1, p0, LZi0;->b:Lfj0;

    .line 47
    .line 48
    invoke-virtual {p1}, Lfj0;->i()V

    .line 49
    .line 50
    .line 51
    iget-object p2, p1, Lfj0;->c:Lay;

    .line 52
    .line 53
    iget-object p3, p0, LZi0;->c:LcS;

    .line 54
    .line 55
    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    const-string p4, "dnsttTransport"

    .line 64
    .line 65
    invoke-virtual {p2, p4, p3}, Lay;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lfj0;->f()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
