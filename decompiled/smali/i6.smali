.class public final synthetic Li6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$DurationScaleChangeListener;


# instance fields
.field public final synthetic a:LG7;


# direct methods
.method public synthetic constructor <init>(LG7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6;->a:LG7;

    return-void
.end method


# virtual methods
.method public final onChanged(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Li6;->a:LG7;

    .line 2
    .line 3
    iget-object v0, v0, LG7;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lk6;

    .line 6
    .line 7
    iput p1, v0, Lk6;->g:F

    .line 8
    .line 9
    return-void
.end method
