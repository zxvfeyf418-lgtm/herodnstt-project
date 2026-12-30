.class public final Lp4;
.super LIL;
.source "SourceFile"


# static fields
.field public static final f:Le20;

.field public static final g:Le20;


# instance fields
.field public final synthetic e:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lb4;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lb4;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Le20;

    .line 8
    .line 9
    const-class v2, Lk4;

    .line 10
    .line 11
    invoke-direct {v1, v2, v0}, Le20;-><init>(Ljava/lang/Class;Lf20;)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lp4;->f:Le20;

    .line 15
    .line 16
    new-instance v0, LLu;

    .line 17
    .line 18
    const/16 v1, 0x11

    .line 19
    .line 20
    invoke-direct {v0, v1}, LLu;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Le20;

    .line 24
    .line 25
    const-class v2, LHB;

    .line 26
    .line 27
    invoke-direct {v1, v2, v0}, Le20;-><init>(Ljava/lang/Class;Lf20;)V

    .line 28
    .line 29
    .line 30
    sput-object v1, Lp4;->g:Le20;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x1

    iput v0, p0, Lp4;->e:I

    .line 2
    new-instance v1, Ln4;

    const-class v2, LYP;

    const/16 v3, 0x8

    .line 3
    invoke-direct {v1, v3, v2}, Ln4;-><init>(ILjava/lang/Class;)V

    .line 4
    new-array v0, v0, [Ln4;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-class v1, LGB;

    invoke-direct {p0, v1, v0}, LIL;-><init>(Ljava/lang/Class;[Ln4;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Class;[Ln4;I)V
    .locals 0

    .line 1
    iput p3, p0, Lp4;->e:I

    invoke-direct {p0, p1, p2}, LIL;-><init>(Ljava/lang/Class;[Ln4;)V

    return-void
.end method

.method public static A(LMB;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, LMB;->z()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    if-lt v0, v1, :cond_a

    .line 8
    .line 9
    invoke-virtual {p0}, LMB;->y()LWA;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    const-string v2, "tag size too big"

    .line 19
    .line 20
    if-eq v0, v1, :cond_8

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-eq v0, v1, :cond_6

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    if-eq v0, v1, :cond_4

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    if-eq v0, v1, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x5

    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, LMB;->z()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    const/16 v0, 0x1c

    .line 39
    .line 40
    if-gt p0, v0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 44
    .line 45
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 50
    .line 51
    const-string v0, "unknown hash type"

    .line 52
    .line 53
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_2
    invoke-virtual {p0}, LMB;->z()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    const/16 v0, 0x40

    .line 62
    .line 63
    if-gt p0, v0, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 67
    .line 68
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    :cond_4
    invoke-virtual {p0}, LMB;->z()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    const/16 v0, 0x20

    .line 77
    .line 78
    if-gt p0, v0, :cond_5

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 82
    .line 83
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0

    .line 87
    :cond_6
    invoke-virtual {p0}, LMB;->z()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    const/16 v0, 0x30

    .line 92
    .line 93
    if-gt p0, v0, :cond_7

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_7
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 97
    .line 98
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p0

    .line 102
    :cond_8
    invoke-virtual {p0}, LMB;->z()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    const/16 v0, 0x14

    .line 107
    .line 108
    if-gt p0, v0, :cond_9

    .line 109
    .line 110
    :goto_0
    return-void

    .line 111
    :cond_9
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 112
    .line 113
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p0

    .line 117
    :cond_a
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 118
    .line 119
    const-string v0, "tag size too small"

    .line 120
    .line 121
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p0
.end method

.method public static u(II)LHL;
    .locals 2

    .line 1
    invoke-static {}, LM4;->z()LL4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LPz;->d()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, LPz;->b:LWz;

    .line 9
    .line 10
    check-cast v1, LM4;

    .line 11
    .line 12
    invoke-static {v1, p0}, LM4;->w(LM4;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, LQ4;->y()LP4;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, LPz;->d()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, LPz;->b:LWz;

    .line 23
    .line 24
    check-cast v1, LQ4;

    .line 25
    .line 26
    invoke-static {v1}, LQ4;->v(LQ4;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, LPz;->a()LWz;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, LQ4;

    .line 34
    .line 35
    invoke-virtual {v0}, LPz;->d()V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, LPz;->b:LWz;

    .line 39
    .line 40
    check-cast v1, LM4;

    .line 41
    .line 42
    invoke-static {v1, p0}, LM4;->v(LM4;LQ4;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, LPz;->a()LWz;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, LM4;

    .line 50
    .line 51
    new-instance v0, LHL;

    .line 52
    .line 53
    invoke-direct {v0, p0, p1}, LHL;-><init>(LWz;I)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method public static v(III)LHL;
    .locals 5

    .line 1
    new-instance v0, LHL;

    .line 2
    .line 3
    invoke-static {}, LE4;->A()LD4;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, LG4;->y()LF4;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, LPz;->d()V

    .line 12
    .line 13
    .line 14
    iget-object v3, v2, LPz;->b:LWz;

    .line 15
    .line 16
    check-cast v3, LG4;

    .line 17
    .line 18
    invoke-static {v3}, LG4;->v(LG4;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, LPz;->a()LWz;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, LG4;

    .line 26
    .line 27
    invoke-virtual {v1}, LPz;->d()V

    .line 28
    .line 29
    .line 30
    iget-object v3, v1, LPz;->b:LWz;

    .line 31
    .line 32
    check-cast v3, LE4;

    .line 33
    .line 34
    invoke-static {v3, v2}, LE4;->v(LE4;LG4;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, LPz;->d()V

    .line 38
    .line 39
    .line 40
    iget-object v2, v1, LPz;->b:LWz;

    .line 41
    .line 42
    check-cast v2, LE4;

    .line 43
    .line 44
    invoke-static {v2, p0}, LE4;->w(LE4;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, LPz;->a()LWz;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, LE4;

    .line 52
    .line 53
    invoke-static {}, LJB;->A()LIB;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {}, LMB;->A()LLB;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, LPz;->d()V

    .line 62
    .line 63
    .line 64
    iget-object v3, v2, LPz;->b:LWz;

    .line 65
    .line 66
    check-cast v3, LMB;

    .line 67
    .line 68
    sget-object v4, LWA;->e:LWA;

    .line 69
    .line 70
    invoke-static {v3, v4}, LMB;->v(LMB;LWA;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, LPz;->d()V

    .line 74
    .line 75
    .line 76
    iget-object v3, v2, LPz;->b:LWz;

    .line 77
    .line 78
    check-cast v3, LMB;

    .line 79
    .line 80
    invoke-static {v3, p1}, LMB;->w(LMB;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, LPz;->a()LWz;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, LMB;

    .line 88
    .line 89
    invoke-virtual {v1}, LPz;->d()V

    .line 90
    .line 91
    .line 92
    iget-object v2, v1, LPz;->b:LWz;

    .line 93
    .line 94
    check-cast v2, LJB;

    .line 95
    .line 96
    invoke-static {v2, p1}, LJB;->v(LJB;LMB;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, LPz;->d()V

    .line 100
    .line 101
    .line 102
    iget-object p1, v1, LPz;->b:LWz;

    .line 103
    .line 104
    check-cast p1, LJB;

    .line 105
    .line 106
    const/16 v2, 0x20

    .line 107
    .line 108
    invoke-static {p1, v2}, LJB;->w(LJB;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, LPz;->a()LWz;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, LJB;

    .line 116
    .line 117
    invoke-static {}, Ly4;->z()Lx4;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, LPz;->d()V

    .line 122
    .line 123
    .line 124
    iget-object v2, v1, LPz;->b:LWz;

    .line 125
    .line 126
    check-cast v2, Ly4;

    .line 127
    .line 128
    invoke-static {v2, p0}, Ly4;->v(Ly4;LE4;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, LPz;->d()V

    .line 132
    .line 133
    .line 134
    iget-object p0, v1, LPz;->b:LWz;

    .line 135
    .line 136
    check-cast p0, Ly4;

    .line 137
    .line 138
    invoke-static {p0, p1}, Ly4;->w(Ly4;LJB;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, LPz;->a()LWz;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Ly4;

    .line 146
    .line 147
    invoke-direct {v0, p0, p2}, LHL;-><init>(LWz;I)V

    .line 148
    .line 149
    .line 150
    return-object v0
.end method

.method public static w(II)LHL;
    .locals 2

    .line 1
    invoke-static {}, LX4;->x()LW4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LPz;->d()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, LPz;->b:LWz;

    .line 9
    .line 10
    check-cast v1, LX4;

    .line 11
    .line 12
    invoke-static {v1, p0}, LX4;->v(LX4;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, LPz;->a()LWz;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, LX4;

    .line 20
    .line 21
    new-instance v0, LHL;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, LHL;-><init>(LWz;I)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static x(II)LHL;
    .locals 2

    .line 1
    invoke-static {}, Lg5;->x()Lf5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LPz;->d()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, LPz;->b:LWz;

    .line 9
    .line 10
    check-cast v1, Lg5;

    .line 11
    .line 12
    invoke-static {v1, p0}, Lg5;->v(Lg5;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, LPz;->a()LWz;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lg5;

    .line 20
    .line 21
    new-instance v0, LHL;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, LHL;-><init>(LWz;I)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static y(IILWA;I)LHL;
    .locals 4

    .line 1
    new-instance v0, LHL;

    .line 2
    .line 3
    invoke-static {}, LJB;->A()LIB;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, LMB;->A()LLB;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, LPz;->d()V

    .line 12
    .line 13
    .line 14
    iget-object v3, v2, LPz;->b:LWz;

    .line 15
    .line 16
    check-cast v3, LMB;

    .line 17
    .line 18
    invoke-static {v3, p2}, LMB;->v(LMB;LWA;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, LPz;->d()V

    .line 22
    .line 23
    .line 24
    iget-object p2, v2, LPz;->b:LWz;

    .line 25
    .line 26
    check-cast p2, LMB;

    .line 27
    .line 28
    invoke-static {p2, p1}, LMB;->w(LMB;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, LPz;->a()LWz;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, LMB;

    .line 36
    .line 37
    invoke-virtual {v1}, LPz;->d()V

    .line 38
    .line 39
    .line 40
    iget-object p2, v1, LPz;->b:LWz;

    .line 41
    .line 42
    check-cast p2, LJB;

    .line 43
    .line 44
    invoke-static {p2, p1}, LJB;->v(LJB;LMB;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, LPz;->d()V

    .line 48
    .line 49
    .line 50
    iget-object p1, v1, LPz;->b:LWz;

    .line 51
    .line 52
    check-cast p1, LJB;

    .line 53
    .line 54
    invoke-static {p1, p0}, LJB;->w(LJB;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, LPz;->a()LWz;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, LJB;

    .line 62
    .line 63
    invoke-direct {v0, p0, p3}, LHL;-><init>(LWz;I)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public static z(Lt4;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lt4;->x()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    if-lt v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lt4;->x()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/16 v0, 0x10

    .line 14
    .line 15
    if-gt p0, v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 19
    .line 20
    const-string v0, "tag size too long"

    .line 21
    .line 22
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 27
    .line 28
    const-string v0, "tag size too short"

    .line 29
    .line 30
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method


# virtual methods
.method public m()I
    .locals 1

    .line 1
    iget v0, p0, Lp4;->e:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, LIL;->m()I

    move-result v0

    return v0

    :pswitch_1
    const/4 v0, 0x2

    return v0

    :pswitch_2
    const/4 v0, 0x2

    return v0

    :pswitch_3
    const/4 v0, 0x2

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lp4;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const-string v0, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_1
    const-string v0, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_2
    const-string v0, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_3
    const-string v0, "type.googleapis.com/google.crypto.tink.AesSivKey"

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_4
    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_5
    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_6
    const-string v0, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_7
    const-string v0, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_8
    const-string v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_9
    const-string v0, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p()LC0;
    .locals 3

    .line 1
    iget v0, p0, Lp4;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lo4;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, p0, v1, v2}, Lo4;-><init>(Lp4;BS)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    new-instance v0, Lo4;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, p0, v1, v2}, Lo4;-><init>(Lp4;BI)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_1
    new-instance v0, Lo4;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, p0, v1, v2}, Lo4;-><init>(Lp4;BC)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_2
    new-instance v0, Lo4;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v0, p0, v1, v2}, Lo4;-><init>(Lp4;BZ)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_3
    new-instance v0, Lo4;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {v0, p0, v1}, Lo4;-><init>(Lp4;S)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_4
    new-instance v0, Lo4;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {v0, p0, v1}, Lo4;-><init>(Lp4;I)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_5
    new-instance v0, Lo4;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-direct {v0, p0, v1}, Lo4;-><init>(Lp4;C)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_6
    new-instance v0, Lo4;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-direct {v0, p0, v1}, Lo4;-><init>(Lp4;B)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_7
    new-instance v0, Lo4;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lo4;-><init>(Lp4;)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_8
    new-instance v0, Lo4;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-direct {v0, p0, v1, v1}, Lo4;-><init>(Lp4;BB)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_9
    new-instance v0, Lo4;

    .line 80
    .line 81
    const-class v1, Lm4;

    .line 82
    .line 83
    invoke-direct {v0, v1}, Lo4;-><init>(Ljava/lang/Class;)V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q()LuL;
    .locals 1

    .line 1
    iget v0, p0, Lp4;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LuL;->c:LuL;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    sget-object v0, LuL;->f:LuL;

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_1
    sget-object v0, LuL;->f:LuL;

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_2
    sget-object v0, LuL;->c:LuL;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_3
    sget-object v0, LuL;->c:LuL;

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_4
    sget-object v0, LuL;->c:LuL;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_5
    sget-object v0, LuL;->c:LuL;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_6
    sget-object v0, LuL;->c:LuL;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_7
    sget-object v0, LuL;->c:LuL;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_8
    sget-object v0, LuL;->c:LuL;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_9
    sget-object v0, LuL;->c:LuL;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(LXc;)Lv0;
    .locals 1

    .line 1
    iget v0, p0, Lp4;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lxu;->a()Lxu;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1, v0}, LCr0;->A(LXc;Lxu;)LCr0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    invoke-static {}, Lxu;->a()Lxu;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, LaM;->A(LXc;Lxu;)LaM;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :pswitch_1
    invoke-static {}, Lxu;->a()Lxu;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p1, v0}, LVL;->A(LXc;Lxu;)LVL;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :pswitch_2
    invoke-static {}, Lxu;->a()Lxu;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p1, v0}, LLe;->A(LXc;Lxu;)LLe;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :pswitch_3
    invoke-static {}, Lxu;->a()Lxu;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {p1, v0}, Lm5;->A(LXc;Lxu;)Lm5;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :pswitch_4
    invoke-static {}, Lxu;->a()Lxu;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p1, v0}, Ld5;->A(LXc;Lxu;)Ld5;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :pswitch_5
    invoke-static {}, Lxu;->a()Lxu;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {p1, v0}, LU4;->A(LXc;Lxu;)LU4;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :pswitch_6
    invoke-static {}, Lxu;->a()Lxu;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {p1, v0}, LJ4;->C(LXc;Lxu;)LJ4;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    :pswitch_7
    invoke-static {}, Lxu;->a()Lxu;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {p1, v0}, Lw4;->C(LXc;Lxu;)Lw4;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :pswitch_8
    invoke-static {}, Lxu;->a()Lxu;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {p1, v0}, LGB;->D(LXc;Lxu;)LGB;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1

    .line 96
    :pswitch_9
    invoke-static {}, Lxu;->a()Lxu;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {p1, v0}, Lj4;->C(LXc;Lxu;)Lj4;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lv0;)V
    .locals 11

    .line 1
    iget v0, p0, Lp4;->e:I

    .line 2
    .line 3
    const-string v1, "key too short"

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/16 v4, 0x20

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, LCr0;

    .line 15
    .line 16
    invoke-virtual {p1}, LCr0;->y()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, LEm0;->c(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, LCr0;->x()LXc;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, LXc;->size()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-ne p1, v4, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 35
    .line 36
    const-string v0, "invalid XChaCha20Poly1305Key: incorrect key length"

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :pswitch_0
    check-cast p1, LaM;

    .line 43
    .line 44
    invoke-virtual {p1}, LaM;->y()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {p1}, LEm0;->c(I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_1
    check-cast p1, LVL;

    .line 53
    .line 54
    invoke-virtual {p1}, LVL;->y()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-static {p1}, LEm0;->c(I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_2
    check-cast p1, LLe;

    .line 63
    .line 64
    invoke-virtual {p1}, LLe;->y()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v0}, LEm0;->c(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, LLe;->x()LXc;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, LXc;->size()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-ne p1, v4, :cond_1

    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 83
    .line 84
    const-string v0, "invalid ChaCha20Poly1305Key: incorrect key length"

    .line 85
    .line 86
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p1

    .line 90
    :pswitch_3
    check-cast p1, Lm5;

    .line 91
    .line 92
    invoke-virtual {p1}, Lm5;->y()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-static {v0}, LEm0;->c(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lm5;->x()LXc;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, LXc;->size()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    const/16 v1, 0x40

    .line 108
    .line 109
    if-ne v0, v1, :cond_2

    .line 110
    .line 111
    return-void

    .line 112
    :cond_2
    new-instance v0, Ljava/security/InvalidKeyException;

    .line 113
    .line 114
    new-instance v1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v2, "invalid key size: "

    .line 117
    .line 118
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lm5;->x()LXc;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, LXc;->size()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string p1, ". Valid keys must have 64 bytes."

    .line 133
    .line 134
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-direct {v0, p1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v0

    .line 145
    :pswitch_4
    check-cast p1, Ld5;

    .line 146
    .line 147
    invoke-virtual {p1}, Ld5;->y()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-static {v0}, LEm0;->c(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Ld5;->x()LXc;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, LXc;->size()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    invoke-static {p1}, LEm0;->a(I)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_5
    check-cast p1, LU4;

    .line 167
    .line 168
    invoke-virtual {p1}, LU4;->y()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-static {v0}, LEm0;->c(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, LU4;->x()LXc;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p1}, LXc;->size()I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    invoke-static {p1}, LEm0;->a(I)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_6
    check-cast p1, LJ4;

    .line 188
    .line 189
    invoke-virtual {p1}, LJ4;->A()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-static {v0}, LEm0;->c(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, LJ4;->y()LXc;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0}, LXc;->size()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-static {v0}, LEm0;->a(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, LJ4;->z()LQ4;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0}, LQ4;->x()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eq v0, v2, :cond_4

    .line 216
    .line 217
    invoke-virtual {p1}, LJ4;->z()LQ4;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p1}, LQ4;->x()I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-ne p1, v3, :cond_3

    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 229
    .line 230
    const-string v0, "invalid IV size; acceptable values have 12 or 16 bytes"

    .line 231
    .line 232
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw p1

    .line 236
    :cond_4
    :goto_0
    return-void

    .line 237
    :pswitch_7
    check-cast p1, Lw4;

    .line 238
    .line 239
    invoke-virtual {p1}, Lw4;->A()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    invoke-static {v0}, LEm0;->c(I)V

    .line 244
    .line 245
    .line 246
    new-instance v0, Ln4;

    .line 247
    .line 248
    const-class v4, LyE;

    .line 249
    .line 250
    const/4 v5, 0x2

    .line 251
    invoke-direct {v0, v5, v4}, Ln4;-><init>(ILjava/lang/Class;)V

    .line 252
    .line 253
    .line 254
    const/4 v4, 0x1

    .line 255
    new-array v5, v4, [Ln4;

    .line 256
    .line 257
    const/4 v6, 0x0

    .line 258
    aput-object v0, v5, v6

    .line 259
    .line 260
    new-instance v0, Ljava/util/HashMap;

    .line 261
    .line 262
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 263
    .line 264
    .line 265
    aget-object v7, v5, v6

    .line 266
    .line 267
    iget-object v8, v7, Ln4;->a:Ljava/lang/Class;

    .line 268
    .line 269
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    const-string v10, "KeyTypeManager constructed with duplicate factories for primitive "

    .line 274
    .line 275
    if-nez v9, :cond_8

    .line 276
    .line 277
    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    aget-object v5, v5, v6

    .line 281
    .line 282
    iget-object v5, v5, Ln4;->a:Ljava/lang/Class;

    .line 283
    .line 284
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1}, Lw4;->y()LC4;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v0}, LC4;->B()I

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    invoke-static {v5}, LEm0;->c(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, LC4;->z()LXc;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-virtual {v5}, LXc;->size()I

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    invoke-static {v5}, LEm0;->a(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, LC4;->A()LG4;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v0}, LG4;->x()I

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    if-lt v5, v2, :cond_7

    .line 318
    .line 319
    invoke-virtual {v0}, LG4;->x()I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-gt v0, v3, :cond_7

    .line 324
    .line 325
    new-instance v0, Ln4;

    .line 326
    .line 327
    const-class v2, LYP;

    .line 328
    .line 329
    const/16 v5, 0x8

    .line 330
    .line 331
    invoke-direct {v0, v5, v2}, Ln4;-><init>(ILjava/lang/Class;)V

    .line 332
    .line 333
    .line 334
    new-array v2, v4, [Ln4;

    .line 335
    .line 336
    aput-object v0, v2, v6

    .line 337
    .line 338
    new-instance v0, Ljava/util/HashMap;

    .line 339
    .line 340
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 341
    .line 342
    .line 343
    aget-object v4, v2, v6

    .line 344
    .line 345
    iget-object v5, v4, Ln4;->a:Ljava/lang/Class;

    .line 346
    .line 347
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    if-nez v7, :cond_6

    .line 352
    .line 353
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    aget-object v2, v2, v6

    .line 357
    .line 358
    iget-object v2, v2, Ln4;->a:Ljava/lang/Class;

    .line 359
    .line 360
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 361
    .line 362
    .line 363
    invoke-virtual {p1}, Lw4;->z()LGB;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    invoke-virtual {p1}, LGB;->B()I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    invoke-static {v0}, LEm0;->c(I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p1}, LGB;->z()LXc;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v0}, LXc;->size()I

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-lt v0, v3, :cond_5

    .line 383
    .line 384
    invoke-virtual {p1}, LGB;->A()LMB;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    invoke-static {p1}, Lp4;->A(LMB;)V

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    :cond_5
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 393
    .line 394
    invoke-direct {p1, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw p1

    .line 398
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 399
    .line 400
    new-instance v0, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v5, v0}, LGo0;->l(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw p1

    .line 413
    :cond_7
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 414
    .line 415
    const-string v0, "invalid IV size"

    .line 416
    .line 417
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    throw p1

    .line 421
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 422
    .line 423
    new-instance v0, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v8, v0}, LGo0;->l(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    throw p1

    .line 436
    :pswitch_8
    check-cast p1, LGB;

    .line 437
    .line 438
    invoke-virtual {p1}, LGB;->B()I

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    invoke-static {v0}, LEm0;->c(I)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {p1}, LGB;->z()LXc;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {v0}, LXc;->size()I

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-lt v0, v3, :cond_9

    .line 454
    .line 455
    invoke-virtual {p1}, LGB;->A()LMB;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    invoke-static {p1}, Lp4;->A(LMB;)V

    .line 460
    .line 461
    .line 462
    return-void

    .line 463
    :cond_9
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 464
    .line 465
    invoke-direct {p1, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    throw p1

    .line 469
    :pswitch_9
    check-cast p1, Lj4;

    .line 470
    .line 471
    invoke-virtual {p1}, Lj4;->A()I

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    invoke-static {v0}, LEm0;->c(I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {p1}, Lj4;->y()LXc;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-virtual {v0}, LXc;->size()I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-ne v0, v4, :cond_a

    .line 487
    .line 488
    invoke-virtual {p1}, Lj4;->z()Lt4;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    invoke-static {p1}, Lp4;->z(Lt4;)V

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    :cond_a
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 497
    .line 498
    const-string v0, "AesCmacKey size wrong, must be 32 bytes"

    .line 499
    .line 500
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    throw p1

    .line 504
    nop

    .line 505
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
