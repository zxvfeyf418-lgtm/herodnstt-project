.class public final synthetic Lcom/ironsource/adapters/custom/bidon/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bidon/sdk/config/InitializationCallback;


# instance fields
.field public final synthetic a:Lcom/ironsource/adapters/custom/bidon/BidonCustomAdapter;

.field public final synthetic b:Lcom/ironsource/mediationsdk/adunit/adapter/listener/NetworkInitializationListener;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/adapters/custom/bidon/BidonCustomAdapter;Lcom/ironsource/mediationsdk/adunit/adapter/listener/NetworkInitializationListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/adapters/custom/bidon/a;->a:Lcom/ironsource/adapters/custom/bidon/BidonCustomAdapter;

    iput-object p2, p0, Lcom/ironsource/adapters/custom/bidon/a;->b:Lcom/ironsource/mediationsdk/adunit/adapter/listener/NetworkInitializationListener;

    return-void
.end method


# virtual methods
.method public final onFinished()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ironsource/adapters/custom/bidon/a;->a:Lcom/ironsource/adapters/custom/bidon/BidonCustomAdapter;

    iget-object v1, p0, Lcom/ironsource/adapters/custom/bidon/a;->b:Lcom/ironsource/mediationsdk/adunit/adapter/listener/NetworkInitializationListener;

    invoke-static {v0, v1}, Lcom/ironsource/adapters/custom/bidon/BidonCustomAdapter;->a(Lcom/ironsource/adapters/custom/bidon/BidonCustomAdapter;Lcom/ironsource/mediationsdk/adunit/adapter/listener/NetworkInitializationListener;)V

    return-void
.end method
