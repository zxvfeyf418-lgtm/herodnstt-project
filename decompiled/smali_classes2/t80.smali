.class public abstract Lt80;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LVH;

    .line 2
    .line 3
    invoke-direct {v0}, LVH;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lda;->a:Lda;

    .line 7
    .line 8
    iget-object v2, v0, LVH;->a:Ljava/util/HashMap;

    .line 9
    .line 10
    const-class v3, Lt80;

    .line 11
    .line 12
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, LVH;->b:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-class v3, Lpa;

    .line 21
    .line 22
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method
