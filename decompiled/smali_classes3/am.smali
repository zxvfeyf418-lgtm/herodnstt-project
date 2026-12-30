.class public abstract synthetic Lam;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lio/bidmachine/analytics/internal/D;)Ljava/security/KeyPair;
    .locals 0

    .line 1
    invoke-interface {p0}, Lio/bidmachine/analytics/internal/D;->b()Ljava/security/KeyPairGenerator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
