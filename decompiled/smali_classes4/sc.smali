.class public final Lsc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lsc;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsc;->a:Lsc;

    .line 7
    .line 8
    sget-object v0, LyN;->b:LyN;

    .line 9
    .line 10
    sget-object v1, Lrc;->b:Lrc;

    .line 11
    .line 12
    invoke-static {v0, v1}, LkN;->b(LyN;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lsc;->b:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method
