.class public final LdI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LXr;

.field public b:Z


# direct methods
.method public constructor <init>(LBa0;)V
    .locals 9

    .line 1
    const-string v0, "descriptor"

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
    new-instance v0, LXr;

    .line 10
    .line 11
    new-instance v1, LcI;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v2, 0x2

    .line 16
    const-class v4, LdI;

    .line 17
    .line 18
    const-string v5, "readIfAbsent"

    .line 19
    .line 20
    const-string v6, "readIfAbsent(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z"

    .line 21
    .line 22
    move-object v3, p0

    .line 23
    invoke-direct/range {v1 .. v8}, LcI;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p1, v1}, LXr;-><init>(LBa0;LcI;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, v3, LdI;->a:LXr;

    .line 30
    .line 31
    return-void
.end method
