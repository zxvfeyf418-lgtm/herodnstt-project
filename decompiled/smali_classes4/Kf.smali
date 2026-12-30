.class public final LKf;
.super LLf;
.source "SourceFile"


# static fields
.field public static final b:LKf;

.field public static final c:LKf;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LKf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LLf;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LKf;->b:LKf;

    .line 8
    .line 9
    new-instance v0, LKf;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, LLf;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    sput-object v0, LKf;->c:LKf;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-direct {p0, p1}, LLf;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
