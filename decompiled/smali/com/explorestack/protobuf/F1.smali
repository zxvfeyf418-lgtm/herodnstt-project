.class public final Lcom/explorestack/protobuf/F1;
.super LCR;
.source "SourceFile"


# instance fields
.field public final e:Lcom/explorestack/protobuf/Descriptors$Descriptor;

.field public final f:Lcom/explorestack/protobuf/E1;


# direct methods
.method public constructor <init>(Lcom/explorestack/protobuf/Descriptors$Descriptor;Lcom/explorestack/protobuf/G1;LQq0;LQq0;)V
    .locals 1

    .line 1
    iget-object v0, p2, Lcom/explorestack/protobuf/G1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/explorestack/protobuf/G1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0, p3, v0, p4, p2}, LCR;-><init>(LQq0;Ljava/lang/Object;LQq0;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/explorestack/protobuf/F1;->e:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 9
    .line 10
    new-instance p1, Lcom/explorestack/protobuf/E1;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/explorestack/protobuf/E1;-><init>(Lcom/explorestack/protobuf/F1;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/explorestack/protobuf/F1;->f:Lcom/explorestack/protobuf/E1;

    .line 16
    .line 17
    return-void
.end method
