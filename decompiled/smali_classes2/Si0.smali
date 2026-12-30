.class public final LSi0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:I

.field public final g:[Ljava/lang/String;

.field public final h:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LSi0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, LSi0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, LSi0;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, LSi0;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, LSi0;->e:I

    .line 13
    .line 14
    iput p6, p0, LSi0;->f:I

    .line 15
    .line 16
    iput-object p7, p0, LSi0;->g:[Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, LSi0;->h:[Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, LSi0;->g:[Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    const-string v0, "[0-9]{1,7}"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget v0, p0, LSi0;->e:I

    .line 29
    .line 30
    if-lt p1, v0, :cond_2

    .line 31
    .line 32
    iget v0, p0, LSi0;->f:I

    .line 33
    .line 34
    if-gt p1, v0, :cond_2

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_2
    return v1
.end method
