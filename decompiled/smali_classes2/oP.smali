.class public final LoP;
.super Landroid/widget/ArrayAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/mahboub/herodnsttt/fragment/LogFragment;


# direct methods
.method public constructor <init>(Lcom/mahboub/herodnsttt/fragment/LogFragment;Landroid/content/Context;Ljava/util/ArrayList;II)V
    .locals 0

    .line 1
    iput-object p1, p0, LoP;->c:Lcom/mahboub/herodnsttt/fragment/LogFragment;

    .line 2
    .line 3
    iput p4, p0, LoP;->a:I

    .line 4
    .line 5
    iput p5, p0, LoP;->b:I

    .line 6
    .line 7
    const p1, 0x1090003

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p2, p1, p3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Landroid/widget/TextView;

    .line 6
    .line 7
    iget-object p3, p0, LoP;->c:Lcom/mahboub/herodnsttt/fragment/LogFragment;

    .line 8
    .line 9
    iget-object p3, p3, Lcom/mahboub/herodnsttt/fragment/LogFragment;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/String;

    .line 16
    .line 17
    sget-boolean p3, LsP;->a:Z

    .line 18
    .line 19
    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 20
    .line 21
    invoke-virtual {p1, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string p3, "(?s).*\\b(error|failed|failure|warning|exception|timeout|denied)\\b.*"

    .line 26
    .line 27
    invoke-virtual {p1, p3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget p1, p0, LoP;->a:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget p1, p0, LoP;->b:I

    .line 37
    .line 38
    :goto_0
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 39
    .line 40
    .line 41
    const/high16 p1, 0x41400000    # 12.0f

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 49
    .line 50
    .line 51
    return-object p2
.end method
