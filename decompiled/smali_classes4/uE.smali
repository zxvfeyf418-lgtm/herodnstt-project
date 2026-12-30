.class public final LuE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LwE;


# instance fields
.field public final a:LCX;


# direct methods
.method public constructor <init>(LCX;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LuE;->a:LCX;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()LCX;
    .locals 1

    .line 1
    iget-object v0, p0, LuE;->a:LCX;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isActive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
