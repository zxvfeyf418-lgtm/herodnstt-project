.class public final synthetic LdR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/mahboub/herodnsttt/activities/MainActivity;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/mahboub/herodnsttt/activities/MainActivity;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, LdR;->a:I

    iput-object p1, p0, LdR;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    iput-object p2, p0, LdR;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, LdR;->a:I

    .line 2
    .line 3
    iget-object v0, p0, LdR;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, LdR;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-boolean p1, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->m1(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    sget-boolean p1, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->o0(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
