.class public final synthetic LCQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw40;
.implements Landroidx/arch/core/util/Function;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p2, p0, LCQ;->b:Ljava/lang/Object;

    iput-object p3, p0, LCQ;->c:Ljava/lang/Object;

    iput-boolean p1, p0, LCQ;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LCQ;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/sdk/ad/b;

    iget-object v1, p0, LCQ;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/MotionEvent;

    iget-boolean v2, p0, LCQ;->a:Z

    check-cast p1, Lcom/applovin/impl/v4;

    invoke-static {v0, v1, v2, p1}, Lcom/applovin/impl/sdk/ad/b;->c(Lcom/applovin/impl/sdk/ad/b;Landroid/view/MotionEvent;ZLcom/applovin/impl/v4;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public d(I)V
    .locals 4

    .line 1
    iget-object v0, p0, LCQ;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 4
    .line 5
    iget-object v1, p0, LCQ;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Ljava/lang/String;

    .line 8
    .line 9
    sget-boolean v2, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 10
    .line 11
    aget-object v2, v1, p1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->v0()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-boolean v3, p0, LCQ;->a:Z

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/mahboub/herodnsttt/activities/MainActivity;->c1()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const/4 v2, 0x1

    .line 32
    sput-boolean v2, Lcom/mahboub/herodnsttt/activities/MainActivity;->X:Z

    .line 33
    .line 34
    xor-int/lit8 v2, v3, 0x1

    .line 35
    .line 36
    sput-boolean v2, Lcom/mahboub/herodnsttt/activities/MainActivity;->a0:Z

    .line 37
    .line 38
    sput-boolean v3, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 39
    .line 40
    aget-object p1, v1, p1

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->n1(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-boolean p1, v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->E:Z

    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    sput-boolean p1, Lcom/mahboub/herodnsttt/activities/MainActivity;->X:Z

    .line 57
    .line 58
    sput-boolean p1, Lcom/mahboub/herodnsttt/activities/MainActivity;->a0:Z

    .line 59
    .line 60
    sput-boolean p1, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 61
    .line 62
    :cond_1
    return-void
.end method
