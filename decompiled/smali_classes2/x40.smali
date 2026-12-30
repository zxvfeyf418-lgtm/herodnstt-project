.class public final Lx40;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public final e:I

.field public final f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Z

.field public k:[Ljava/lang/String;

.field public l:[Ljava/lang/String;

.field public m:[Ljava/lang/String;

.field public n:[Ljava/lang/String;

.field public o:[Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Z

.field public s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lx40;->g:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "Optional"

    .line 9
    .line 10
    iput-object v1, p0, Lx40;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lx40;->q:Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "udp"

    .line 15
    .line 16
    iput-object v0, p0, Lx40;->s:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p1, p0, Lx40;->a:Ljava/lang/String;

    .line 19
    .line 20
    iput p2, p0, Lx40;->f:I

    .line 21
    .line 22
    iput p3, p0, Lx40;->e:I

    .line 23
    .line 24
    iput-object p4, p0, Lx40;->b:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p5, p0, Lx40;->d:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p6, p0, Lx40;->c:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lx40;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lx40;->g:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final b([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx40;->k:[Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lx40;->l:[Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lx40;->m:[Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lx40;->g:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lx40;->i:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v0, "\u0627\u0636\u063a\u0637 \u0644\u0644\u0625\u0636\u0627\u0641\u0629"

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lx40;->h:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    const/4 v0, 0x3

    .line 24
    iget v1, p0, Lx40;->e:I

    .line 25
    .line 26
    if-ne v1, v0, :cond_2

    .line 27
    .line 28
    const-string v0, "Saved"

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_2
    iget-object v0, p0, Lx40;->p:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_3
    const/4 v0, 0x5

    .line 37
    if-ne v1, v0, :cond_4

    .line 38
    .line 39
    iget-object v0, p0, Lx40;->s:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, p0, Lx40;->g:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lvm0;->i0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    :cond_4
    const/4 v0, 0x0

    .line 49
    :goto_0
    if-eqz v0, :cond_5

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_5
    iget-object v0, p0, Lx40;->k:[Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v0, :cond_7

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    :goto_1
    iget-object v1, p0, Lx40;->k:[Ljava/lang/String;

    .line 58
    .line 59
    array-length v2, v1

    .line 60
    if-ge v0, v2, :cond_7

    .line 61
    .line 62
    aget-object v1, v1, v0

    .line 63
    .line 64
    iget-object v2, p0, Lx40;->g:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_6

    .line 71
    .line 72
    iget-object v1, p0, Lx40;->l:[Ljava/lang/String;

    .line 73
    .line 74
    aget-object v0, v1, v0

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_7
    iget-object v0, p0, Lx40;->g:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v1, "\\s+"

    .line 87
    .line 88
    const-string v2, " "

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0
.end method
