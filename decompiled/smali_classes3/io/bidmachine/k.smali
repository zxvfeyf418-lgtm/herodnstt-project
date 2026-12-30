.class public final synthetic Lio/bidmachine/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/Executable;


# instance fields
.field public final synthetic a:Lio/bidmachine/BidMachineImpl;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lio/bidmachine/protobuf/InitResponse;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/BidMachineImpl;Ljava/lang/String;Lio/bidmachine/protobuf/InitResponse;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/bidmachine/k;->a:Lio/bidmachine/BidMachineImpl;

    iput-object p2, p0, Lio/bidmachine/k;->b:Ljava/lang/String;

    iput-object p3, p0, Lio/bidmachine/k;->c:Lio/bidmachine/protobuf/InitResponse;

    iput-object p4, p0, Lio/bidmachine/k;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/bidmachine/k;->d:Ljava/lang/String;

    check-cast p1, Landroid/content/Context;

    iget-object v1, p0, Lio/bidmachine/k;->a:Lio/bidmachine/BidMachineImpl;

    iget-object v2, p0, Lio/bidmachine/k;->b:Ljava/lang/String;

    iget-object v3, p0, Lio/bidmachine/k;->c:Lio/bidmachine/protobuf/InitResponse;

    invoke-static {v1, v2, v3, v0, p1}, Lio/bidmachine/BidMachineImpl;->b(Lio/bidmachine/BidMachineImpl;Ljava/lang/String;Lio/bidmachine/protobuf/InitResponse;Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method
