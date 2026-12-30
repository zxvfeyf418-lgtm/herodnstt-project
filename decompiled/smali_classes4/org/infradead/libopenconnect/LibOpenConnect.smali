.class public abstract Lorg/infradead/libopenconnect/LibOpenConnect;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/infradead/libopenconnect/LibOpenConnect$VPNProto;,
        Lorg/infradead/libopenconnect/LibOpenConnect$VPNStats;,
        Lorg/infradead/libopenconnect/LibOpenConnect$IPInfo;,
        Lorg/infradead/libopenconnect/LibOpenConnect$AuthForm;,
        Lorg/infradead/libopenconnect/LibOpenConnect$FormChoice;,
        Lorg/infradead/libopenconnect/LibOpenConnect$FormOpt;
    }
.end annotation


# static fields
.field public static final OC_FORM_OPT_HIDDEN:I = 0x4

.field public static final OC_FORM_OPT_IGNORE:I = 0x1

.field public static final OC_FORM_OPT_NUMERIC:I = 0x2

.field public static final OC_FORM_OPT_PASSWORD:I = 0x2

.field public static final OC_FORM_OPT_SELECT:I = 0x3

.field public static final OC_FORM_OPT_TEXT:I = 0x1

.field public static final OC_FORM_OPT_TOKEN:I = 0x5

.field public static final OC_FORM_RESULT_CANCELLED:I = 0x1

.field public static final OC_FORM_RESULT_ERR:I = -0x1

.field public static final OC_FORM_RESULT_NEWGROUP:I = 0x2

.field public static final OC_FORM_RESULT_OK:I = 0x0

.field public static final OC_PROTO_AUTH_CERT:I = 0x4

.field public static final OC_PROTO_AUTH_OTP:I = 0x8

.field public static final OC_PROTO_AUTH_STOKEN:I = 0x10

.field public static final OC_PROTO_CSD:I = 0x2

.field public static final OC_PROTO_PROXY:I = 0x1

.field public static final OC_TOKEN_MODE_HOTP:I = 0x3

.field public static final OC_TOKEN_MODE_NONE:I = 0x0

.field public static final OC_TOKEN_MODE_STOKEN:I = 0x1

.field public static final OC_TOKEN_MODE_TOTP:I = 0x2

.field public static final PRG_DEBUG:I = 0x2

.field public static final PRG_ERR:I = 0x0

.field public static final PRG_INFO:I = 0x1

.field public static final PRG_TRACE:I = 0x3

.field public static final RECONNECT_INTERVAL_MAX:I = 0x64

.field public static final RECONNECT_INTERVAL_MIN:I = 0xa


# instance fields
.field asyncLock:Ljava/lang/Object;

.field canceled:Z

.field libctx:J

.field public userData:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "openconnect"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lorg/infradead/libopenconnect/LibOpenConnect;->globalInit()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/infradead/libopenconnect/LibOpenConnect;->canceled:Z

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/infradead/libopenconnect/LibOpenConnect;->asyncLock:Ljava/lang/Object;

    .line 4
    const-string v0, "OpenConnect VPN Agent (Java)"

    invoke-virtual {p0, v0}, Lorg/infradead/libopenconnect/LibOpenConnect;->init(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lorg/infradead/libopenconnect/LibOpenConnect;->libctx:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lorg/infradead/libopenconnect/LibOpenConnect;->canceled:Z

    .line 7
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/infradead/libopenconnect/LibOpenConnect;->asyncLock:Ljava/lang/Object;

    .line 8
    invoke-virtual {p0, p1}, Lorg/infradead/libopenconnect/LibOpenConnect;->init(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lorg/infradead/libopenconnect/LibOpenConnect;->libctx:J

    return-void
.end method

.method public static native getSupportedProtocols()[Lorg/infradead/libopenconnect/LibOpenConnect$VPNProto;
.end method

.method public static native getVersion()Ljava/lang/String;
.end method

.method public static synchronized native globalInit()V
.end method

.method public static native hasOATHSupport()Z
.end method

.method public static native hasPKCS11Support()Z
.end method

.method public static native hasStokenSupport()Z
.end method

.method public static native hasTSS2BlobSupport()Z
.end method

.method public static native hasTSSBlobSupport()Z
.end method

.method public static native hasYubiOATHSupport()Z
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/infradead/libopenconnect/LibOpenConnect;->asyncLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lorg/infradead/libopenconnect/LibOpenConnect;->canceled:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/infradead/libopenconnect/LibOpenConnect;->doCancel()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lorg/infradead/libopenconnect/LibOpenConnect;->canceled:Z

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v1
.end method

.method public synchronized native checkPeerCertHash(Ljava/lang/String;)I
.end method

.method public synchronized native clearCookie()V
.end method

.method public declared-synchronized destroy()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lorg/infradead/libopenconnect/LibOpenConnect;->libctx:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/infradead/libopenconnect/LibOpenConnect;->free()V

    .line 11
    .line 12
    .line 13
    iput-wide v2, p0, Lorg/infradead/libopenconnect/LibOpenConnect;->libctx:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method

.method public synchronized native disableDTLS()I
.end method

.method public synchronized native disableIPv6()I
.end method

.method public native doCancel()V
.end method

.method public synchronized native free()V
.end method

.method public synchronized native getAuthExpiration()Ljava/time/Instant;
.end method

.method public synchronized native getCSTPCipher()Ljava/lang/String;
.end method

.method public synchronized native getCSTPCompression()Ljava/lang/String;
.end method

.method public synchronized native getConnectUrl()Ljava/lang/String;
.end method

.method public synchronized native getCookie()Ljava/lang/String;
.end method

.method public synchronized native getDNSName()Ljava/lang/String;
.end method

.method public synchronized native getDTLSCipher()Ljava/lang/String;
.end method

.method public synchronized native getDTLSCompression()Ljava/lang/String;
.end method

.method public synchronized native getHostname()Ljava/lang/String;
.end method

.method public synchronized native getIFName()Ljava/lang/String;
.end method

.method public synchronized native getIPInfo()Lorg/infradead/libopenconnect/LibOpenConnect$IPInfo;
.end method

.method public synchronized native getIdleTimeout()I
.end method

.method public synchronized native getPeerCertChain()[[B
.end method

.method public synchronized native getPeerCertDER()[B
.end method

.method public synchronized native getPeerCertDetails()Ljava/lang/String;
.end method

.method public synchronized native getPeerCertHash()Ljava/lang/String;
.end method

.method public synchronized native getPort()I
.end method

.method public synchronized native getProtocol()Ljava/lang/String;
.end method

.method public synchronized native getUrlpath()Ljava/lang/String;
.end method

.method public synchronized native init(Ljava/lang/String;)J
.end method

.method public isCanceled()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/infradead/libopenconnect/LibOpenConnect;->asyncLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lorg/infradead/libopenconnect/LibOpenConnect;->canceled:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public synchronized native mainloop(II)I
.end method

.method public synchronized native makeCSTPConnection()I
.end method

.method public synchronized native obtainCookie()I
.end method

.method public abstract onProcessAuthForm(Lorg/infradead/libopenconnect/LibOpenConnect$AuthForm;)I
.end method

.method public abstract onProgress(ILjava/lang/String;)V
.end method

.method public onProtectSocket(I)V
    .locals 0

    return-void
.end method

.method public onReconnected()V
    .locals 0

    return-void
.end method

.method public onSetupTun()V
    .locals 0

    return-void
.end method

.method public onStatsUpdate(Lorg/infradead/libopenconnect/LibOpenConnect$VPNStats;)V
    .locals 0

    return-void
.end method

.method public onTokenLock()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onTokenUnlock(Ljava/lang/String;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onValidatePeerCert(Ljava/lang/String;)I
    .locals 0

    const/4 p1, -0x1

    return p1
.end method

.method public onWriteNewConfig([B)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public synchronized native parseURL(Ljava/lang/String;)I
.end method

.method public synchronized native passphraseFromFSID()I
.end method

.method public native pause()V
.end method

.method public native requestStats()V
.end method

.method public synchronized native resetSSL()V
.end method

.method public synchronized native setAllowInsecureCrypto(Z)I
.end method

.method public synchronized native setCAFile(Ljava/lang/String;)V
.end method

.method public synchronized native setCSDWrapper(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public synchronized native setCertExpiryWarning(I)V
.end method

.method public synchronized native setClientCert(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public synchronized native setCookie(Ljava/lang/String;)V
.end method

.method public synchronized native setDPD(I)V
.end method

.method public synchronized native setHTTPProxy(Ljava/lang/String;)I
.end method

.method public synchronized native setHostname(Ljava/lang/String;)V
.end method

.method public synchronized native setKeyPassword(Ljava/lang/String;)I
.end method

.method public synchronized native setLocalName(Ljava/lang/String;)V
.end method

.method public native setLogLevel(I)V
.end method

.method public synchronized native setMCACert(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public synchronized native setMCAKeyPassword(Ljava/lang/String;)I
.end method

.method public synchronized native setMobileInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public synchronized native setPFS(Z)V
.end method

.method public synchronized native setPassTOS(Z)V
.end method

.method public synchronized native setProtocol(Ljava/lang/String;)I
.end method

.method public synchronized native setProxyAuth(Ljava/lang/String;)I
.end method

.method public synchronized native setReportedOS(Ljava/lang/String;)I
.end method

.method public synchronized native setReqMTU(I)V
.end method

.method public synchronized native setSNI(Ljava/lang/String;)V
.end method

.method public synchronized native setSystemTrust(Z)V
.end method

.method public synchronized native setTokenMode(ILjava/lang/String;)I
.end method

.method public synchronized native setTrojanInterval(I)V
.end method

.method public synchronized native setUrlpath(Ljava/lang/String;)V
.end method

.method public synchronized native setUseragent(Ljava/lang/String;)V
.end method

.method public synchronized native setVersionString(Ljava/lang/String;)V
.end method

.method public synchronized native setXMLPost(Z)V
.end method

.method public synchronized native setXMLSHA1(Ljava/lang/String;)V
.end method

.method public synchronized native setupDTLS(I)I
.end method

.method public synchronized native setupTunDevice(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public synchronized native setupTunFD(I)I
.end method

.method public synchronized native setupTunScript(Ljava/lang/String;)I
.end method
