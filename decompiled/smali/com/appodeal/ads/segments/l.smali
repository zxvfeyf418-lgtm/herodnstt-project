.class public abstract Lcom/appodeal/ads/segments/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljg0;

.field public static final b:Lcom/appodeal/ads/segments/i;

.field public static final c:Ljava/util/LinkedHashSet;

.field public static final d:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public static e:Lcom/appodeal/ads/segments/i;

.field public static f:Lcom/appodeal/ads/segments/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/appodeal/ads/D1;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/appodeal/ads/D1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, LkN;->a(Lkotlin/jvm/functions/Function0;)Ljg0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/appodeal/ads/segments/l;->a:Ljg0;

    .line 13
    .line 14
    new-instance v0, Lcom/appodeal/ads/segments/i;

    .line 15
    .line 16
    new-instance v1, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Lcom/appodeal/ads/segments/i;-><init>(Lorg/json/JSONObject;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/appodeal/ads/segments/l;->b:Lcom/appodeal/ads/segments/i;

    .line 25
    .line 26
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lcom/appodeal/ads/segments/l;->c:Ljava/util/LinkedHashSet;

    .line 32
    .line 33
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v1, Lcom/appodeal/ads/segments/l;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 39
    .line 40
    sput-object v0, Lcom/appodeal/ads/segments/l;->e:Lcom/appodeal/ads/segments/i;

    .line 41
    .line 42
    new-instance v0, Lcom/appodeal/ads/segments/k;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lcom/appodeal/ads/segments/h;->e:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/appodeal/ads/segments/l;->b()Lcom/appodeal/ads/segments/i;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->F(Lcom/appodeal/ads/segments/i;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static final a(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    .line 1
    const-string v0, "onUpdated"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/appodeal/ads/segments/l;->f:Lcom/appodeal/ads/segments/i;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    sget-object v0, Lcom/appodeal/ads/segments/l;->c:Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v2, v1

    .line 28
    check-cast v2, Lcom/appodeal/ads/segments/i;

    .line 29
    .line 30
    iget v3, v2, Lcom/appodeal/ads/segments/i;->c:I

    .line 31
    .line 32
    iget-object v2, v2, Lcom/appodeal/ads/segments/i;->d:[LZ10;

    .line 33
    .line 34
    invoke-static {p0, v3, v2}, Lcom/appodeal/ads/segments/h;->a(Landroid/content/Context;I[LZ10;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v1, 0x0

    .line 42
    :goto_0
    check-cast v1, Lcom/appodeal/ads/segments/i;

    .line 43
    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    sget-object v1, Lcom/appodeal/ads/segments/l;->b:Lcom/appodeal/ads/segments/i;

    .line 47
    .line 48
    :cond_3
    iget-wide v2, v1, Lcom/appodeal/ads/segments/i;->a:J

    .line 49
    .line 50
    sget-object p0, Lcom/appodeal/ads/segments/l;->e:Lcom/appodeal/ads/segments/i;

    .line 51
    .line 52
    iget-wide v4, p0, Lcom/appodeal/ads/segments/i;->a:J

    .line 53
    .line 54
    cmp-long p0, v2, v4

    .line 55
    .line 56
    if-eqz p0, :cond_4

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/appodeal/ads/segments/i;->a()V

    .line 59
    .line 60
    .line 61
    sput-object v1, Lcom/appodeal/ads/segments/l;->e:Lcom/appodeal/ads/segments/i;

    .line 62
    .line 63
    invoke-static {}, Lcom/appodeal/ads/segments/l;->b()Lcom/appodeal/ads/segments/i;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->F(Lcom/appodeal/ads/segments/i;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_4
    :goto_1
    return-void
.end method

.method public static final b()Lcom/appodeal/ads/segments/i;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/segments/l;->f:Lcom/appodeal/ads/segments/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/appodeal/ads/segments/l;->e:Lcom/appodeal/ads/segments/i;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method
