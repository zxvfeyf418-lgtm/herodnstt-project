.class public final synthetic Lv7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LwL;


# instance fields
.field public final synthetic a:Lw7;


# direct methods
.method public synthetic constructor <init>(Lw7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7;->a:Lw7;

    return-void
.end method


# virtual methods
.method public final superDispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lv7;->a:Lw7;

    invoke-virtual {v0, p1}, Lw7;->d(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
