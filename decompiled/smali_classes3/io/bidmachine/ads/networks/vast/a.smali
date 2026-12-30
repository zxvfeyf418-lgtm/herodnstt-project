.class public final synthetic Lio/bidmachine/ads/networks/vast/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/util/SafeExecutable;


# instance fields
.field public final synthetic a:Lio/bidmachine/iab/utils/IabClickCallback;


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/iab/utils/IabClickCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/bidmachine/ads/networks/vast/a;->a:Lio/bidmachine/iab/utils/IabClickCallback;

    return-void
.end method


# virtual methods
.method public final synthetic execute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LT80;->a(Lio/bidmachine/util/SafeExecutable;Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic executeSafely(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, LWt;->a(Lio/bidmachine/util/Executable;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final onExecute(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/ads/networks/vast/a;->a:Lio/bidmachine/iab/utils/IabClickCallback;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lio/bidmachine/ads/networks/vast/VastFullScreenAdShowListener;->a(Lio/bidmachine/iab/utils/IabClickCallback;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final synthetic onThrows(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LT80;->b(Lio/bidmachine/util/SafeExecutable;Ljava/lang/Throwable;)V

    return-void
.end method
