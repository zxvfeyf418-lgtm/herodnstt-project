.class public final Lcd;
.super LZ70;
.source "SourceFile"


# instance fields
.field public final a:Liq;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lo50;


# direct methods
.method public constructor <init>(Liq;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "snapshot"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcd;->a:Liq;

    .line 10
    .line 11
    iput-object p2, p0, Lcd;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lcd;->c:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    iget-object p1, p1, Liq;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, LRd0;

    .line 23
    .line 24
    new-instance p2, Lbd;

    .line 25
    .line 26
    invoke-direct {p2, p1, p0}, Lbd;-><init>(LRd0;Lcd;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p2}, Lvm0;->o(LRd0;)Lo50;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcd;->d:Lo50;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 4

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    iget-object v2, p0, Lcd;->c:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    sget-object v3, Lqm0;->a:[B

    .line 9
    .line 10
    const-string v3, "<this>"

    .line 11
    .line 12
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    :catch_0
    return-wide v0
.end method

.method public final contentType()LAT;
    .locals 2

    .line 1
    iget-object v0, p0, Lcd;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    sget-object v1, LAT;->c:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    invoke-static {v0}, LMr0;->F0(Ljava/lang/String;)LAT;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final source()Lkc;
    .locals 1

    .line 1
    iget-object v0, p0, Lcd;->d:Lo50;

    .line 2
    .line 3
    return-object v0
.end method
