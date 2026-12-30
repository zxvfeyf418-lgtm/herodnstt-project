.class public final synthetic LuQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/mahboub/herodnsttt/activities/MainActivity;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:[LOb;


# direct methods
.method public synthetic constructor <init>(Lcom/mahboub/herodnsttt/activities/MainActivity;ZZ[LOb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LuQ;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    iput-boolean p2, p0, LuQ;->b:Z

    iput-boolean p3, p0, LuQ;->c:Z

    iput-object p4, p0, LuQ;->d:[LOb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 2
    .line 3
    iget-boolean v0, p0, LuQ;->b:Z

    .line 4
    .line 5
    iget-boolean v1, p0, LuQ;->c:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-array v0, v3, [Ljava/lang/String;

    .line 12
    .line 13
    const-string v3, "CONNECT request"

    .line 14
    .line 15
    aput-object v3, v0, v2

    .line 16
    .line 17
    :goto_0
    move-object v7, v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    if-eqz v1, :cond_1

    .line 20
    .line 21
    sget-object v0, Lvm;->g:[Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-array v0, v3, [Ljava/lang/String;

    .line 25
    .line 26
    const-string v3, "WebSocket request"

    .line 27
    .line 28
    aput-object v3, v0, v2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    const-string v0, "theme"

    .line 32
    .line 33
    iget-object v4, p0, LuQ;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 34
    .line 35
    const-string v2, "dark"

    .line 36
    .line 37
    invoke-virtual {v4, v0, v2}, Lcom/mahboub/herodnsttt/activities/MainActivity;->U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    new-instance v12, Leb;

    .line 46
    .line 47
    iget-object v0, p0, LuQ;->d:[LOb;

    .line 48
    .line 49
    invoke-direct {v12, v0, v1}, Leb;-><init>([LOb;Z)V

    .line 50
    .line 51
    .line 52
    const/4 v14, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    const-string v5, "Payload template"

    .line 55
    .line 56
    const-string v6, "Fills the box. You can still edit it."

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v10, -0x1

    .line 60
    const/4 v13, 0x0

    .line 61
    invoke-static/range {v4 .. v14}, LsE;->E0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;IZLw40;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
