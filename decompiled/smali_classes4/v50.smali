.class public final Lv50;
.super LZ70;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:J

.field public final c:Ljava/lang/Object;

.field public final d:Lkc;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLo50;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lv50;->a:I

    const-string v0, "source"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lv50;->c:Ljava/lang/Object;

    .line 5
    iput-wide p2, p0, Lv50;->b:J

    .line 6
    iput-object p4, p0, Lv50;->d:Lkc;

    return-void
.end method

.method public constructor <init>(Lkc;LAT;J)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lv50;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lv50;->c:Ljava/lang/Object;

    iput-wide p3, p0, Lv50;->b:J

    iput-object p1, p0, Lv50;->d:Lkc;

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    .line 1
    iget v0, p0, Lv50;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lv50;->b:J

    .line 7
    .line 8
    return-wide v0

    .line 9
    :pswitch_0
    iget-wide v0, p0, Lv50;->b:J

    .line 10
    .line 11
    return-wide v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final contentType()LAT;
    .locals 2

    .line 1
    iget v0, p0, Lv50;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lv50;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, LAT;

    .line 9
    .line 10
    return-object v1

    .line 11
    :pswitch_0
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v0, LAT;->c:Ljava/util/regex/Pattern;

    .line 18
    .line 19
    invoke-static {v1}, LMr0;->F0(Ljava/lang/String;)LAT;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final source()Lkc;
    .locals 1

    .line 1
    iget v0, p0, Lv50;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv50;->d:Lkc;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, Lv50;->d:Lkc;

    .line 10
    .line 11
    check-cast v0, Lo50;

    .line 12
    .line 13
    return-object v0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
