.class public final synthetic LtQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LtR;
.implements LsR;
.implements LAb0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/mahboub/herodnsttt/activities/MainActivity;

.field public final synthetic c:Lx40;


# direct methods
.method public synthetic constructor <init>(Lcom/mahboub/herodnsttt/activities/MainActivity;Lx40;I)V
    .locals 0

    .line 1
    iput p3, p0, LtQ;->a:I

    iput-object p1, p0, LtQ;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    iput-object p2, p0, LtQ;->c:Lx40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, LtQ;->a:I

    .line 2
    .line 3
    iget-object v1, p0, LtQ;->c:Lx40;

    .line 4
    .line 5
    iget-object v2, p0, LtQ;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 11
    .line 12
    invoke-virtual {v2, v1, p1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->I0(Lx40;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 18
    .line 19
    invoke-virtual {v2, v1, p1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->I0(Lx40;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 2
    .line 3
    iget-object v0, p0, LtQ;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 4
    .line 5
    iget-object v1, p0, LtQ;->c:Lx40;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->I0(Lx40;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->r1(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 10

    .line 1
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 2
    .line 3
    const-string v0, "other"

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, LtQ;->b:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 10
    .line 11
    iget-object v2, p0, LtQ;->c:Lx40;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v3, Lx40;

    .line 16
    .line 17
    iget-object v4, v2, Lx40;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, v2, Lx40;->b:Ljava/lang/String;

    .line 20
    .line 21
    const-string v8, "A number from 1 to 65535."

    .line 22
    .line 23
    const-string v9, "443"

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    const/4 v6, 0x1

    .line 27
    invoke-direct/range {v3 .. v9}, Lx40;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v2, Lx40;->g:Ljava/lang/String;

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    const-string p1, ""

    .line 35
    .line 36
    :cond_0
    iput-object p1, v3, Lx40;->g:Ljava/lang/String;

    .line 37
    .line 38
    new-instance p1, LlQ;

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    invoke-direct {p1, v1, v0}, LlQ;-><init>(Lcom/mahboub/herodnsttt/activities/MainActivity;I)V

    .line 42
    .line 43
    .line 44
    new-instance v0, LtQ;

    .line 45
    .line 46
    const/4 v2, 0x3

    .line 47
    invoke-direct {v0, v1, v3, v2}, LtQ;-><init>(Lcom/mahboub/herodnsttt/activities/MainActivity;Lx40;I)V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-static {v1, v3, p1, v2, v0}, LCl;->w(Landroid/app/Activity;Lx40;LlQ;LuQ;LAb0;)LOb;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    invoke-virtual {v1, v2, p1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->I0(Lx40;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v1, p1}, Lcom/mahboub/herodnsttt/activities/MainActivity;->r1(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method
