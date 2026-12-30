.class public abstract LOp0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LOd0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LOd0;

    .line 2
    .line 3
    sget-object v1, LPp0;->a:LRp0;

    .line 4
    .line 5
    invoke-interface {v1}, LRp0;->getWebkitToCompatConverter()Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x6

    .line 10
    invoke-direct {v0, v1, v2}, LOd0;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, LOp0;->a:LOd0;

    .line 14
    .line 15
    return-void
.end method
