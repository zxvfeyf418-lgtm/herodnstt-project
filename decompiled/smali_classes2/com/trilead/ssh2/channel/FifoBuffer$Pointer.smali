.class Lcom/trilead/ssh2/channel/FifoBuffer$Pointer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/trilead/ssh2/channel/FifoBuffer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Pointer"
.end annotation


# instance fields
.field public a:Lcom/trilead/ssh2/channel/FifoBuffer$Page;

.field public b:I


# direct methods
.method public constructor <init>(Lcom/trilead/ssh2/channel/FifoBuffer;Lcom/trilead/ssh2/channel/FifoBuffer$Page;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/trilead/ssh2/channel/FifoBuffer$Pointer;->a:Lcom/trilead/ssh2/channel/FifoBuffer$Page;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/trilead/ssh2/channel/FifoBuffer$Pointer;->b:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/trilead/ssh2/channel/FifoBuffer$Pointer;->b:I

    .line 2
    .line 3
    const/16 v1, 0x800

    .line 4
    .line 5
    rsub-int v0, v0, 0x800

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/trilead/ssh2/channel/FifoBuffer$Pointer;->a:Lcom/trilead/ssh2/channel/FifoBuffer$Page;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/trilead/ssh2/channel/FifoBuffer$Page;->b:Lcom/trilead/ssh2/channel/FifoBuffer$Page;

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    new-instance v2, Lcom/trilead/ssh2/channel/FifoBuffer$Page;

    .line 17
    .line 18
    invoke-direct {v2}, Lcom/trilead/ssh2/channel/FifoBuffer$Page;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v2, v0, Lcom/trilead/ssh2/channel/FifoBuffer$Page;->b:Lcom/trilead/ssh2/channel/FifoBuffer$Page;

    .line 22
    .line 23
    :cond_1
    iput-object v2, p0, Lcom/trilead/ssh2/channel/FifoBuffer$Pointer;->a:Lcom/trilead/ssh2/channel/FifoBuffer$Page;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lcom/trilead/ssh2/channel/FifoBuffer$Pointer;->b:I

    .line 27
    .line 28
    return v1
.end method
