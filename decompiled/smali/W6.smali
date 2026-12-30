.class public final LW6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LaZ;


# instance fields
.field public final synthetic a:LX6;


# direct methods
.method public constructor <init>(LX6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LW6;->a:LX6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(LBi;)V
    .locals 2

    .line 1
    iget-object p1, p0, LW6;->a:LX6;

    .line 2
    .line 3
    invoke-virtual {p1}, LX6;->d()Li7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Li7;->c()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, LBi;->getSavedStateRegistry()Lg90;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v1, "androidx:appcompat"

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lg90;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Li7;->e()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
