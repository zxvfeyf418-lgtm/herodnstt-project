.class public final synthetic LPv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/FirebaseApp$BackgroundStateChangeListener;


# instance fields
.field public final synthetic a:Lcom/google/firebase/FirebaseApp;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/FirebaseApp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPv;->a:Lcom/google/firebase/FirebaseApp;

    return-void
.end method


# virtual methods
.method public final onBackgroundStateChanged(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, LPv;->a:Lcom/google/firebase/FirebaseApp;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/google/firebase/FirebaseApp;->h:LA40;

    .line 6
    .line 7
    invoke-interface {p1}, LA40;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lwn;

    .line 12
    .line 13
    invoke-virtual {p1}, Lwn;->b()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object p1, Lcom/google/firebase/FirebaseApp;->j:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method
