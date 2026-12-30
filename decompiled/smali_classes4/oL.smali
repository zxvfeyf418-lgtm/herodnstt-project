.class public final LoL;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(LhL;)Lkotlin/reflect/KTypeProjection;
    .locals 2

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkotlin/reflect/KTypeProjection;

    .line 7
    .line 8
    sget-object v1, LrL;->a:LrL;

    .line 9
    .line 10
    invoke-direct {v0, v1, p0}, Lkotlin/reflect/KTypeProjection;-><init>(LrL;LhL;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
