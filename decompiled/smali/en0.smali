.class public final Len0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LnV;


# instance fields
.field public final a:LnV;


# direct methods
.method public constructor <init>(Ltn0;LnV;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Len0;->a:LnV;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(LnD;)V
    .locals 1

    .line 1
    iget-object v0, p0, Len0;->a:LnV;

    .line 2
    .line 3
    check-cast v0, Len0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Len0;->a(LnD;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Len0;->a:LnV;

    .line 2
    .line 3
    check-cast v0, Len0;

    .line 4
    .line 5
    invoke-virtual {v0}, Len0;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Landroid/webkit/WebView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Len0;->a:LnV;

    .line 2
    .line 3
    check-cast v0, Len0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Len0;->c(Landroid/webkit/WebView;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onAdClicked()V
    .locals 1

    .line 1
    iget-object v0, p0, Len0;->a:LnV;

    .line 2
    .line 3
    check-cast v0, Len0;

    .line 4
    .line 5
    invoke-virtual {v0}, Len0;->onAdClicked()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onAdShown()V
    .locals 1

    .line 1
    iget-object v0, p0, Len0;->a:LnV;

    .line 2
    .line 3
    check-cast v0, Len0;

    .line 4
    .line 5
    invoke-virtual {v0}, Len0;->onAdShown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onAdViewReady(Landroid/view/View;)V
    .locals 1

    .line 1
    check-cast p1, Landroid/webkit/WebView;

    .line 2
    .line 3
    iget-object v0, p0, Len0;->a:LnV;

    .line 4
    .line 5
    check-cast v0, Len0;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Len0;->onAdViewReady(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final prepareCreativeForMeasure(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Len0;->a:LnV;

    .line 2
    .line 3
    check-cast v0, Len0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Len0;->prepareCreativeForMeasure(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
