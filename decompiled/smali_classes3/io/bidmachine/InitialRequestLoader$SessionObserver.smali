.class Lio/bidmachine/InitialRequestLoader$SessionObserver;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/SessionManager$Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/InitialRequestLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SessionObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lio/bidmachine/InitialRequestLoader;


# direct methods
.method private constructor <init>(Lio/bidmachine/InitialRequestLoader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/InitialRequestLoader$SessionObserver;->this$0:Lio/bidmachine/InitialRequestLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lio/bidmachine/InitialRequestLoader;Lio/bidmachine/InitialRequestLoader$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lio/bidmachine/InitialRequestLoader$SessionObserver;-><init>(Lio/bidmachine/InitialRequestLoader;)V

    return-void
.end method


# virtual methods
.method public onSessionEvent(Lio/bidmachine/SessionManager$Status;)V
    .locals 1
    .param p1    # Lio/bidmachine/SessionManager$Status;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lio/bidmachine/SessionManager$Status;->START:Lio/bidmachine/SessionManager$Status;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lio/bidmachine/InitialRequestLoader$SessionObserver;->this$0:Lio/bidmachine/InitialRequestLoader;

    .line 7
    .line 8
    invoke-virtual {p1}, Lio/bidmachine/InitialRequestLoader;->loadRemote()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
