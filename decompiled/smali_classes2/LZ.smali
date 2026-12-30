.class public final LLZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA40;


# static fields
.field public static final c:LfR;

.field public static final d:LGi;


# instance fields
.field public a:LfR;

.field public volatile b:LA40;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LfR;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, LfR;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LLZ;->c:LfR;

    .line 9
    .line 10
    new-instance v0, LGi;

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-direct {v0, v1}, LGi;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, LLZ;->d:LGi;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LLZ;->b:LA40;

    .line 2
    .line 3
    invoke-interface {v0}, LA40;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
