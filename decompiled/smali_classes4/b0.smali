.class public final Lb0;
.super LsE;
.source "SourceFile"


# instance fields
.field public final synthetic k:I

.field public final synthetic l:LxI;

.field public final synthetic m:Ljava/lang/String;

.field public final n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LxI;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lb0;->k:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lb0;->l:LxI;

    iput-object p2, p0, Lb0;->m:Ljava/lang/String;

    .line 3
    iget-object p1, p1, LxI;->b:LMH;

    .line 4
    iget-object p1, p1, LMH;->b:LHa0;

    .line 5
    iput-object p1, p0, Lb0;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LxI;Ljava/lang/String;LBa0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lb0;->k:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lb0;->l:LxI;

    iput-object p2, p0, Lb0;->m:Ljava/lang/String;

    iput-object p3, p0, Lb0;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public C(I)V
    .locals 4

    .line 1
    iget v0, p0, Lb0;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, LsE;->C(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    sget-object v0, LPk0;->b:LMk0;

    .line 11
    .line 12
    int-to-long v0, p1

    .line 13
    const-wide v2, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr v0, v2

    .line 19
    const/16 p1, 0xa

    .line 20
    .line 21
    invoke-static {v0, v1, p1}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lb0;->Q0(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public E(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget v0, p0, Lb0;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, LsE;->E(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    const-string v0, "value"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, LlI;

    .line 16
    .line 17
    iget-object v1, p0, Lb0;->n:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, LBa0;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, p1, v2, v1}, LlI;-><init>(Ljava/lang/Object;ZLBa0;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lb0;->l:LxI;

    .line 26
    .line 27
    iget-object v1, p0, Lb0;->m:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, LxI;->N(LaI;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public Q0(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "s"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LlI;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, p1, v1, v2}, LlI;-><init>(Ljava/lang/Object;ZLBa0;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lb0;->l:LxI;

    .line 14
    .line 15
    iget-object v1, p0, Lb0;->m:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, LxI;->N(LaI;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final a()LHa0;
    .locals 1

    .line 1
    iget v0, p0, Lb0;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb0;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LHa0;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lb0;->l:LxI;

    .line 12
    .line 13
    iget-object v0, v0, LxI;->b:LMH;

    .line 14
    .line 15
    iget-object v0, v0, LMH;->b:LHa0;

    .line 16
    .line 17
    return-object v0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public h(B)V
    .locals 1

    .line 1
    iget v0, p0, Lb0;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, LsE;->h(B)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    sget-object v0, LGk0;->b:LFk0;

    .line 11
    .line 12
    and-int/lit16 p1, p1, 0xff

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lb0;->Q0(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public q(J)V
    .locals 10

    .line 1
    iget v0, p0, Lb0;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, LsE;->q(J)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    sget-object v0, LVk0;->b:LUk0;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    cmp-long v2, p1, v0

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    const-string p1, "0"

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/16 v3, 0xa

    .line 22
    .line 23
    if-lez v2, :cond_1

    .line 24
    .line 25
    invoke-static {p1, p2, v3}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v2, 0x40

    .line 31
    .line 32
    new-array v2, v2, [C

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    ushr-long v4, p1, v4

    .line 36
    .line 37
    const/4 v6, 0x5

    .line 38
    int-to-long v6, v6

    .line 39
    div-long/2addr v4, v6

    .line 40
    int-to-long v6, v3

    .line 41
    mul-long v8, v4, v6

    .line 42
    .line 43
    sub-long/2addr p1, v8

    .line 44
    long-to-int p1, p1

    .line 45
    invoke-static {p1, v3}, Ljava/lang/Character;->forDigit(II)C

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/16 p2, 0x3f

    .line 50
    .line 51
    aput-char p1, v2, p2

    .line 52
    .line 53
    :goto_0
    cmp-long p1, v4, v0

    .line 54
    .line 55
    if-lez p1, :cond_2

    .line 56
    .line 57
    add-int/lit8 p2, p2, -0x1

    .line 58
    .line 59
    rem-long v8, v4, v6

    .line 60
    .line 61
    long-to-int p1, v8

    .line 62
    invoke-static {p1, v3}, Ljava/lang/Character;->forDigit(II)C

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    aput-char p1, v2, p2

    .line 67
    .line 68
    div-long/2addr v4, v6

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    new-instance p1, Ljava/lang/String;

    .line 71
    .line 72
    rsub-int/lit8 v0, p2, 0x40

    .line 73
    .line 74
    invoke-direct {p1, v2, p2, v0}, Ljava/lang/String;-><init>([CII)V

    .line 75
    .line 76
    .line 77
    :goto_1
    invoke-virtual {p0, p1}, Lb0;->Q0(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public w(S)V
    .locals 1

    .line 1
    iget v0, p0, Lb0;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, LsE;->w(S)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    sget-object v0, Lcl0;->b:Lbl0;

    .line 11
    .line 12
    const v0, 0xffff

    .line 13
    .line 14
    .line 15
    and-int/2addr p1, v0

    .line 16
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lb0;->Q0(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
