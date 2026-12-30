.class public final synthetic Luv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/y3;

.field public final synthetic b:F

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/y3;FZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luv0;->a:Lcom/applovin/impl/y3;

    iput p2, p0, Luv0;->b:F

    iput-boolean p3, p0, Luv0;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Luv0;->b:F

    iget-boolean v1, p0, Luv0;->c:Z

    iget-object v2, p0, Luv0;->a:Lcom/applovin/impl/y3;

    invoke-static {v2, v0, v1}, Lcom/applovin/impl/y3;->p(Lcom/applovin/impl/y3;FZ)V

    return-void
.end method
