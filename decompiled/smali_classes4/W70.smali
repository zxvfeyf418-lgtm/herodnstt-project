.class public final LW70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:LA70;

.field public final b:Lu40;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:LSA;

.field public final f:LdB;

.field public final g:LZ70;

.field public final h:LW70;

.field public final i:LW70;

.field public final j:LW70;

.field public final k:J

.field public final l:J

.field public final m:Lfd;

.field public n:Lid;


# direct methods
.method public constructor <init>(LA70;Lu40;Ljava/lang/String;ILSA;LdB;LZ70;LW70;LW70;LW70;JJLfd;)V
    .locals 1

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "protocol"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "message"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "headers"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, LW70;->a:LA70;

    .line 25
    .line 26
    iput-object p2, p0, LW70;->b:Lu40;

    .line 27
    .line 28
    iput-object p3, p0, LW70;->c:Ljava/lang/String;

    .line 29
    .line 30
    iput p4, p0, LW70;->d:I

    .line 31
    .line 32
    iput-object p5, p0, LW70;->e:LSA;

    .line 33
    .line 34
    iput-object p6, p0, LW70;->f:LdB;

    .line 35
    .line 36
    iput-object p7, p0, LW70;->g:LZ70;

    .line 37
    .line 38
    iput-object p8, p0, LW70;->h:LW70;

    .line 39
    .line 40
    iput-object p9, p0, LW70;->i:LW70;

    .line 41
    .line 42
    iput-object p10, p0, LW70;->j:LW70;

    .line 43
    .line 44
    iput-wide p11, p0, LW70;->k:J

    .line 45
    .line 46
    iput-wide p13, p0, LW70;->l:J

    .line 47
    .line 48
    move-object/from16 p1, p15

    .line 49
    .line 50
    iput-object p1, p0, LW70;->m:Lfd;

    .line 51
    .line 52
    return-void
.end method

.method public static g(LW70;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "name"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, LW70;->f:LdB;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, LdB;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, LW70;->g:LZ70;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, LZ70;->close()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string v1, "response is not eligible for a body and must not be closed"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public final e()Lid;
    .locals 1

    .line 1
    iget-object v0, p0, LW70;->n:Lid;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget v0, Lid;->n:I

    .line 6
    .line 7
    iget-object v0, p0, LW70;->f:LdB;

    .line 8
    .line 9
    invoke-static {v0}, LEk0;->A(LdB;)Lid;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, LW70;->n:Lid;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public final h()Z
    .locals 3

    .line 1
    const/16 v0, 0xc8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, LW70;->d:I

    .line 5
    .line 6
    if-gt v0, v2, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x12c

    .line 9
    .line 10
    if-ge v2, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    return v1
.end method

.method public final k()LV70;
    .locals 3

    .line 1
    new-instance v0, LV70;

    .line 2
    .line 3
    const-string v1, "response"

    .line 4
    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, LW70;->a:LA70;

    .line 12
    .line 13
    iput-object v1, v0, LV70;->a:LA70;

    .line 14
    .line 15
    iget-object v1, p0, LW70;->b:Lu40;

    .line 16
    .line 17
    iput-object v1, v0, LV70;->b:Lu40;

    .line 18
    .line 19
    iget v1, p0, LW70;->d:I

    .line 20
    .line 21
    iput v1, v0, LV70;->c:I

    .line 22
    .line 23
    iget-object v1, p0, LW70;->c:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, v0, LV70;->d:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p0, LW70;->e:LSA;

    .line 28
    .line 29
    iput-object v1, v0, LV70;->e:LSA;

    .line 30
    .line 31
    iget-object v1, p0, LW70;->f:LdB;

    .line 32
    .line 33
    invoke-virtual {v1}, LdB;->c()LcB;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, v0, LV70;->f:LcB;

    .line 38
    .line 39
    iget-object v1, p0, LW70;->g:LZ70;

    .line 40
    .line 41
    iput-object v1, v0, LV70;->g:LZ70;

    .line 42
    .line 43
    iget-object v1, p0, LW70;->h:LW70;

    .line 44
    .line 45
    iput-object v1, v0, LV70;->h:LW70;

    .line 46
    .line 47
    iget-object v1, p0, LW70;->i:LW70;

    .line 48
    .line 49
    iput-object v1, v0, LV70;->i:LW70;

    .line 50
    .line 51
    iget-object v1, p0, LW70;->j:LW70;

    .line 52
    .line 53
    iput-object v1, v0, LV70;->j:LW70;

    .line 54
    .line 55
    iget-wide v1, p0, LW70;->k:J

    .line 56
    .line 57
    iput-wide v1, v0, LV70;->k:J

    .line 58
    .line 59
    iget-wide v1, p0, LW70;->l:J

    .line 60
    .line 61
    iput-wide v1, v0, LV70;->l:J

    .line 62
    .line 63
    iget-object v1, p0, LW70;->m:Lfd;

    .line 64
    .line 65
    iput-object v1, v0, LV70;->m:Lfd;

    .line 66
    .line 67
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Response{protocol="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LW70;->b:Lu40;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", code="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, LW70;->d:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", message="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, LW70;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", url="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, LW70;->a:LA70;

    .line 39
    .line 40
    iget-object v1, v1, LA70;->a:LyC;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const/16 v1, 0x7d

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method
