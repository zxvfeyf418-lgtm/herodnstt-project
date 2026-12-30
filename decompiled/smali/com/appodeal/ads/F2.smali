.class public final Lcom/appodeal/ads/F2;
.super Lcom/appodeal/ads/C0;
.source "SourceFile"


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/appodeal/ads/l2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/appodeal/ads/F2;->d:I

    invoke-direct {p0, p1}, Lcom/appodeal/ads/G;-><init>(Lcom/appodeal/ads/l2;)V

    return-void
.end method


# virtual methods
.method public final n(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/appodeal/ads/b3;

    .line 2
    .line 3
    check-cast p2, Lcom/appodeal/ads/Z1;

    .line 4
    .line 5
    invoke-super {p0, p1, p2}, Lcom/appodeal/ads/G;->n(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcom/appodeal/ads/context/g;->b:Lcom/appodeal/ads/context/g;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/appodeal/ads/context/g;->getResumedActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/appodeal/ads/F2;->z()Lcom/appodeal/ads/U2;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/appodeal/ads/G;->c:Lcom/appodeal/ads/x;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/appodeal/ads/U2;->s(Landroid/app/Activity;)Lcom/appodeal/ads/I2;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, v2, Lcom/appodeal/ads/I2;->b:Lcom/appodeal/ads/Y;

    .line 27
    .line 28
    sget-object v4, Lcom/appodeal/ads/Y;->a:Lcom/appodeal/ads/Y;

    .line 29
    .line 30
    if-eq v3, v4, :cond_0

    .line 31
    .line 32
    iget-object v2, v2, Lcom/appodeal/ads/I2;->a:Lcom/appodeal/ads/v1;

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    :cond_0
    iget-boolean v2, v1, Lcom/appodeal/ads/x;->l:Z

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/appodeal/ads/w2;->g()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-nez p2, :cond_3

    .line 45
    .line 46
    iget-object p2, v1, Lcom/appodeal/ads/x;->v:Lcom/appodeal/ads/Y2;

    .line 47
    .line 48
    check-cast p2, Lcom/appodeal/ads/b3;

    .line 49
    .line 50
    invoke-virtual {v0, v1, p2}, Lcom/appodeal/ads/U2;->r(Lcom/appodeal/ads/x;Lcom/appodeal/ads/b3;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    const-wide/16 v2, 0x0

    .line 55
    .line 56
    cmp-long p2, v0, v2

    .line 57
    .line 58
    if-gtz p2, :cond_3

    .line 59
    .line 60
    invoke-static {p1}, Lcom/appodeal/ads/utils/a;->c(Landroid/app/Activity;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-nez p2, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/appodeal/ads/F2;->z()Lcom/appodeal/ads/U2;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2, p1}, Lcom/appodeal/ads/U2;->s(Landroid/app/Activity;)Lcom/appodeal/ads/I2;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v0, v0, Lcom/appodeal/ads/I2;->a:Lcom/appodeal/ads/v1;

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object v0, p2, Lcom/appodeal/ads/U2;->k:Lcom/appodeal/ads/v1;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget-object v0, p2, Lcom/appodeal/ads/U2;->j:Lcom/appodeal/ads/v1;

    .line 85
    .line 86
    :goto_0
    new-instance p2, Lcom/appodeal/ads/X2;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/appodeal/ads/G;->c:Lcom/appodeal/ads/x;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/appodeal/ads/x;->s()Lcom/appodeal/ads/segments/c;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const/4 v2, 0x1

    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-direct {p2, v1, v0, v2, v3}, Lcom/appodeal/ads/X2;-><init>(Lcom/appodeal/ads/segments/c;Lcom/appodeal/ads/v1;ZZ)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/appodeal/ads/F2;->z()Lcom/appodeal/ads/U2;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v1, p0, Lcom/appodeal/ads/G;->c:Lcom/appodeal/ads/x;

    .line 104
    .line 105
    invoke-virtual {v0, p1, p2, v1}, Lcom/appodeal/ads/U2;->z(Landroid/app/Activity;Lcom/appodeal/ads/X2;Lcom/appodeal/ads/x;)Z

    .line 106
    .line 107
    .line 108
    :cond_3
    return-void
.end method

.method public final r(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/appodeal/ads/b3;

    .line 2
    .line 3
    check-cast p2, Lcom/appodeal/ads/Z1;

    .line 4
    .line 5
    iget-object p2, p0, Lcom/appodeal/ads/G;->c:Lcom/appodeal/ads/x;

    .line 6
    .line 7
    iget-boolean v0, p2, Lcom/appodeal/ads/x;->l:Z

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-boolean v0, p1, Lcom/appodeal/ads/Y2;->g:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/appodeal/ads/x;->t()Lcom/appodeal/ads/Y2;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lcom/appodeal/ads/b3;

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/appodeal/ads/Y2;->e()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    :cond_0
    iget-object p2, p0, Lcom/appodeal/ads/G;->c:Lcom/appodeal/ads/x;

    .line 30
    .line 31
    sget-object v0, Lcom/appodeal/ads/context/g;->b:Lcom/appodeal/ads/context/g;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/appodeal/ads/context/g;->a:Lcom/appodeal/ads/context/j;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/appodeal/ads/context/j;->getApplicationContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p2, v0}, Lcom/appodeal/ads/x;->p(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {p0}, Lcom/appodeal/ads/F2;->z()Lcom/appodeal/ads/U2;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    sget-object v0, Lcom/appodeal/ads/context/g;->b:Lcom/appodeal/ads/context/g;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/appodeal/ads/context/g;->getResumedActivity()Landroid/app/Activity;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/appodeal/ads/G;->c:Lcom/appodeal/ads/x;

    .line 53
    .line 54
    invoke-virtual {p2, v1, p1}, Lcom/appodeal/ads/U2;->r(Lcom/appodeal/ads/x;Lcom/appodeal/ads/b3;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    invoke-virtual {p2, v0, v1, v2, v3}, Lcom/appodeal/ads/U2;->u(Landroid/app/Activity;Lcom/appodeal/ads/x;J)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public final z()Lcom/appodeal/ads/U2;
    .locals 1

    .line 1
    iget v0, p0, Lcom/appodeal/ads/F2;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/appodeal/ads/i;->c()Lcom/appodeal/ads/x2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    invoke-static {}, Lcom/appodeal/ads/P2;->d()Lcom/appodeal/ads/x2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
