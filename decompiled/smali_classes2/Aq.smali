.class public final LAq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/net/InetSocketAddress;

.field public final b:B

.field public final c:B


# direct methods
.method public constructor <init>(Ljava/net/InetSocketAddress;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LAq;->a:Ljava/net/InetSocketAddress;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    aget-byte p1, p2, p1

    .line 8
    .line 9
    iput-byte p1, p0, LAq;->b:B

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    aget-byte p1, p2, p1

    .line 13
    .line 14
    iput-byte p1, p0, LAq;->c:B

    .line 15
    .line 16
    return-void
.end method
