.class public abstract Lod;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LWi;

.field public static final b:LWi;

.field public static final c:LWi;

.field public static final d:LWi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lv6;->e:Lv6;

    .line 2
    .line 3
    invoke-static {v0}, Lhd;->a(Lkotlin/jvm/functions/Function1;)LWi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lod;->a:LWi;

    .line 8
    .line 9
    sget-object v0, Lv6;->f:Lv6;

    .line 10
    .line 11
    invoke-static {v0}, Lhd;->a(Lkotlin/jvm/functions/Function1;)LWi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lod;->b:LWi;

    .line 16
    .line 17
    sget-object v0, Lv6;->g:Lv6;

    .line 18
    .line 19
    invoke-static {v0}, Lhd;->a(Lkotlin/jvm/functions/Function1;)LWi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lod;->c:LWi;

    .line 24
    .line 25
    sget-object v0, Lv6;->h:Lv6;

    .line 26
    .line 27
    invoke-static {v0}, Lhd;->a(Lkotlin/jvm/functions/Function1;)LWi;

    .line 28
    .line 29
    .line 30
    sget-object v0, Lv6;->i:Lv6;

    .line 31
    .line 32
    invoke-static {v0}, Lhd;->a(Lkotlin/jvm/functions/Function1;)LWi;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lod;->d:LWi;

    .line 37
    .line 38
    return-void
.end method

.method public static final a(Ljava/lang/Class;)LRJ;
    .locals 1

    .line 1
    const-string v0, "jClass"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lod;->a:LWi;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, LWi;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "null cannot be cast to non-null type kotlin.reflect.jvm.internal.KClassImpl<T of kotlin.reflect.jvm.internal.CachesKt.getOrCreateKotlinClass>"

    .line 13
    .line 14
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p0, LRJ;

    .line 18
    .line 19
    return-object p0
.end method
