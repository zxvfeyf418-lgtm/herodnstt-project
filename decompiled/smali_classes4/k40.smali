.class public final Lk40;
.super LIL;
.source "SourceFile"


# instance fields
.field public final e:Lo30;

.field public final f:Lk40;

.field public final g:Lxg;

.field public final h:Ln30;

.field public final i:Z


# direct methods
.method public constructor <init>(Lo30;LeW;LOd0;LTd0;Lk40;)V
    .locals 1

    .line 1
    const-string v0, "classProto"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "typeTable"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p2, p3, p4}, LIL;-><init>(LeW;LOd0;LTd0;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lk40;->e:Lo30;

    .line 20
    .line 21
    iput-object p5, p0, Lk40;->f:Lk40;

    .line 22
    .line 23
    iget p3, p1, Lo30;->e:I

    .line 24
    .line 25
    invoke-static {p2, p3}, Lvm;->B(LeW;I)Lxg;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Lk40;->g:Lxg;

    .line 30
    .line 31
    sget-object p2, Ljw;->f:Lhw;

    .line 32
    .line 33
    iget p3, p1, Lo30;->d:I

    .line 34
    .line 35
    invoke-virtual {p2, p3}, Lhw;->c(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Ln30;

    .line 40
    .line 41
    if-nez p2, :cond_0

    .line 42
    .line 43
    sget-object p2, Ln30;->b:Ln30;

    .line 44
    .line 45
    :cond_0
    iput-object p2, p0, Lk40;->h:Ln30;

    .line 46
    .line 47
    sget-object p2, Ljw;->g:Lgw;

    .line 48
    .line 49
    iget p3, p1, Lo30;->d:I

    .line 50
    .line 51
    const-string p4, "get(...)"

    .line 52
    .line 53
    invoke-static {p2, p3, p4}, LPd0;->x(Lgw;ILjava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    iput-boolean p2, p0, Lk40;->i:Z

    .line 58
    .line 59
    sget-object p2, Ljw;->h:Lgw;

    .line 60
    .line 61
    iget p1, p1, Lo30;->d:I

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Lgw;->c(I)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final l()LQx;
    .locals 1

    .line 1
    iget-object v0, p0, Lk40;->g:Lxg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxg;->a()LQx;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
