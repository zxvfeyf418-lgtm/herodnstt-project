.class public final synthetic LTf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LTf;->a:I

    iput-object p1, p0, LTf;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 1
    iget v0, p0, LTf;->a:I

    .line 2
    .line 3
    iget-object v1, p0, LTf;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/appodeal/ads/TestActivity;

    .line 9
    .line 10
    iput-boolean p2, v1, Lcom/appodeal/ads/TestActivity;->b:Z

    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    check-cast v1, LZQ;

    .line 14
    .line 15
    sget-boolean p1, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 16
    .line 17
    invoke-virtual {v1}, LZQ;->run()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    check-cast v1, Lcom/mahboub/herodnsttt/fragment/LogFragment;

    .line 22
    .line 23
    iput-boolean p2, v1, Lcom/mahboub/herodnsttt/fragment/LogFragment;->k:Z

    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    check-cast v1, Lcom/google/android/material/chip/Chip;

    .line 27
    .line 28
    iget-object v0, v1, Lcom/google/android/material/chip/Chip;->j:LAS;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    check-cast v0, LqD;

    .line 33
    .line 34
    iget-object v0, v0, LqD;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lct0;

    .line 37
    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lct0;->b(LBS;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-boolean v2, v0, Lct0;->b:Z

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lct0;->m(LBS;Z)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    :goto_0
    invoke-virtual {v0}, Lct0;->k()V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v0, v1, Lcom/google/android/material/chip/Chip;->i:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-interface {v0, p1, p2}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
