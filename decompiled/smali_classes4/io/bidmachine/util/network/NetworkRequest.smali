.class public final Lio/bidmachine/util/network/NetworkRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/util/network/NetworkRequest$Companion;,
        Lio/bidmachine/util/network/NetworkRequest$Listener;,
        Lio/bidmachine/util/network/NetworkRequest$Builder;,
        Lio/bidmachine/util/network/NetworkRequest$ProcessTask;,
        Lio/bidmachine/util/network/NetworkRequest$TimeoutTask;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0012\n\u0002\u0008\u000b\n\u0002\u0010\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 W*\u0004\u0008\u0000\u0010\u00012\u00020\u0002:\u0005VWXYZB\u009f\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0014\u0008\u0002\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u0008\u0012\u0014\u0008\u0002\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\u0010\u0008\u0002\u0010\u0013\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0014\u0012\u0010\u0008\u0002\u0010\u0015\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0016\u00a2\u0006\u0002\u0010\u0017J\u0006\u0010;\u001a\u00020<J\u0006\u0010 \u001a\u00020=J\u001a\u0010>\u001a\u00020<2\u0008\u0008\u0002\u0010?\u001a\u00020=2\u0006\u0010@\u001a\u00020AH\u0002J\u001a\u0010>\u001a\u00020<2\u0008\u0008\u0002\u0010?\u001a\u00020=2\u0006\u0010B\u001a\u00020CH\u0002J\u0017\u0010D\u001a\u00020<2\u0008\u0010E\u001a\u0004\u0018\u00018\u0000H\u0002\u00a2\u0006\u0002\u0010FJ-\u0010G\u001a\u00020<2\u0008\u0008\u0002\u0010?\u001a\u00020=2\u0018\u0010H\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u0016\u0012\u0004\u0012\u00020<0IH\u0082\u0008J\u0010\u0010J\u001a\u00020K2\u0006\u0010\u0003\u001a\u00020LH\u0002J\u0008\u0010M\u001a\u00020<H\u0002J\u0012\u0010N\u001a\u00020<2\u0008\u0008\u0002\u0010O\u001a\u00020$H\u0007J\u0008\u0010P\u001a\u00020<H\u0002J\u0008\u0010Q\u001a\u00020<H\u0007J\'\u0010R\u001a\u00020<2\u001c\u0010H\u001a\u0018\u0012\u000e\u0012\u000c0SR\u0008\u0012\u0004\u0012\u00028\u00000\u0000\u0012\u0004\u0012\u00020<0IH\u0082\u0008J\u0008\u0010T\u001a\u00020<H\u0002J\u0008\u0010U\u001a\u00020<H\u0002R\u0015\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\n\n\u0002\u0010\u001a\u001a\u0004\u0008\u0018\u0010\u0019R\u000e\u0010\u001b\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001d\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0019\u0010\u0015\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010(R\u0010\u0010)\u001a\u0004\u0018\u00010*X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001d\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010\u001dR\u0015\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\n\n\u0002\u0010\u001a\u001a\u0004\u0008,\u0010\u0019R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010.R\u0010\u0010/\u001a\u0004\u0018\u000100X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u00102R\u0019\u0010\u0013\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u00104R\u0015\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\n\n\u0002\u00107\u001a\u0004\u00085\u00106R\u0010\u00108\u001a\u0004\u0018\u00010*X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010:\u00a8\u0006["
    }
    d2 = {
        "Lio/bidmachine/util/network/NetworkRequest;",
        "ResponseType",
        "",
        "url",
        "",
        "method",
        "Lio/bidmachine/util/network/Method;",
        "headers",
        "",
        "queryParameters",
        "redirect",
        "Lio/bidmachine/util/network/Redirect;",
        "timeoutMs",
        "",
        "connectTimeoutMs",
        "",
        "readTimeoutMs",
        "requestProcessor",
        "Lio/bidmachine/util/network/RequestProcessor;",
        "responseProcessor",
        "Lio/bidmachine/util/network/ResponseProcessor;",
        "listener",
        "Lio/bidmachine/util/network/NetworkRequest$Listener;",
        "(Ljava/lang/String;Lio/bidmachine/util/network/Method;Ljava/util/Map;Ljava/util/Map;Lio/bidmachine/util/network/Redirect;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lio/bidmachine/util/network/RequestProcessor;Lio/bidmachine/util/network/ResponseProcessor;Lio/bidmachine/util/network/NetworkRequest$Listener;)V",
        "getConnectTimeoutMs",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "connectionCount",
        "getHeaders",
        "()Ljava/util/Map;",
        "isDataReceived",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isDestroyed",
        "isNotified",
        "isSend",
        "lastTaskManager",
        "Lio/bidmachine/util/taskmanager/TaskManager;",
        "getListener",
        "()Lio/bidmachine/util/network/NetworkRequest$Listener;",
        "getMethod",
        "()Lio/bidmachine/util/network/Method;",
        "processTask",
        "Lio/bidmachine/util/taskmanager/CancelableTask;",
        "getQueryParameters",
        "getReadTimeoutMs",
        "getRedirect",
        "()Lio/bidmachine/util/network/Redirect;",
        "requestData",
        "",
        "getRequestProcessor",
        "()Lio/bidmachine/util/network/RequestProcessor;",
        "getResponseProcessor",
        "()Lio/bidmachine/util/network/ResponseProcessor;",
        "getTimeoutMs",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "timeoutTask",
        "getUrl",
        "()Ljava/lang/String;",
        "destroy",
        "",
        "",
        "notifyError",
        "skipCheck",
        "networkError",
        "Lio/bidmachine/util/network/NetworkError;",
        "throwable",
        "",
        "notifySuccess",
        "response",
        "(Ljava/lang/Object;)V",
        "notifyWithAction",
        "action",
        "Lkotlin/Function1;",
        "openConnection",
        "Ljava/net/HttpURLConnection;",
        "Ljava/net/URL;",
        "processTimeout",
        "send",
        "taskManager",
        "sendInternal",
        "sendSync",
        "sendWithAction",
        "Lio/bidmachine/util/network/NetworkRequest$ProcessTask;",
        "startTimeout",
        "stopTimeout",
        "Builder",
        "Companion",
        "Listener",
        "ProcessTask",
        "TimeoutTask",
        "bidmachine-android-sdk_ca_3_4_0"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lio/bidmachine/util/network/NetworkRequest$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HEADER_USER_AGENT:Ljava/lang/String; = "User-Agent"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MAX_CONNECTION_COUNT:I = 0x14

.field private static final TASK_MANAGER:Lio/bidmachine/util/taskmanager/TaskManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TIME_OUT_TASK_MANAGER:Lio/bidmachine/util/taskmanager/TaskManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final connectTimeoutMs:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private connectionCount:I

.field private final headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isDataReceived:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isNotified:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isSend:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private lastTaskManager:Lio/bidmachine/util/taskmanager/TaskManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final listener:Lio/bidmachine/util/network/NetworkRequest$Listener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/bidmachine/util/network/NetworkRequest$Listener<",
            "TResponseType;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final method:Lio/bidmachine/util/network/Method;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private processTask:Lio/bidmachine/util/taskmanager/CancelableTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final queryParameters:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final readTimeoutMs:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final redirect:Lio/bidmachine/util/network/Redirect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private requestData:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final requestProcessor:Lio/bidmachine/util/network/RequestProcessor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final responseProcessor:Lio/bidmachine/util/network/ResponseProcessor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/bidmachine/util/network/ResponseProcessor<",
            "TResponseType;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final timeoutMs:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private timeoutTask:Lio/bidmachine/util/taskmanager/CancelableTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lio/bidmachine/util/network/NetworkRequest$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/bidmachine/util/network/NetworkRequest$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/bidmachine/util/network/NetworkRequest;->Companion:Lio/bidmachine/util/network/NetworkRequest$Companion;

    .line 8
    .line 9
    new-instance v0, Lio/bidmachine/util/taskmanager/coroutine/NetworkTaskManager;

    .line 10
    .line 11
    invoke-direct {v0}, Lio/bidmachine/util/taskmanager/coroutine/NetworkTaskManager;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lio/bidmachine/util/network/NetworkRequest;->TASK_MANAGER:Lio/bidmachine/util/taskmanager/TaskManager;

    .line 15
    .line 16
    new-instance v0, Lio/bidmachine/util/taskmanager/coroutine/CoroutineTaskManager;

    .line 17
    .line 18
    new-instance v1, Lhl;

    .line 19
    .line 20
    const-string v2, "NetworkTimeOutTaskManager"

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lhl;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lyv0;->b()LRf0;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v2, Lrq;->a:LQn;

    .line 34
    .line 35
    sget-object v2, Lyn;->a:Lyn;

    .line 36
    .line 37
    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v0, v1}, Lio/bidmachine/util/taskmanager/coroutine/CoroutineTaskManager;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lio/bidmachine/util/network/NetworkRequest;->TIME_OUT_TASK_MANAGER:Lio/bidmachine/util/taskmanager/TaskManager;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lio/bidmachine/util/network/Method;Ljava/util/Map;Ljava/util/Map;Lio/bidmachine/util/network/Redirect;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lio/bidmachine/util/network/RequestProcessor;Lio/bidmachine/util/network/ResponseProcessor;Lio/bidmachine/util/network/NetworkRequest$Listener;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/bidmachine/util/network/Method;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lio/bidmachine/util/network/Redirect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lio/bidmachine/util/network/RequestProcessor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lio/bidmachine/util/network/ResponseProcessor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lio/bidmachine/util/network/NetworkRequest$Listener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/bidmachine/util/network/Method;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lio/bidmachine/util/network/Redirect;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lio/bidmachine/util/network/RequestProcessor;",
            "Lio/bidmachine/util/network/ResponseProcessor<",
            "TResponseType;>;",
            "Lio/bidmachine/util/network/NetworkRequest$Listener<",
            "TResponseType;>;)V"
        }
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "method"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headers"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "queryParameters"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "redirect"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/bidmachine/util/network/NetworkRequest;->url:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lio/bidmachine/util/network/NetworkRequest;->method:Lio/bidmachine/util/network/Method;

    .line 4
    iput-object p3, p0, Lio/bidmachine/util/network/NetworkRequest;->headers:Ljava/util/Map;

    .line 5
    iput-object p4, p0, Lio/bidmachine/util/network/NetworkRequest;->queryParameters:Ljava/util/Map;

    .line 6
    iput-object p5, p0, Lio/bidmachine/util/network/NetworkRequest;->redirect:Lio/bidmachine/util/network/Redirect;

    .line 7
    iput-object p6, p0, Lio/bidmachine/util/network/NetworkRequest;->timeoutMs:Ljava/lang/Long;

    .line 8
    iput-object p7, p0, Lio/bidmachine/util/network/NetworkRequest;->connectTimeoutMs:Ljava/lang/Integer;

    .line 9
    iput-object p8, p0, Lio/bidmachine/util/network/NetworkRequest;->readTimeoutMs:Ljava/lang/Integer;

    .line 10
    iput-object p9, p0, Lio/bidmachine/util/network/NetworkRequest;->requestProcessor:Lio/bidmachine/util/network/RequestProcessor;

    .line 11
    iput-object p10, p0, Lio/bidmachine/util/network/NetworkRequest;->responseProcessor:Lio/bidmachine/util/network/ResponseProcessor;

    .line 12
    iput-object p11, p0, Lio/bidmachine/util/network/NetworkRequest;->listener:Lio/bidmachine/util/network/NetworkRequest$Listener;

    .line 13
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lio/bidmachine/util/network/NetworkRequest;->isSend:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lio/bidmachine/util/network/NetworkRequest;->isNotified:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lio/bidmachine/util/network/NetworkRequest;->isDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lio/bidmachine/util/network/NetworkRequest;->isDataReceived:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lio/bidmachine/util/network/Method;Ljava/util/Map;Ljava/util/Map;Lio/bidmachine/util/network/Redirect;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lio/bidmachine/util/network/RequestProcessor;Lio/bidmachine/util/network/ResponseProcessor;Lio/bidmachine/util/network/NetworkRequest$Listener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    .line 17
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object/from16 v5, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    .line 18
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object/from16 v6, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    .line 19
    sget-object v1, Lio/bidmachine/util/network/Redirect;->Manual:Lio/bidmachine/util/network/Redirect;

    move-object v7, v1

    goto :goto_2

    :cond_2
    move-object/from16 v7, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move-object v8, v2

    goto :goto_3

    :cond_3
    move-object/from16 v8, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    move-object v9, v2

    goto :goto_4

    :cond_4
    move-object/from16 v9, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move-object v10, v2

    goto :goto_5

    :cond_5
    move-object/from16 v10, p8

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move-object v11, v2

    goto :goto_6

    :cond_6
    move-object/from16 v11, p9

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    move-object v12, v2

    goto :goto_7

    :cond_7
    move-object/from16 v12, p10

    :goto_7
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_8

    move-object v13, v2

    move-object v3, p1

    move-object/from16 v4, p2

    move-object v2, p0

    goto :goto_8

    :cond_8
    move-object/from16 v13, p11

    move-object v2, p0

    move-object v3, p1

    move-object/from16 v4, p2

    .line 20
    :goto_8
    invoke-direct/range {v2 .. v13}, Lio/bidmachine/util/network/NetworkRequest;-><init>(Ljava/lang/String;Lio/bidmachine/util/network/Method;Ljava/util/Map;Ljava/util/Map;Lio/bidmachine/util/network/Redirect;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lio/bidmachine/util/network/RequestProcessor;Lio/bidmachine/util/network/ResponseProcessor;Lio/bidmachine/util/network/NetworkRequest$Listener;)V

    return-void
.end method

.method public static synthetic a(Lio/bidmachine/util/network/NetworkRequest;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lio/bidmachine/util/network/NetworkRequest;->processTimeout$lambda$9(Lio/bidmachine/util/network/NetworkRequest;)V

    return-void
.end method

.method public static final synthetic access$getTASK_MANAGER$cp()Lio/bidmachine/util/taskmanager/TaskManager;
    .locals 1

    .line 1
    sget-object v0, Lio/bidmachine/util/network/NetworkRequest;->TASK_MANAGER:Lio/bidmachine/util/taskmanager/TaskManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$isNotified$p(Lio/bidmachine/util/network/NetworkRequest;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/util/network/NetworkRequest;->isNotified:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$processTimeout(Lio/bidmachine/util/network/NetworkRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/bidmachine/util/network/NetworkRequest;->processTimeout()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$sendInternal(Lio/bidmachine/util/network/NetworkRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/bidmachine/util/network/NetworkRequest;->sendInternal()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final notifyError(ZLio/bidmachine/util/network/NetworkError;)V
    .locals 3

    .line 2
    invoke-static {p0}, Lio/bidmachine/util/network/NetworkRequest;->access$isNotified$p(Lio/bidmachine/util/network/NetworkRequest;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/util/network/NetworkRequest;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lio/bidmachine/util/network/NetworkRequest;->getListener()Lio/bidmachine/util/network/NetworkRequest$Listener;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 5
    invoke-interface {p1, p2}, Lio/bidmachine/util/network/NetworkRequest$Listener;->onError(Lio/bidmachine/util/network/NetworkError;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final notifyError(ZLjava/lang/Throwable;)V
    .locals 1

    .line 1
    new-instance v0, Lio/bidmachine/util/network/NetworkError;

    invoke-direct {v0, p2}, Lio/bidmachine/util/network/NetworkError;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p0, p1, v0}, Lio/bidmachine/util/network/NetworkRequest;->notifyError(ZLio/bidmachine/util/network/NetworkError;)V

    return-void
.end method

.method public static synthetic notifyError$default(Lio/bidmachine/util/network/NetworkRequest;ZLio/bidmachine/util/network/NetworkError;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lio/bidmachine/util/network/NetworkRequest;->notifyError(ZLio/bidmachine/util/network/NetworkError;)V

    return-void
.end method

.method public static synthetic notifyError$default(Lio/bidmachine/util/network/NetworkRequest;ZLjava/lang/Throwable;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lio/bidmachine/util/network/NetworkRequest;->notifyError(ZLjava/lang/Throwable;)V

    return-void
.end method

.method private final notifySuccess(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResponseType;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lio/bidmachine/util/network/NetworkRequest;->access$isNotified$p(Lio/bidmachine/util/network/NetworkRequest;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/util/network/NetworkRequest;->isDestroyed()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lio/bidmachine/util/network/NetworkRequest;->getListener()Lio/bidmachine/util/network/NetworkRequest$Listener;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lio/bidmachine/util/network/NetworkRequest$Listener;->onSuccess(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_0
    return-void
.end method

.method private final notifyWithAction(ZLkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/bidmachine/util/network/NetworkRequest$Listener<",
            "TResponseType;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lio/bidmachine/util/network/NetworkRequest;->access$isNotified$p(Lio/bidmachine/util/network/NetworkRequest;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/util/network/NetworkRequest;->isDestroyed()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0}, Lio/bidmachine/util/network/NetworkRequest;->getListener()Lio/bidmachine/util/network/NetworkRequest$Listener;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic notifyWithAction$default(Lio/bidmachine/util/network/NetworkRequest;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/4 p4, 0x1

    .line 2
    and-int/2addr p3, p4

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    move p1, v0

    .line 7
    :cond_0
    invoke-static {p0}, Lio/bidmachine/util/network/NetworkRequest;->access$isNotified$p(Lio/bidmachine/util/network/NetworkRequest;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-virtual {p3, v0, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-nez p3, :cond_1

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0}, Lio/bidmachine/util/network/NetworkRequest;->isDestroyed()Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-eqz p3, :cond_2

    .line 25
    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-virtual {p0}, Lio/bidmachine/util/network/NetworkRequest;->getListener()Lio/bidmachine/util/network/NetworkRequest$Listener;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_3

    .line 34
    .line 35
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_3
    :goto_0
    return-void
.end method

.method private final openConnection(Ljava/net/URL;)Ljava/net/HttpURLConnection;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget v0, p0, Lio/bidmachine/util/network/NetworkRequest;->connectionCount:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lio/bidmachine/util/network/NetworkRequest;->connectionCount:I

    .line 6
    .line 7
    const/16 v2, 0x14

    .line 8
    .line 9
    if-gt v0, v2, :cond_e

    .line 10
    .line 11
    invoke-virtual {p0}, Lio/bidmachine/util/network/NetworkRequest;->isDestroyed()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_d

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :try_start_0
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "null cannot be cast to non-null type java.net.HttpURLConnection"

    .line 23
    .line 24
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 28
    .line 29
    iget-object v3, p0, Lio/bidmachine/util/network/NetworkRequest;->redirect:Lio/bidmachine/util/network/Redirect;

    .line 30
    .line 31
    sget-object v4, Lio/bidmachine/util/network/Redirect;->Native:Lio/bidmachine/util/network/Redirect;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    if-ne v3, v4, :cond_0

    .line 35
    .line 36
    move v3, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v3, v5

    .line 39
    :goto_0
    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->setAllowUserInteraction(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 49
    .line 50
    .line 51
    :try_start_1
    iget-object v3, p0, Lio/bidmachine/util/network/NetworkRequest;->requestProcessor:Lio/bidmachine/util/network/RequestProcessor;

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-interface {v3, v2}, Lio/bidmachine/util/network/RequestProcessor;->setupConnection(Ljava/net/URLConnection;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    move-object v0, v2

    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :cond_1
    :goto_1
    iget-object v3, p0, Lio/bidmachine/util/network/NetworkRequest;->method:Lio/bidmachine/util/network/Method;

    .line 64
    .line 65
    invoke-virtual {v3}, Lio/bidmachine/util/network/Method;->getNetworkName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lio/bidmachine/util/network/NetworkRequest;->headers:Ljava/util/Map;

    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_2

    .line 87
    .line 88
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Ljava/util/Map$Entry;

    .line 93
    .line 94
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Ljava/lang/String;

    .line 99
    .line 100
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v2, v6, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    iget-object v3, p0, Lio/bidmachine/util/network/NetworkRequest;->connectTimeoutMs:Ljava/lang/Integer;

    .line 111
    .line 112
    if-eqz v3, :cond_3

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-ltz v3, :cond_3

    .line 119
    .line 120
    iget-object v3, p0, Lio/bidmachine/util/network/NetworkRequest;->connectTimeoutMs:Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 127
    .line 128
    .line 129
    :cond_3
    iget-object v3, p0, Lio/bidmachine/util/network/NetworkRequest;->readTimeoutMs:Ljava/lang/Integer;

    .line 130
    .line 131
    if-eqz v3, :cond_4

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-ltz v3, :cond_4

    .line 138
    .line 139
    iget-object v3, p0, Lio/bidmachine/util/network/NetworkRequest;->readTimeoutMs:Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 146
    .line 147
    .line 148
    :cond_4
    iget-object v3, p0, Lio/bidmachine/util/network/NetworkRequest;->isDataReceived:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 149
    .line 150
    invoke-virtual {v3, v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_6

    .line 155
    .line 156
    iget-object v3, p0, Lio/bidmachine/util/network/NetworkRequest;->requestProcessor:Lio/bidmachine/util/network/RequestProcessor;

    .line 157
    .line 158
    if-eqz v3, :cond_5

    .line 159
    .line 160
    invoke-interface {v3}, Lio/bidmachine/util/network/RequestProcessor;->getBody()[B

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    goto :goto_3

    .line 165
    :cond_5
    move-object v3, v0

    .line 166
    :goto_3
    iput-object v3, p0, Lio/bidmachine/util/network/NetworkRequest;->requestData:[B

    .line 167
    .line 168
    :cond_6
    iget-object v3, p0, Lio/bidmachine/util/network/NetworkRequest;->requestData:[B

    .line 169
    .line 170
    if-eqz v3, :cond_8

    .line 171
    .line 172
    invoke-virtual {v2, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const-string v4, "httpURLConnection.outputStream"

    .line 180
    .line 181
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    instance-of v4, v1, Ljava/io/BufferedOutputStream;

    .line 185
    .line 186
    if-eqz v4, :cond_7

    .line 187
    .line 188
    check-cast v1, Ljava/io/BufferedOutputStream;

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_7
    new-instance v4, Ljava/io/BufferedOutputStream;

    .line 192
    .line 193
    const/16 v5, 0x2000

    .line 194
    .line 195
    invoke-direct {v4, v1, v5}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196
    .line 197
    .line 198
    move-object v1, v4

    .line 199
    :goto_4
    :try_start_2
    invoke-virtual {v1, v3}, Ljava/io/OutputStream;->write([B)V

    .line 200
    .line 201
    .line 202
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 203
    .line 204
    :try_start_3
    invoke-static {v1, v0}, Lv8;->p(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 205
    .line 206
    .line 207
    goto :goto_5

    .line 208
    :catchall_1
    move-exception p1

    .line 209
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 210
    :catchall_2
    move-exception v0

    .line 211
    :try_start_5
    invoke-static {v1, p1}, Lv8;->p(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    throw v0

    .line 215
    :cond_8
    :goto_5
    invoke-virtual {p0}, Lio/bidmachine/util/network/NetworkRequest;->isDestroyed()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_c

    .line 220
    .line 221
    iget-object v0, p0, Lio/bidmachine/util/network/NetworkRequest;->redirect:Lio/bidmachine/util/network/Redirect;

    .line 222
    .line 223
    sget-object v1, Lio/bidmachine/util/network/Redirect;->Manual:Lio/bidmachine/util/network/Redirect;

    .line 224
    .line 225
    if-ne v0, v1, :cond_b

    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    packed-switch v0, :pswitch_data_0

    .line 232
    .line 233
    .line 234
    :pswitch_0
    goto :goto_6

    .line 235
    :pswitch_1
    const-string v1, "Location"

    .line 236
    .line 237
    invoke-virtual {v2, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-static {v2}, Lio/bidmachine/util/network/NetworkUtilsKt;->disconnectSafely(Ljava/net/HttpURLConnection;)V

    .line 242
    .line 243
    .line 244
    if-eqz v1, :cond_a

    .line 245
    .line 246
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_a

    .line 251
    .line 252
    new-instance v0, Ljava/net/URL;

    .line 253
    .line 254
    invoke-direct {v0, p1, v1}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v0}, Lio/bidmachine/util/network/NetworkUtilsKt;->isHttp(Ljava/net/URL;)Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    if-eqz p1, :cond_9

    .line 262
    .line 263
    invoke-direct {p0, v0}, Lio/bidmachine/util/network/NetworkRequest;->openConnection(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    return-object p1

    .line 268
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 269
    .line 270
    new-instance v1, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string v3, "Location header url is not http or https, but has "

    .line 276
    .line 277
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string v0, " protocol"

    .line 288
    .line 289
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw p1

    .line 300
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 301
    .line 302
    new-instance v1, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    const-string v3, "Location header url could not be null or empty when server responds with "

    .line 308
    .line 309
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    const-string v0, " code"

    .line 316
    .line 317
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw p1

    .line 328
    :cond_b
    :goto_6
    return-object v2

    .line 329
    :cond_c
    new-instance p1, Lio/bidmachine/util/network/RequestInDestroyedStateException;

    .line 330
    .line 331
    invoke-direct {p1}, Lio/bidmachine/util/network/RequestInDestroyedStateException;-><init>()V

    .line 332
    .line 333
    .line 334
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 335
    :catchall_3
    move-exception p1

    .line 336
    :goto_7
    invoke-static {v0}, Lio/bidmachine/util/network/NetworkUtilsKt;->disconnectSafely(Ljava/net/HttpURLConnection;)V

    .line 337
    .line 338
    .line 339
    throw p1

    .line 340
    :cond_d
    new-instance p1, Lio/bidmachine/util/network/RequestInDestroyedStateException;

    .line 341
    .line 342
    invoke-direct {p1}, Lio/bidmachine/util/network/RequestInDestroyedStateException;-><init>()V

    .line 343
    .line 344
    .line 345
    throw p1

    .line 346
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 347
    .line 348
    const-string v0, "The maximum number of connections for one request has been reached"

    .line 349
    .line 350
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw p1

    .line 354
    nop

    .line 355
    :pswitch_data_0
    .packed-switch 0x12d
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private final processTimeout()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/util/network/NetworkRequest;->isDestroyed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/util/network/NetworkRequest;->destroy()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lio/bidmachine/util/network/NetworkRequest;->lastTaskManager:Lio/bidmachine/util/taskmanager/TaskManager;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lio/bidmachine/util/network/NetworkRequest;->TASK_MANAGER:Lio/bidmachine/util/taskmanager/TaskManager;

    .line 16
    .line 17
    :cond_1
    new-instance v1, LVF;

    .line 18
    .line 19
    const/16 v2, 0xd

    .line 20
    .line 21
    invoke-direct {v1, p0, v2}, LVF;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lio/bidmachine/util/taskmanager/TaskManager;->executeSafely(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static final processTimeout$lambda$9(Lio/bidmachine/util/network/NetworkRequest;)V
    .locals 3

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/bidmachine/util/network/NetworkError;

    .line 7
    .line 8
    new-instance v1, Ljava/util/concurrent/TimeoutException;

    .line 9
    .line 10
    const-string v2, "NetworkRequest timeout reached"

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lio/bidmachine/util/network/NetworkError;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {p0, v1, v0}, Lio/bidmachine/util/network/NetworkRequest;->notifyError(ZLio/bidmachine/util/network/NetworkError;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic send$default(Lio/bidmachine/util/network/NetworkRequest;Lio/bidmachine/util/taskmanager/TaskManager;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lio/bidmachine/util/network/NetworkRequest;->TASK_MANAGER:Lio/bidmachine/util/taskmanager/TaskManager;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lio/bidmachine/util/network/NetworkRequest;->send(Lio/bidmachine/util/taskmanager/TaskManager;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final sendInternal()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    new-instance v3, Ljava/net/URL;

    .line 5
    .line 6
    iget-object v4, p0, Lio/bidmachine/util/network/NetworkRequest;->url:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v5, p0, Lio/bidmachine/util/network/NetworkRequest;->queryParameters:Ljava/util/Map;

    .line 9
    .line 10
    invoke-static {v4, v5}, Lio/bidmachine/util/network/NetworkUtils;->appendQueryParameters(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v3}, Lio/bidmachine/util/network/NetworkRequest;->openConnection(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    .line 18
    .line 19
    .line 20
    move-result-object v3
    :try_end_0
    .catch Lio/bidmachine/util/network/RequestInDestroyedStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    :try_start_1
    invoke-virtual {p0}, Lio/bidmachine/util/network/NetworkRequest;->isDestroyed()Z

    .line 22
    .line 23
    .line 24
    move-result v4
    :try_end_1
    .catch Lio/bidmachine/util/network/RequestInDestroyedStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    invoke-static {v3}, Lio/bidmachine/util/network/NetworkUtilsKt;->disconnectSafely(Ljava/net/HttpURLConnection;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    :try_start_2
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {p0}, Lio/bidmachine/util/network/NetworkRequest;->isDestroyed()Z

    .line 36
    .line 37
    .line 38
    move-result v5
    :try_end_2
    .catch Lio/bidmachine/util/network/RequestInDestroyedStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    invoke-static {v3}, Lio/bidmachine/util/network/NetworkUtilsKt;->disconnectSafely(Ljava/net/HttpURLConnection;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    const/16 v5, 0xc8

    .line 46
    .line 47
    if-eq v4, v5, :cond_3

    .line 48
    .line 49
    const/16 v5, 0xcc

    .line 50
    .line 51
    if-eq v4, v5, :cond_2

    .line 52
    .line 53
    :try_start_3
    new-instance v5, Lio/bidmachine/util/network/IllegalResponseException;

    .line 54
    .line 55
    invoke-direct {v5, v4}, Lio/bidmachine/util/network/IllegalResponseException;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v1, v5, v0, v2}, Lio/bidmachine/util/network/NetworkRequest;->notifyError$default(Lio/bidmachine/util/network/NetworkRequest;ZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception v4

    .line 63
    goto :goto_2

    .line 64
    :catch_0
    move-object v2, v3

    .line 65
    goto :goto_3

    .line 66
    :cond_2
    invoke-direct {p0, v2}, Lio/bidmachine/util/network/NetworkRequest;->notifySuccess(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    iget-object v4, p0, Lio/bidmachine/util/network/NetworkRequest;->responseProcessor:Lio/bidmachine/util/network/ResponseProcessor;

    .line 71
    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    invoke-interface {v4, v3}, Lio/bidmachine/util/network/ResponseProcessor;->process(Ljava/net/URLConnection;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    move-object v4, v2

    .line 80
    :goto_0
    invoke-direct {p0, v4}, Lio/bidmachine/util/network/NetworkRequest;->notifySuccess(Ljava/lang/Object;)V
    :try_end_3
    .catch Lio/bidmachine/util/network/RequestInDestroyedStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 81
    .line 82
    .line 83
    :goto_1
    invoke-static {v3}, Lio/bidmachine/util/network/NetworkUtilsKt;->disconnectSafely(Ljava/net/HttpURLConnection;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :catchall_1
    move-exception v4

    .line 88
    move-object v3, v2

    .line 89
    :goto_2
    :try_start_4
    invoke-static {p0, v1, v4, v0, v2}, Lio/bidmachine/util/network/NetworkRequest;->notifyError$default(Lio/bidmachine/util/network/NetworkRequest;ZLjava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 90
    .line 91
    .line 92
    invoke-static {v3}, Lio/bidmachine/util/network/NetworkUtilsKt;->disconnectSafely(Ljava/net/HttpURLConnection;)V

    .line 93
    .line 94
    .line 95
    goto :goto_4

    .line 96
    :catchall_2
    move-exception v0

    .line 97
    invoke-static {v3}, Lio/bidmachine/util/network/NetworkUtilsKt;->disconnectSafely(Ljava/net/HttpURLConnection;)V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :catch_1
    :goto_3
    invoke-static {v2}, Lio/bidmachine/util/network/NetworkUtilsKt;->disconnectSafely(Ljava/net/HttpURLConnection;)V

    .line 102
    .line 103
    .line 104
    :goto_4
    return-void
.end method

.method private final sendWithAction(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/bidmachine/util/network/NetworkRequest<",
            "TResponseType;>.ProcessTask;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/util/network/NetworkRequest;->isDestroyed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v0, "The Send method was called, but NetworkRequest has already been destroyed"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v1, p1}, Lio/bidmachine/util/network/NetworkRequest;->notifyError(ZLjava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lio/bidmachine/util/network/NetworkRequest;->isSend:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-direct {p0}, Lio/bidmachine/util/network/NetworkRequest;->startTimeout()V

    .line 30
    .line 31
    .line 32
    :try_start_0
    new-instance v0, Lio/bidmachine/util/network/NetworkRequest$ProcessTask;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lio/bidmachine/util/network/NetworkRequest$ProcessTask;-><init>(Lio/bidmachine/util/network/NetworkRequest;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lio/bidmachine/util/network/NetworkRequest;->processTask:Lio/bidmachine/util/taskmanager/CancelableTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-static {p0, v2, p1, v1, v0}, Lio/bidmachine/util/network/NetworkRequest;->notifyError$default(Lio/bidmachine/util/network/NetworkRequest;ZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final startTimeout()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lio/bidmachine/util/network/NetworkRequest;->stopTimeout()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/util/network/NetworkRequest;->timeoutMs:Ljava/lang/Long;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-gtz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    :try_start_0
    new-instance v0, Lio/bidmachine/util/network/NetworkRequest$TimeoutTask;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lio/bidmachine/util/network/NetworkRequest$TimeoutTask;-><init>(Lio/bidmachine/util/network/NetworkRequest;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lio/bidmachine/util/network/NetworkRequest;->TIME_OUT_TASK_MANAGER:Lio/bidmachine/util/taskmanager/TaskManager;

    .line 25
    .line 26
    iget-object v2, p0, Lio/bidmachine/util/network/NetworkRequest;->timeoutMs:Ljava/lang/Long;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-interface {v1, v0, v2, v3}, Lio/bidmachine/util/taskmanager/TaskManager;->scheduleSafely(Ljava/lang/Runnable;J)Z

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lio/bidmachine/util/network/NetworkRequest;->timeoutTask:Lio/bidmachine/util/taskmanager/CancelableTask;

    .line 36
    .line 37
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method private final stopTimeout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/util/network/NetworkRequest;->timeoutTask:Lio/bidmachine/util/taskmanager/CancelableTask;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lio/bidmachine/util/network/NetworkRequest;->TIME_OUT_TASK_MANAGER:Lio/bidmachine/util/taskmanager/TaskManager;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Lio/bidmachine/util/taskmanager/TaskManager;->cancel(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lio/bidmachine/util/network/NetworkRequest;->timeoutTask:Lio/bidmachine/util/taskmanager/CancelableTask;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/util/network/NetworkRequest;->isDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lio/bidmachine/util/network/NetworkRequest;->stopTimeout()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lio/bidmachine/util/network/NetworkRequest;->processTask:Lio/bidmachine/util/taskmanager/CancelableTask;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lio/bidmachine/util/network/NetworkRequest;->lastTaskManager:Lio/bidmachine/util/taskmanager/TaskManager;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v1, v0}, Lio/bidmachine/util/taskmanager/TaskManager;->cancel(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lio/bidmachine/util/network/NetworkRequest;->lastTaskManager:Lio/bidmachine/util/taskmanager/TaskManager;

    .line 23
    .line 24
    iput-object v0, p0, Lio/bidmachine/util/network/NetworkRequest;->processTask:Lio/bidmachine/util/taskmanager/CancelableTask;

    .line 25
    .line 26
    iput-object v0, p0, Lio/bidmachine/util/network/NetworkRequest;->requestData:[B

    .line 27
    .line 28
    return-void
.end method

.method public final getConnectTimeoutMs()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/util/network/NetworkRequest;->connectTimeoutMs:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/util/network/NetworkRequest;->headers:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getListener()Lio/bidmachine/util/network/NetworkRequest$Listener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/bidmachine/util/network/NetworkRequest$Listener<",
            "TResponseType;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/util/network/NetworkRequest;->listener:Lio/bidmachine/util/network/NetworkRequest$Listener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMethod()Lio/bidmachine/util/network/Method;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/util/network/NetworkRequest;->method:Lio/bidmachine/util/network/Method;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQueryParameters()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/util/network/NetworkRequest;->queryParameters:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReadTimeoutMs()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/util/network/NetworkRequest;->readTimeoutMs:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRedirect()Lio/bidmachine/util/network/Redirect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/util/network/NetworkRequest;->redirect:Lio/bidmachine/util/network/Redirect;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRequestProcessor()Lio/bidmachine/util/network/RequestProcessor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/util/network/NetworkRequest;->requestProcessor:Lio/bidmachine/util/network/RequestProcessor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResponseProcessor()Lio/bidmachine/util/network/ResponseProcessor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/bidmachine/util/network/ResponseProcessor<",
            "TResponseType;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/util/network/NetworkRequest;->responseProcessor:Lio/bidmachine/util/network/ResponseProcessor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimeoutMs()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/util/network/NetworkRequest;->timeoutMs:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/util/network/NetworkRequest;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isDestroyed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/util/network/NetworkRequest;->isDestroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final send()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lio/bidmachine/util/network/NetworkRequest;->send$default(Lio/bidmachine/util/network/NetworkRequest;Lio/bidmachine/util/taskmanager/TaskManager;ILjava/lang/Object;)V

    return-void
.end method

.method public final send(Lio/bidmachine/util/taskmanager/TaskManager;)V
    .locals 3
    .param p1    # Lio/bidmachine/util/taskmanager/TaskManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "taskManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lio/bidmachine/util/network/NetworkRequest;->isDestroyed()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The Send method was called, but NetworkRequest has already been destroyed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, v1, p1}, Lio/bidmachine/util/network/NetworkRequest;->notifyError(ZLjava/lang/Throwable;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lio/bidmachine/util/network/NetworkRequest;->isSend:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    invoke-direct {p0}, Lio/bidmachine/util/network/NetworkRequest;->startTimeout()V

    .line 7
    :try_start_0
    new-instance v0, Lio/bidmachine/util/network/NetworkRequest$ProcessTask;

    invoke-direct {v0, p0}, Lio/bidmachine/util/network/NetworkRequest$ProcessTask;-><init>(Lio/bidmachine/util/network/NetworkRequest;)V

    .line 8
    invoke-interface {p1, v0}, Lio/bidmachine/util/taskmanager/TaskManager;->execute(Ljava/lang/Runnable;)V

    .line 9
    iput-object p1, p0, Lio/bidmachine/util/network/NetworkRequest;->lastTaskManager:Lio/bidmachine/util/taskmanager/TaskManager;

    .line 10
    iput-object v0, p0, Lio/bidmachine/util/network/NetworkRequest;->processTask:Lio/bidmachine/util/taskmanager/CancelableTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v0, 0x0

    .line 11
    invoke-static {p0, v2, p1, v1, v0}, Lio/bidmachine/util/network/NetworkRequest;->notifyError$default(Lio/bidmachine/util/network/NetworkRequest;ZLjava/lang/Throwable;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final sendSync()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/util/network/NetworkRequest;->isDestroyed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v2, "The Send method was called, but NetworkRequest has already been destroyed"

    .line 11
    .line 12
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v1, v0}, Lio/bidmachine/util/network/NetworkRequest;->notifyError(ZLjava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lio/bidmachine/util/network/NetworkRequest;->isSend:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-direct {p0}, Lio/bidmachine/util/network/NetworkRequest;->startTimeout()V

    .line 30
    .line 31
    .line 32
    :try_start_0
    new-instance v0, Lio/bidmachine/util/network/NetworkRequest$ProcessTask;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lio/bidmachine/util/network/NetworkRequest$ProcessTask;-><init>(Lio/bidmachine/util/network/NetworkRequest;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lio/bidmachine/util/taskmanager/CancelableTask;->run()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lio/bidmachine/util/network/NetworkRequest;->processTask:Lio/bidmachine/util/taskmanager/CancelableTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static {p0, v2, v0, v1, v3}, Lio/bidmachine/util/network/NetworkRequest;->notifyError$default(Lio/bidmachine/util/network/NetworkRequest;ZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method
