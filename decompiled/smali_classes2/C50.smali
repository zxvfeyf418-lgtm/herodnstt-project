.class public final synthetic LC50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LD50;

.field public final synthetic b:Landroid/widget/ProgressBar;

.field public final synthetic c:I

.field public final synthetic d:LTW;

.field public final synthetic e:Landroid/widget/TextView;

.field public final synthetic f:I

.field public final synthetic g:Landroid/widget/LinearLayout;

.field public final synthetic h:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(LD50;Landroid/widget/ProgressBar;ILTW;Landroid/widget/TextView;ILandroid/widget/LinearLayout;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC50;->a:LD50;

    iput-object p2, p0, LC50;->b:Landroid/widget/ProgressBar;

    iput p3, p0, LC50;->c:I

    iput-object p4, p0, LC50;->d:LTW;

    iput-object p5, p0, LC50;->e:Landroid/widget/TextView;

    iput p6, p0, LC50;->f:I

    iput-object p7, p0, LC50;->g:Landroid/widget/LinearLayout;

    iput-object p8, p0, LC50;->h:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, LC50;->a:LD50;

    .line 2
    .line 3
    iget-boolean v1, v0, LD50;->f:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, LC50;->b:Landroid/widget/ProgressBar;

    .line 9
    .line 10
    iget v2, p0, LC50;->c:I

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, LC50;->d:LTW;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iget v3, p0, LC50;->f:I

    .line 20
    .line 21
    if-ge v2, v3, :cond_1

    .line 22
    .line 23
    const-string v1, " of "

    .line 24
    .line 25
    const-string v4, " done"

    .line 26
    .line 27
    const-string v5, "Testing \u00b7 "

    .line 28
    .line 29
    invoke-static {v5, v2, v3, v1, v4}, LPO;->p(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v3, "Measuring the best ones \u00b7 "

    .line 37
    .line 38
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v1, LTW;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_0
    iget-object v2, p0, LC50;->e:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v1, p0, LC50;->h:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-static {v1}, LVW;->f(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v2, p0, LC50;->g:Landroid/widget/LinearLayout;

    .line 62
    .line 63
    invoke-virtual {v0, v2, v1}, LD50;->g(Landroid/widget/LinearLayout;Ljava/util/ArrayList;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
