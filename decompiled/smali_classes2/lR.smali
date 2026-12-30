.class public final synthetic LlR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LtR;
.implements LsR;


# instance fields
.field public final synthetic a:Lay;

.field public final synthetic b:Lx40;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lay;Lx40;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, LlR;->a:Lay;

    iput-object p2, p0, LlR;->b:Lx40;

    iput-object p3, p0, LlR;->c:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, LlR;->a:Lay;

    .line 2
    .line 3
    iget-object v0, v0, Lay;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 6
    .line 7
    sget-boolean v1, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 8
    .line 9
    iget-object v1, p0, LlR;->b:Lx40;

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->I0(Lx40;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->r1(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, LlR;->c:Ljava/lang/Runnable;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, LlR;->a:Lay;

    .line 2
    .line 3
    iget-object v0, v0, Lay;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 6
    .line 7
    sget-boolean v1, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 8
    .line 9
    iget-object v1, p0, LlR;->b:Lx40;

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->I0(Lx40;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->r1(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, LlR;->c:Ljava/lang/Runnable;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
