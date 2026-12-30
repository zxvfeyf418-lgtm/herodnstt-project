.class public final synthetic LwQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw40;


# instance fields
.field public final synthetic a:Lcom/mahboub/herodnsttt/activities/MainActivity;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:LtR;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/mahboub/herodnsttt/activities/MainActivity;Ljava/util/ArrayList;LtR;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LwQ;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    iput-object p2, p0, LwQ;->b:Ljava/util/ArrayList;

    iput-object p3, p0, LwQ;->c:LtR;

    iput p4, p0, LwQ;->d:I

    iput-object p5, p0, LwQ;->e:Ljava/lang/String;

    iput-object p6, p0, LwQ;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 11

    .line 1
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 2
    .line 3
    iget-object v0, p0, LwQ;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    const-string v2, "custom"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, LwQ;->c:LtR;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v2, p1}, LtR;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget p1, p0, LwQ;->d:I

    .line 32
    .line 33
    const-string v0, ""

    .line 34
    .line 35
    if-gez p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, LwQ;->e:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object p1, v0

    .line 41
    :goto_0
    iget-object v1, p0, LwQ;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1}, Lwq;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v0, v3}, Lvm0;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v4, Lx40;

    .line 52
    .line 53
    const-string v5, "A server that has "

    .line 54
    .line 55
    const-string v6, ". Separate several with commas; the first that answers is used."

    .line 56
    .line 57
    invoke-static {v5, v3, v6}, LZj;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-static {v1}, Lwq;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    const-string v5, "customDns"

    .line 66
    .line 67
    const/4 v6, 0x2

    .line 68
    const/4 v7, 0x1

    .line 69
    const-string v8, "Your own DNS"

    .line 70
    .line 71
    invoke-direct/range {v4 .. v10}, Lx40;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move-object v0, p1

    .line 78
    :goto_1
    iput-object v0, v4, Lx40;->g:Ljava/lang/String;

    .line 79
    .line 80
    new-instance p1, LlQ;

    .line 81
    .line 82
    const/4 v0, 0x4

    .line 83
    iget-object v3, p0, LwQ;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 84
    .line 85
    invoke-direct {p1, v3, v0}, LlQ;-><init>(Lcom/mahboub/herodnsttt/activities/MainActivity;I)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lg3;

    .line 89
    .line 90
    const/16 v5, 0x1b

    .line 91
    .line 92
    invoke-direct {v0, v2, v1, v5}, Lg3;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-static {v3, v4, p1, v1, v0}, LCl;->w(Landroid/app/Activity;Lx40;LlQ;LuQ;LAb0;)LOb;

    .line 97
    .line 98
    .line 99
    return-void
.end method
