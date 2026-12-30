.class public final LwM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LwM;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LwM;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LwM;->a:LwM;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(LuM;)LqM;
    .locals 1

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, LqM;

    .line 7
    .line 8
    return-object p1
.end method
