.class public final LHl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Landroid/os/Parcelable;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LJl;IILandroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LHl;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHl;->e:Ljava/lang/Object;

    iput p2, p0, LHl;->b:I

    iput p3, p0, LHl;->c:I

    iput-object p4, p0, LHl;->d:Landroid/os/Parcelable;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/foreground/SystemForegroundService;ILandroid/app/Notification;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LHl;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHl;->e:Ljava/lang/Object;

    iput p2, p0, LHl;->b:I

    iput-object p3, p0, LHl;->d:Landroid/os/Parcelable;

    iput p4, p0, LHl;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, LHl;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LHl;->d:Landroid/os/Parcelable;

    .line 7
    .line 8
    check-cast v0, Landroid/app/Notification;

    .line 9
    .line 10
    iget-object v1, p0, LHl;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 13
    .line 14
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v3, 0x1d

    .line 17
    .line 18
    iget v4, p0, LHl;->b:I

    .line 19
    .line 20
    if-lt v2, v3, :cond_0

    .line 21
    .line 22
    iget v2, p0, LHl;->c:I

    .line 23
    .line 24
    invoke-static {v1, v4, v0, v2}, LPZ;->o(Landroidx/work/impl/foreground/SystemForegroundService;ILandroid/app/Notification;I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v1, v4, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void

    .line 32
    :pswitch_0
    iget-object v0, p0, LHl;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, LJl;

    .line 35
    .line 36
    iget-object v0, v0, LJl;->b:LDl;

    .line 37
    .line 38
    iget-object v1, p0, LHl;->d:Landroid/os/Parcelable;

    .line 39
    .line 40
    check-cast v1, Landroid/os/Bundle;

    .line 41
    .line 42
    iget v2, p0, LHl;->b:I

    .line 43
    .line 44
    iget v3, p0, LHl;->c:I

    .line 45
    .line 46
    invoke-virtual {v0, v2, v3, v1}, LDl;->onActivityResized(IILandroid/os/Bundle;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
