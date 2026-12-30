.class public abstract LTm0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LG7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LG7;

    .line 2
    .line 3
    const-string v1, "VastLog"

    .line 4
    .line 5
    invoke-direct {v0, v1}, LG7;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LTm0;->a:LG7;

    .line 9
    .line 10
    return-void
.end method

.method public static varargs a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget-object v0, LTm0;->a:LG7;

    .line 2
    .line 3
    sget-object v1, LuP;->b:LuP;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p0, p1, p2}, LG7;->q(LuP;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static varargs b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget-object v0, LTm0;->a:LG7;

    .line 2
    .line 3
    sget-object v1, LuP;->e:LuP;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p0, p1, p2}, LG7;->q(LuP;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
