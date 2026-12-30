.class public final synthetic LaR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lcom/mahboub/herodnsttt/activities/MainActivity;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lw5;


# direct methods
.method public synthetic constructor <init>(Lcom/mahboub/herodnsttt/activities/MainActivity;Ljava/util/ArrayList;Lw5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LaR;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    iput-object p2, p0, LaR;->b:Ljava/util/ArrayList;

    iput-object p3, p0, LaR;->c:Lw5;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    sget-boolean p1, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 2
    .line 3
    iget-object p1, p0, LaR;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LE20;

    .line 10
    .line 11
    iget p1, p1, LE20;->a:I

    .line 12
    .line 13
    iget-object p2, p0, LaR;->c:Lw5;

    .line 14
    .line 15
    invoke-virtual {p2}, Lw7;->dismiss()V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, LaR;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->f1(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
