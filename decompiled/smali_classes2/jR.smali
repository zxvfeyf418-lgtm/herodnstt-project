.class public final LjR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public final synthetic a:[Ljava/lang/String;

.field public final synthetic b:Landroid/widget/LinearLayout;

.field public final synthetic c:Lcom/mahboub/herodnsttt/activities/MainActivity;


# direct methods
.method public constructor <init>(Lcom/mahboub/herodnsttt/activities/MainActivity;[Ljava/lang/String;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LjR;->c:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 5
    .line 6
    iput-object p2, p0, LjR;->a:[Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, LjR;->b:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/mahboub/herodnsttt/activities/MainActivity;->x()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, LjR;->a:[Ljava/lang/String;

    .line 8
    .line 9
    aget-object p2, p1, p3

    .line 10
    .line 11
    const-string p4, "wss"

    .line 12
    .line 13
    iget-object p5, p0, LjR;->c:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 14
    .line 15
    const-string v0, "magicwsMode"

    .line 16
    .line 17
    invoke-virtual {p5, v0, p4}, Lcom/mahboub/herodnsttt/activities/MainActivity;->U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    aget-object p1, p1, p3

    .line 28
    .line 29
    invoke-virtual {p5, v0, p1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, LLq;

    .line 33
    .line 34
    const/16 p2, 0x14

    .line 35
    .line 36
    iget-object p3, p0, LjR;->b:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    invoke-direct {p1, p2, p0, p3}, LLq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    return-void
.end method
