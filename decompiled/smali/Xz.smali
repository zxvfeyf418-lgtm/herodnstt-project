.class public final LXz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/explorestack/protobuf/k1;


# instance fields
.field public final synthetic a:Lcom/explorestack/protobuf/j1;


# direct methods
.method public constructor <init>(Lcom/explorestack/protobuf/j1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LXz;->a:Lcom/explorestack/protobuf/j1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final markDirty()V
    .locals 1

    .line 1
    iget-object v0, p0, LXz;->a:Lcom/explorestack/protobuf/j1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/explorestack/protobuf/j1;->onChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
