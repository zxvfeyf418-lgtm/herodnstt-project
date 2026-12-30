.class public abstract LCR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LeD;


# instance fields
.field public a:Ljava/lang/Object;

.field public final b:Ljava/io/Serializable;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LLC;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LCR;->b:Ljava/io/Serializable;

    .line 3
    iput-object p1, p0, LCR;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LQq0;Ljava/lang/Object;LQq0;Ljava/lang/Object;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, LCR;->a:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, LCR;->c:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, LCR;->b:Ljava/io/Serializable;

    .line 8
    iput-object p4, p0, LCR;->d:Ljava/lang/Object;

    return-void
.end method
