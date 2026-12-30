.class public final LPg0;
.super LC8;
.source "SourceFile"


# instance fields
.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Landroid/text/TextPaint;

.field public final synthetic o:LC8;

.field public final synthetic p:LQg0;


# direct methods
.method public constructor <init>(LQg0;Landroid/content/Context;Landroid/text/TextPaint;LC8;)V
    .locals 1

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    invoke-direct {p0, v0}, LC8;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LPg0;->p:LQg0;

    .line 7
    .line 8
    iput-object p2, p0, LPg0;->m:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p3, p0, LPg0;->n:Landroid/text/TextPaint;

    .line 11
    .line 12
    iput-object p4, p0, LPg0;->o:LC8;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final x(I)V
    .locals 1

    .line 1
    iget-object v0, p0, LPg0;->o:LC8;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LC8;->x(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final y(Landroid/graphics/Typeface;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, LPg0;->m:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, LPg0;->n:Landroid/text/TextPaint;

    .line 4
    .line 5
    iget-object v2, p0, LPg0;->p:LQg0;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1, p1}, LQg0;->f(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LPg0;->o:LC8;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, LC8;->y(Landroid/graphics/Typeface;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
