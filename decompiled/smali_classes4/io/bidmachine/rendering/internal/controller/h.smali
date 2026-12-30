.class public final Lio/bidmachine/rendering/internal/controller/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/rendering/internal/controller/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/rendering/internal/controller/h$d;,
        Lio/bidmachine/rendering/internal/controller/h$b;,
        Lio/bidmachine/rendering/internal/controller/h$a;,
        Lio/bidmachine/rendering/internal/controller/h$e;,
        Lio/bidmachine/rendering/internal/controller/h$f;,
        Lio/bidmachine/rendering/internal/controller/h$g;,
        Lio/bidmachine/rendering/internal/controller/h$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 \u00a4\u00012\u00020\u0001:\u0007\u0013H\',_DOB7\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0019\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J/\u0010\u0013\u001a\u00020\u001c2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u00172\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u001dJ\u0017\u0010\u0013\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010 J\u001f\u0010\u0013\u001a\u00020\u001c2\u0006\u0010\"\u001a\u00020!2\u0006\u0010#\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010$J\'\u0010\u0013\u001a\u00020\u001c2\u0006\u0010\"\u001a\u00020!2\u0006\u0010#\u001a\u00020!2\u0006\u0010%\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010&J\u000f\u0010\'\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010\u0013\u001a\u00020\u00172\u0006\u0010*\u001a\u00020)H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010+J\u000f\u0010,\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008,\u0010(J\u0017\u0010\u0013\u001a\u00020\u001c2\u0006\u0010-\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010.J\u000f\u0010/\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008/\u0010(J\u000f\u0010\u0013\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010(J\u000f\u00100\u001a\u00020!H\u0016\u00a2\u0006\u0004\u00080\u00101J\u000f\u00102\u001a\u00020\u0017H\u0007\u00a2\u0006\u0004\u00082\u00103J\u000f\u00104\u001a\u00020\u001cH\u0007\u00a2\u0006\u0004\u00084\u0010(J\u000f\u00105\u001a\u00020\u001cH\u0007\u00a2\u0006\u0004\u00085\u0010(J\u0017\u0010\u0013\u001a\u0002072\u0006\u00106\u001a\u00020!H\u0007\u00a2\u0006\u0004\u0008\u0013\u00108J+\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020=092\u000c\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u0010092\u0006\u0010<\u001a\u00020;H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010>J\u001f\u0010\u0013\u001a\u00020@2\u0006\u0010?\u001a\u00020\u00102\u0006\u0010<\u001a\u00020;H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010AJ\u001f\u0010\u0013\u001a\u00020\u001c2\u0006\u0010B\u001a\u00020@2\u0006\u0010<\u001a\u00020;H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010CJ\u000f\u0010D\u001a\u00020\u001cH\u0007\u00a2\u0006\u0004\u0008D\u0010(J!\u0010\u0013\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020@2\u0008\u0008\u0002\u0010E\u001a\u00020\u0017H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010FJ\u001f\u0010H\u001a\u00020\u001c2\u0006\u0010\u0016\u001a\u00020=2\u0006\u0010G\u001a\u00020\u0017H\u0007\u00a2\u0006\u0004\u0008H\u0010IJ%\u0010H\u001a\u00020\u001c2\u000c\u0010J\u001a\u0008\u0012\u0004\u0012\u00020=092\u0006\u0010G\u001a\u00020\u0017H\u0007\u00a2\u0006\u0004\u0008H\u0010KJ\u001f\u0010\u0013\u001a\u00020\u001c2\u0006\u0010\u0016\u001a\u00020=2\u0006\u0010G\u001a\u00020\u0017H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010IJ%\u0010\u0013\u001a\u00020\u001c2\u000c\u0010J\u001a\u0008\u0012\u0004\u0012\u00020=092\u0006\u0010G\u001a\u00020\u0017H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010KJ)\u0010\u0013\u001a\u00020\u001c2\u0006\u0010\u0016\u001a\u00020=2\u0010\u0008\u0002\u0010J\u001a\n\u0012\u0004\u0012\u00020=\u0018\u00010LH\u0007\u00a2\u0006\u0004\u0008\u0013\u0010MJ\u001d\u0010\u0013\u001a\u00020\u001c2\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020=0LH\u0007\u00a2\u0006\u0004\u0008\u0013\u0010NJ\u000f\u0010O\u001a\u00020\u001cH\u0007\u00a2\u0006\u0004\u0008O\u0010(J3\u0010\u0013\u001a\u00020\u001c\"\u0008\u0008\u0000\u0010Q*\u00020P2\u0006\u0010\u0016\u001a\u00020P2\u0010\u0008\u0002\u0010J\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010LH\u0007\u00a2\u0006\u0004\u0008\u0013\u0010RJ\'\u0010H\u001a\u00020\u001c\"\u0008\u0008\u0000\u0010Q*\u00020P2\u000c\u0010J\u001a\u0008\u0012\u0004\u0012\u00028\u00000LH\u0007\u00a2\u0006\u0004\u0008H\u0010NJ\u000f\u0010S\u001a\u00020\u001cH\u0007\u00a2\u0006\u0004\u0008S\u0010(J\u0017\u0010\u0013\u001a\u00020\u001c2\u0006\u0010U\u001a\u00020TH\u0007\u00a2\u0006\u0004\u0008\u0013\u0010VJ\u0019\u0010H\u001a\u0004\u0018\u00010X2\u0006\u0010W\u001a\u00020!H\u0007\u00a2\u0006\u0004\u0008H\u0010YR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010ZR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010[R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010\\R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010]R\u001c\u0010a\u001a\n ^*\u0004\u0018\u00010\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0014\u0010d\u001a\u00020b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010cR\u001a\u0010h\u001a\u00020e8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008O\u0010f\u001a\u0004\u0008_\u0010gR$\u0010o\u001a\u0004\u0018\u00010i8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008j\u0010k\u001a\u0004\u0008l\u0010m\"\u0004\u0008\u0013\u0010nR \u0010v\u001a\u00020p8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008q\u0010r\u0012\u0004\u0008u\u0010(\u001a\u0004\u0008s\u0010tR\u0017\u0010|\u001a\u00020w8\u0006\u00a2\u0006\u000c\n\u0004\u0008x\u0010y\u001a\u0004\u0008z\u0010{R\u001e\u0010\u0082\u0001\u001a\u00020}8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0004\u0008~\u0010\u007f\u001a\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u001e\u0010\u0085\u0001\u001a\u00020P8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0083\u0001\u0010\u007f\u001a\u0005\u0008~\u0010\u0084\u0001R&\u0010\u008b\u0001\u001a\u00030\u0086\u00018\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008l\u0010\u0087\u0001\u0012\u0005\u0008\u008a\u0001\u0010(\u001a\u0006\u0008\u0088\u0001\u0010\u0089\u0001R%\u0010\u008f\u0001\u001a\u0010\u0012\u0004\u0012\u00020=\u0012\u0005\u0012\u00030\u008d\u00010\u008c\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0001\u0010\u008e\u0001R*\u0010\u0093\u0001\u001a\u0008\u0012\u0004\u0012\u00020=0L8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u00082\u0010\u0090\u0001\u0012\u0005\u0008\u0092\u0001\u0010(\u001a\u0005\u0008q\u0010\u0091\u0001R*\u0010\u0095\u0001\u001a\u0008\u0012\u0004\u0012\u00020=0L8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u00084\u0010\u0090\u0001\u0012\u0005\u0008\u0094\u0001\u0010(\u001a\u0005\u0008x\u0010\u0091\u0001R,\u0010\u0098\u0001\u001a\t\u0012\u0005\u0012\u00030\u0096\u00010L8\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u00085\u0010\u0090\u0001\u0012\u0005\u0008\u0097\u0001\u0010(\u001a\u0006\u0008\u0083\u0001\u0010\u0091\u0001R%\u0010\u009c\u0001\u001a\u00030\u0099\u00018FX\u0087\u0084\u0002\u00a2\u0006\u0014\n\u0004\u0008S\u0010\u007f\u0012\u0005\u0008\u009b\u0001\u0010(\u001a\u0005\u0008j\u0010\u009a\u0001R\u001b\u0010\u009f\u0001\u001a\u00030\u009d\u0001*\u00020\u00008BX\u0082\u0004\u00a2\u0006\u0007\u001a\u0005\u0008j\u0010\u009e\u0001R\u001b\u0010\u00a2\u0001\u001a\u00030\u00a0\u0001*\u00020\u00008BX\u0082\u0004\u00a2\u0006\u0007\u001a\u0005\u0008O\u0010\u00a1\u0001R\u0015\u0010\u00a3\u0001\u001a\u00020\u00178VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008H\u00103\u00a8\u0006\u00a5\u0001"
    }
    d2 = {
        "Lio/bidmachine/rendering/internal/controller/h;",
        "Lio/bidmachine/rendering/internal/controller/e;",
        "Landroid/content/Context;",
        "context",
        "Lio/bidmachine/rendering/model/AdPhaseParams;",
        "adPhaseParams",
        "Lio/bidmachine/rendering/utils/Tag;",
        "tag",
        "Lio/bidmachine/rendering/internal/state/c;",
        "adState",
        "Lio/bidmachine/rendering/internal/controller/f;",
        "adPhaseControllerListener",
        "Lio/bidmachine/rendering/internal/animation/b;",
        "adAnimationController",
        "<init>",
        "(Landroid/content/Context;Lio/bidmachine/rendering/model/AdPhaseParams;Lio/bidmachine/rendering/utils/Tag;Lio/bidmachine/rendering/internal/state/c;Lio/bidmachine/rendering/internal/controller/f;Lio/bidmachine/rendering/internal/animation/b;)V",
        "Lio/bidmachine/rendering/model/AdElementParams;",
        "adElementParams",
        "Lio/bidmachine/rendering/internal/detector/brokencreative/a;",
        "a",
        "(Lio/bidmachine/rendering/model/AdElementParams;)Lio/bidmachine/rendering/internal/detector/brokencreative/a;",
        "Lio/bidmachine/rendering/utils/VisibilityChanger;",
        "item",
        "",
        "isVisible",
        "isSkip",
        "Ljava/lang/Runnable;",
        "action",
        "",
        "(Lio/bidmachine/rendering/utils/VisibilityChanger;ZZLjava/lang/Runnable;)V",
        "Lio/bidmachine/rendering/model/BrokenCreativeEvent;",
        "brokenCreativeEvent",
        "(Lio/bidmachine/rendering/model/BrokenCreativeEvent;)V",
        "",
        "eventTaskName",
        "targetElementName",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "className",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "c",
        "()V",
        "Landroid/view/ViewGroup;",
        "container",
        "(Landroid/view/ViewGroup;)Z",
        "d",
        "isFinishing",
        "(Z)V",
        "onShown",
        "toString",
        "()Ljava/lang/String;",
        "o",
        "()Z",
        "p",
        "q",
        "sourceName",
        "Lio/bidmachine/rendering/internal/event/b;",
        "(Ljava/lang/String;)Lio/bidmachine/rendering/internal/event/b;",
        "",
        "elementsParams",
        "Lio/bidmachine/rendering/internal/adform/c;",
        "adFormListener",
        "Lio/bidmachine/rendering/internal/c;",
        "(Ljava/util/List;Lio/bidmachine/rendering/internal/adform/c;)Ljava/util/List;",
        "elementParams",
        "Lio/bidmachine/rendering/internal/adform/a;",
        "(Lio/bidmachine/rendering/model/AdElementParams;Lio/bidmachine/rendering/internal/adform/c;)Lio/bidmachine/rendering/internal/adform/a;",
        "adForm",
        "(Lio/bidmachine/rendering/internal/adform/a;Lio/bidmachine/rendering/internal/adform/c;)V",
        "f",
        "allowPostponed",
        "(Lio/bidmachine/rendering/internal/adform/a;Z)Z",
        "animated",
        "b",
        "(Lio/bidmachine/rendering/internal/c;Z)V",
        "items",
        "(Ljava/util/List;Z)V",
        "",
        "(Lio/bidmachine/rendering/internal/c;Ljava/util/List;)V",
        "(Ljava/util/List;)V",
        "g",
        "Lio/bidmachine/rendering/internal/y;",
        "T",
        "(Lio/bidmachine/rendering/internal/y;Ljava/util/List;)V",
        "r",
        "Lio/bidmachine/rendering/model/Error;",
        "error",
        "(Lio/bidmachine/rendering/model/Error;)V",
        "name",
        "",
        "(Ljava/lang/String;)Ljava/lang/Object;",
        "Lio/bidmachine/rendering/utils/Tag;",
        "Lio/bidmachine/rendering/internal/state/c;",
        "Lio/bidmachine/rendering/internal/controller/f;",
        "Lio/bidmachine/rendering/internal/animation/b;",
        "kotlin.jvm.PlatformType",
        "e",
        "Landroid/content/Context;",
        "applicationContext",
        "Lio/bidmachine/rendering/internal/repository/a;",
        "Lio/bidmachine/rendering/internal/repository/a;",
        "repository",
        "Lio/bidmachine/rendering/internal/d;",
        "Lio/bidmachine/rendering/internal/d;",
        "()Lio/bidmachine/rendering/internal/d;",
        "adPhase",
        "Lio/bidmachine/rendering/internal/controller/g;",
        "h",
        "Lio/bidmachine/rendering/internal/controller/g;",
        "m",
        "()Lio/bidmachine/rendering/internal/controller/g;",
        "(Lio/bidmachine/rendering/internal/controller/g;)V",
        "presentListener",
        "Lio/bidmachine/rendering/internal/event/f;",
        "i",
        "Lio/bidmachine/rendering/internal/event/f;",
        "getEventTaskExecutor",
        "()Lio/bidmachine/rendering/internal/event/f;",
        "getEventTaskExecutor$annotations",
        "eventTaskExecutor",
        "Lio/bidmachine/rendering/internal/detector/brokencreative/b;",
        "j",
        "Lio/bidmachine/rendering/internal/detector/brokencreative/b;",
        "getBrokenCreativeDetectorListener",
        "()Lio/bidmachine/rendering/internal/detector/brokencreative/b;",
        "brokenCreativeDetectorListener",
        "Lio/bidmachine/rendering/internal/groups/b;",
        "k",
        "Lkotlin/Lazy;",
        "n",
        "()Lio/bidmachine/rendering/internal/groups/b;",
        "stateGroupController",
        "l",
        "()Lio/bidmachine/rendering/internal/y;",
        "internalTargetObject",
        "Lio/bidmachine/util/taskmanager/TaskManager;",
        "Lio/bidmachine/util/taskmanager/TaskManager;",
        "getLoadAdTaskManager",
        "()Lio/bidmachine/util/taskmanager/TaskManager;",
        "getLoadAdTaskManager$annotations",
        "loadAdTaskManager",
        "",
        "Lio/bidmachine/rendering/utils/taskmanager/CancelableTask;",
        "Ljava/util/Map;",
        "loadAdTaskMap",
        "Ljava/util/List;",
        "()Ljava/util/List;",
        "getAdsList$annotations",
        "adsList",
        "getControlsList$annotations",
        "controlsList",
        "Lio/bidmachine/rendering/internal/p;",
        "getMethodsList$annotations",
        "methodsList",
        "Lio/bidmachine/rendering/internal/adform/b;",
        "()Lio/bidmachine/rendering/internal/adform/b;",
        "getAdFormFactory$annotations",
        "adFormFactory",
        "Lkotlinx/coroutines/CoroutineScope;",
        "(Lio/bidmachine/rendering/internal/controller/h;)Lkotlinx/coroutines/CoroutineScope;",
        "coroutineScope",
        "Lio/bidmachine/rendering/internal/h;",
        "(Lio/bidmachine/rendering/internal/controller/h;)Lio/bidmachine/rendering/internal/h;",
        "coroutineDispatchers",
        "isLoaded",
        "s",
        "bidmachine-android-sdk_bi_3_4_0"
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
.field public static final s:Lio/bidmachine/rendering/internal/controller/h$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lio/bidmachine/rendering/utils/Tag;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lio/bidmachine/rendering/internal/state/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lio/bidmachine/rendering/internal/controller/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lio/bidmachine/rendering/internal/animation/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroid/content/Context;

.field private final f:Lio/bidmachine/rendering/internal/repository/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lio/bidmachine/rendering/internal/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lio/bidmachine/rendering/internal/controller/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lio/bidmachine/rendering/internal/event/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lio/bidmachine/rendering/internal/detector/brokencreative/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lio/bidmachine/util/taskmanager/TaskManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lio/bidmachine/rendering/internal/c;",
            "Lio/bidmachine/rendering/utils/taskmanager/CancelableTask;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/bidmachine/rendering/internal/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/bidmachine/rendering/internal/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/bidmachine/rendering/internal/p;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/bidmachine/rendering/internal/controller/h$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/bidmachine/rendering/internal/controller/h$d;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/bidmachine/rendering/internal/controller/h;->s:Lio/bidmachine/rendering/internal/controller/h$d;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/bidmachine/rendering/model/AdPhaseParams;Lio/bidmachine/rendering/utils/Tag;Lio/bidmachine/rendering/internal/state/c;Lio/bidmachine/rendering/internal/controller/f;Lio/bidmachine/rendering/internal/animation/b;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/bidmachine/rendering/model/AdPhaseParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/bidmachine/rendering/utils/Tag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lio/bidmachine/rendering/internal/state/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lio/bidmachine/rendering/internal/controller/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lio/bidmachine/rendering/internal/animation/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adPhaseParams"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "tag"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "adState"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "adPhaseControllerListener"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "adAnimationController"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p3, p0, Lio/bidmachine/rendering/internal/controller/h;->a:Lio/bidmachine/rendering/utils/Tag;

    .line 35
    .line 36
    iput-object p4, p0, Lio/bidmachine/rendering/internal/controller/h;->b:Lio/bidmachine/rendering/internal/state/c;

    .line 37
    .line 38
    iput-object p5, p0, Lio/bidmachine/rendering/internal/controller/h;->c:Lio/bidmachine/rendering/internal/controller/f;

    .line 39
    .line 40
    iput-object p6, p0, Lio/bidmachine/rendering/internal/controller/h;->d:Lio/bidmachine/rendering/internal/animation/b;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    iput-object p3, p0, Lio/bidmachine/rendering/internal/controller/h;->e:Landroid/content/Context;

    .line 47
    .line 48
    new-instance p4, Lio/bidmachine/rendering/internal/repository/b;

    .line 49
    .line 50
    const-string p5, "applicationContext"

    .line 51
    .line 52
    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p0}, Lio/bidmachine/rendering/internal/controller/h;->h(Lio/bidmachine/rendering/internal/controller/h;)Lkotlinx/coroutines/CoroutineScope;

    .line 56
    .line 57
    .line 58
    move-result-object p6

    .line 59
    invoke-direct {p0, p0}, Lio/bidmachine/rendering/internal/controller/h;->g(Lio/bidmachine/rendering/internal/controller/h;)Lio/bidmachine/rendering/internal/h;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {p4, p3, p6, v0}, Lio/bidmachine/rendering/internal/repository/b;-><init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lio/bidmachine/rendering/internal/h;)V

    .line 64
    .line 65
    .line 66
    iput-object p4, p0, Lio/bidmachine/rendering/internal/controller/h;->f:Lio/bidmachine/rendering/internal/repository/a;

    .line 67
    .line 68
    new-instance p6, Lio/bidmachine/rendering/internal/d;

    .line 69
    .line 70
    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p6, p3, p4, p2}, Lio/bidmachine/rendering/internal/d;-><init>(Landroid/content/Context;Lio/bidmachine/rendering/internal/repository/a;Lio/bidmachine/rendering/model/AdPhaseParams;)V

    .line 74
    .line 75
    .line 76
    iput-object p6, p0, Lio/bidmachine/rendering/internal/controller/h;->g:Lio/bidmachine/rendering/internal/d;

    .line 77
    .line 78
    new-instance p3, Lio/bidmachine/rendering/internal/controller/h$f;

    .line 79
    .line 80
    invoke-direct {p3, p0, p1}, Lio/bidmachine/rendering/internal/controller/h$f;-><init>(Lio/bidmachine/rendering/internal/controller/h;Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    iput-object p3, p0, Lio/bidmachine/rendering/internal/controller/h;->i:Lio/bidmachine/rendering/internal/event/f;

    .line 84
    .line 85
    new-instance p1, Lio/bidmachine/rendering/internal/controller/h$c;

    .line 86
    .line 87
    invoke-direct {p1, p0}, Lio/bidmachine/rendering/internal/controller/h$c;-><init>(Lio/bidmachine/rendering/internal/controller/h;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lio/bidmachine/rendering/internal/controller/h;->j:Lio/bidmachine/rendering/internal/detector/brokencreative/b;

    .line 91
    .line 92
    new-instance p1, Lio/bidmachine/rendering/internal/controller/h$t;

    .line 93
    .line 94
    invoke-direct {p1, p2}, Lio/bidmachine/rendering/internal/controller/h$t;-><init>(Lio/bidmachine/rendering/model/AdPhaseParams;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, LkN;->a(Lkotlin/jvm/functions/Function0;)Ljg0;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lio/bidmachine/rendering/internal/controller/h;->k:Lkotlin/Lazy;

    .line 102
    .line 103
    new-instance p1, Lio/bidmachine/rendering/internal/controller/h$j;

    .line 104
    .line 105
    invoke-direct {p1, p0}, Lio/bidmachine/rendering/internal/controller/h$j;-><init>(Lio/bidmachine/rendering/internal/controller/h;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, LkN;->a(Lkotlin/jvm/functions/Function0;)Ljg0;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Lio/bidmachine/rendering/internal/controller/h;->l:Lkotlin/Lazy;

    .line 113
    .line 114
    new-instance p1, Lio/bidmachine/util/taskmanager/coroutine/CoroutineTaskManager;

    .line 115
    .line 116
    invoke-direct {p0, p0}, Lio/bidmachine/rendering/internal/controller/h;->h(Lio/bidmachine/rendering/internal/controller/h;)Lkotlinx/coroutines/CoroutineScope;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-interface {p2}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-direct {p0, p0}, Lio/bidmachine/rendering/internal/controller/h;->g(Lio/bidmachine/rendering/internal/controller/h;)Lio/bidmachine/rendering/internal/h;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    invoke-virtual {p3}, Lio/bidmachine/rendering/internal/h;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    invoke-interface {p2, p3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-direct {p1, p2}, Lio/bidmachine/util/taskmanager/coroutine/CoroutineTaskManager;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 137
    .line 138
    .line 139
    iput-object p1, p0, Lio/bidmachine/rendering/internal/controller/h;->m:Lio/bidmachine/util/taskmanager/TaskManager;

    .line 140
    .line 141
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 142
    .line 143
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object p1, p0, Lio/bidmachine/rendering/internal/controller/h;->n:Ljava/util/Map;

    .line 147
    .line 148
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 149
    .line 150
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object p1, p0, Lio/bidmachine/rendering/internal/controller/h;->o:Ljava/util/List;

    .line 154
    .line 155
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 156
    .line 157
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object p1, p0, Lio/bidmachine/rendering/internal/controller/h;->p:Ljava/util/List;

    .line 161
    .line 162
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 163
    .line 164
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object p1, p0, Lio/bidmachine/rendering/internal/controller/h;->q:Ljava/util/List;

    .line 168
    .line 169
    new-instance p1, Lio/bidmachine/rendering/internal/controller/h$h;

    .line 170
    .line 171
    invoke-direct {p1, p0}, Lio/bidmachine/rendering/internal/controller/h$h;-><init>(Lio/bidmachine/rendering/internal/controller/h;)V

    .line 172
    .line 173
    .line 174
    invoke-static {p1}, LkN;->a(Lkotlin/jvm/functions/Function0;)Ljg0;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iput-object p1, p0, Lio/bidmachine/rendering/internal/controller/h;->r:Lkotlin/Lazy;

    .line 179
    .line 180
    return-void
.end method

.method public static final synthetic a(Lio/bidmachine/rendering/internal/controller/h;)Landroid/content/Context;
    .locals 0

    .line 2
    iget-object p0, p0, Lio/bidmachine/rendering/internal/controller/h;->e:Landroid/content/Context;

    return-object p0
.end method

.method private final a(Lio/bidmachine/rendering/model/AdElementParams;)Lio/bidmachine/rendering/internal/detector/brokencreative/a;
    .locals 4

    .line 44
    invoke-virtual {p1}, Lio/bidmachine/rendering/model/AdElementParams;->getBrokenCreativeDetectorParams()Lio/bidmachine/rendering/model/BrokenCreativeDetectorParams;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 45
    new-instance v1, Lio/bidmachine/rendering/internal/detector/brokencreative/a;

    .line 46
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/h;->e()Lio/bidmachine/rendering/internal/d;

    move-result-object v2

    invoke-virtual {v2}, Lio/bidmachine/rendering/internal/d;->b()Lio/bidmachine/rendering/model/AdPhaseParams;

    move-result-object v2

    invoke-virtual {v2}, Lio/bidmachine/rendering/model/AdPhaseParams;->getSequence()I

    move-result v2

    .line 47
    invoke-virtual {p1}, Lio/bidmachine/rendering/model/AdElementParams;->getName()Ljava/lang/String;

    move-result-object p1

    .line 48
    iget-object v3, p0, Lio/bidmachine/rendering/internal/controller/h;->j:Lio/bidmachine/rendering/internal/detector/brokencreative/b;

    .line 49
    invoke-direct {v1, v2, p1, v0, v3}, Lio/bidmachine/rendering/internal/detector/brokencreative/a;-><init>(ILjava/lang/String;Lio/bidmachine/rendering/model/BrokenCreativeDetectorParams;Lio/bidmachine/rendering/internal/detector/brokencreative/b;)V

    return-object v1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public static final synthetic a(Lio/bidmachine/rendering/internal/controller/h;Lio/bidmachine/rendering/internal/controller/h;)Lio/bidmachine/rendering/internal/h;
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lio/bidmachine/rendering/internal/controller/h;->g(Lio/bidmachine/rendering/internal/controller/h;)Lio/bidmachine/rendering/internal/h;

    move-result-object p0

    return-object p0
.end method

.method private static final a(Lio/bidmachine/rendering/internal/c;)V
    .locals 1

    const-string v0, "$item"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-interface {p0}, Lio/bidmachine/rendering/internal/c;->f()V

    return-void
.end method

.method public static synthetic a(Lio/bidmachine/rendering/internal/controller/h;Lio/bidmachine/rendering/internal/y;Ljava/util/List;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 83
    :cond_0
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/rendering/internal/controller/h;->a(Lio/bidmachine/rendering/internal/y;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic a(Lio/bidmachine/rendering/internal/controller/h;Lio/bidmachine/rendering/model/BrokenCreativeEvent;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lio/bidmachine/rendering/internal/controller/h;->a(Lio/bidmachine/rendering/model/BrokenCreativeEvent;)V

    return-void
.end method

.method public static final synthetic a(Lio/bidmachine/rendering/internal/controller/h;Lio/bidmachine/rendering/utils/VisibilityChanger;ZZLjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lio/bidmachine/rendering/internal/controller/h;->a(Lio/bidmachine/rendering/utils/VisibilityChanger;ZZLjava/lang/Runnable;)V

    return-void
.end method

.method public static final synthetic a(Lio/bidmachine/rendering/internal/controller/h;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lio/bidmachine/rendering/internal/controller/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic a(Lio/bidmachine/rendering/internal/controller/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lio/bidmachine/rendering/internal/controller/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final a(Lio/bidmachine/rendering/model/BrokenCreativeEvent;)V
    .locals 1

    .line 89
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->b:Lio/bidmachine/rendering/internal/state/c;

    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/state/d;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 90
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/h;->m()Lio/bidmachine/rendering/internal/controller/g;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lio/bidmachine/rendering/internal/controller/g;->a(Lio/bidmachine/rendering/model/BrokenCreativeEvent;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final a(Lio/bidmachine/rendering/utils/VisibilityChanger;ZZLjava/lang/Runnable;)V
    .locals 7

    .line 71
    instance-of v0, p1, Lio/bidmachine/rendering/internal/c;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->b:Lio/bidmachine/rendering/internal/state/c;

    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/state/d;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->b:Lio/bidmachine/rendering/internal/state/c;

    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/state/d;->h()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p2, :cond_0

    .line 72
    sget-object v0, Lio/bidmachine/rendering/model/AnimationEventType;->Appear:Lio/bidmachine/rendering/model/AnimationEventType;

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lio/bidmachine/rendering/model/AnimationEventType;->Disappear:Lio/bidmachine/rendering/model/AnimationEventType;

    goto :goto_0

    :goto_1
    const/4 v0, 0x0

    if-eqz p2, :cond_1

    move-object v5, p4

    goto :goto_2

    :cond_1
    move-object v5, v0

    :goto_2
    if-eqz p2, :cond_2

    move-object v6, v0

    goto :goto_3

    :cond_2
    move-object v6, p4

    .line 73
    :goto_3
    iget-object v1, p0, Lio/bidmachine/rendering/internal/controller/h;->d:Lio/bidmachine/rendering/internal/animation/b;

    move-object v2, p1

    check-cast v2, Lio/bidmachine/rendering/internal/c;

    move v4, p3

    invoke-interface/range {v1 .. v6}, Lio/bidmachine/rendering/internal/animation/b;->b(Lio/bidmachine/rendering/internal/c;Lio/bidmachine/rendering/model/AnimationEventType;ZLjava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void

    .line 74
    :cond_3
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 91
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->a:Lio/bidmachine/rendering/utils/Tag;

    const-string v1, ", target object ("

    const-string v2, ") not found"

    .line 92
    const-string v3, "EventTask - "

    invoke-static {v3, p1, v1, p2, v2}, LPO;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    .line 93
    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lio/bidmachine/rendering/internal/o;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 101
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->a:Lio/bidmachine/rendering/utils/Tag;

    const-string v1, ", target object ("

    const-string v2, ") not "

    .line 102
    const-string v3, "EventTask - "

    invoke-static {v3, p1, v1, p2, v2}, LZj;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 103
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lio/bidmachine/rendering/internal/o;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Lio/bidmachine/rendering/internal/controller/h;Lio/bidmachine/rendering/internal/adform/a;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 60
    :cond_0
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/rendering/internal/controller/h;->a(Lio/bidmachine/rendering/internal/adform/a;Z)Z

    move-result p0

    return p0
.end method

.method public static final synthetic b(Lio/bidmachine/rendering/internal/controller/h;)Lio/bidmachine/rendering/internal/y;
    .locals 0

    .line 2
    invoke-direct {p0}, Lio/bidmachine/rendering/internal/controller/h;->k()Lio/bidmachine/rendering/internal/y;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lio/bidmachine/rendering/internal/controller/h;Lio/bidmachine/rendering/internal/controller/h;)Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/bidmachine/rendering/internal/controller/h;->h(Lio/bidmachine/rendering/internal/controller/h;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lio/bidmachine/rendering/internal/c;)V
    .locals 1

    const-string v0, "$item"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-interface {p0}, Lio/bidmachine/rendering/internal/c;->d()V

    return-void
.end method

.method public static final synthetic c(Lio/bidmachine/rendering/internal/controller/h;)Ljava/util/Map;
    .locals 0

    .line 2
    iget-object p0, p0, Lio/bidmachine/rendering/internal/controller/h;->n:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic c(Lio/bidmachine/rendering/internal/c;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lio/bidmachine/rendering/internal/controller/h;->b(Lio/bidmachine/rendering/internal/c;)V

    return-void
.end method

.method public static final synthetic d(Lio/bidmachine/rendering/internal/controller/h;)Lio/bidmachine/rendering/internal/repository/a;
    .locals 0

    .line 2
    iget-object p0, p0, Lio/bidmachine/rendering/internal/controller/h;->f:Lio/bidmachine/rendering/internal/repository/a;

    return-object p0
.end method

.method public static synthetic d(Lio/bidmachine/rendering/internal/c;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lio/bidmachine/rendering/internal/controller/h;->a(Lio/bidmachine/rendering/internal/c;)V

    return-void
.end method

.method public static final synthetic e(Lio/bidmachine/rendering/internal/controller/h;)Lio/bidmachine/rendering/internal/groups/b;
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/bidmachine/rendering/internal/controller/h;->n()Lio/bidmachine/rendering/internal/groups/b;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lio/bidmachine/rendering/internal/controller/h;)Lio/bidmachine/rendering/utils/Tag;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/rendering/internal/controller/h;->a:Lio/bidmachine/rendering/utils/Tag;

    return-object p0
.end method

.method private final g(Lio/bidmachine/rendering/internal/controller/h;)Lio/bidmachine/rendering/internal/h;
    .locals 0

    .line 4
    iget-object p1, p1, Lio/bidmachine/rendering/internal/controller/h;->b:Lio/bidmachine/rendering/internal/state/c;

    invoke-virtual {p1}, Lio/bidmachine/rendering/internal/state/c;->n()Lio/bidmachine/rendering/internal/h;

    move-result-object p1

    return-object p1
.end method

.method private final h(Lio/bidmachine/rendering/internal/controller/h;)Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    .line 2
    iget-object p1, p1, Lio/bidmachine/rendering/internal/controller/h;->b:Lio/bidmachine/rendering/internal/state/c;

    invoke-virtual {p1}, Lio/bidmachine/rendering/internal/state/c;->o()Lio/bidmachine/rendering/internal/state/b;

    move-result-object p1

    return-object p1
.end method

.method private final k()Lio/bidmachine/rendering/internal/y;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->l:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lio/bidmachine/rendering/internal/y;

    .line 8
    .line 9
    return-object v0
.end method

.method private final n()Lio/bidmachine/rendering/internal/groups/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->k:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lio/bidmachine/rendering/internal/groups/b;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(Lio/bidmachine/rendering/model/AdElementParams;Lio/bidmachine/rendering/internal/adform/c;)Lio/bidmachine/rendering/internal/adform/a;
    .locals 3
    .param p1    # Lio/bidmachine/rendering/model/AdElementParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/bidmachine/rendering/internal/adform/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "elementParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adFormListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->a:Lio/bidmachine/rendering/utils/Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Create AdElement - "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lio/bidmachine/rendering/model/AdElementParams;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lio/bidmachine/rendering/internal/o;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/h;->h()Lio/bidmachine/rendering/internal/adform/b;

    move-result-object v0

    .line 52
    invoke-virtual {p1}, Lio/bidmachine/rendering/model/AdElementParams;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lio/bidmachine/rendering/internal/controller/h;->a(Ljava/lang/String;)Lio/bidmachine/rendering/internal/event/b;

    move-result-object v1

    .line 53
    invoke-direct {p0, p1}, Lio/bidmachine/rendering/internal/controller/h;->a(Lio/bidmachine/rendering/model/AdElementParams;)Lio/bidmachine/rendering/internal/detector/brokencreative/a;

    move-result-object v2

    .line 54
    invoke-virtual {v0, p1, p2, v1, v2}, Lio/bidmachine/rendering/internal/adform/b;->a(Lio/bidmachine/rendering/model/AdElementParams;Lio/bidmachine/rendering/internal/adform/c;Lio/bidmachine/rendering/internal/event/b;Lio/bidmachine/rendering/internal/detector/brokencreative/a;)Lio/bidmachine/rendering/internal/adform/a;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;)Lio/bidmachine/rendering/internal/event/b;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "sourceName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    new-instance v1, Lio/bidmachine/rendering/internal/event/c;

    .line 37
    new-instance v3, Lio/bidmachine/rendering/internal/groups/c;

    invoke-direct {p0}, Lio/bidmachine/rendering/internal/controller/h;->n()Lio/bidmachine/rendering/internal/groups/b;

    move-result-object v0

    invoke-direct {v3, v0}, Lio/bidmachine/rendering/internal/groups/c;-><init>(Lio/bidmachine/rendering/internal/groups/b;)V

    .line 38
    new-instance v4, Lio/bidmachine/rendering/internal/animation/c;

    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->d:Lio/bidmachine/rendering/internal/animation/b;

    new-instance v2, Lio/bidmachine/rendering/internal/controller/h$i;

    invoke-direct {v2, p0}, Lio/bidmachine/rendering/internal/controller/h$i;-><init>(Lio/bidmachine/rendering/internal/controller/h;)V

    invoke-direct {v4, v0, v2}, Lio/bidmachine/rendering/internal/animation/c;-><init>(Lio/bidmachine/rendering/internal/animation/b;Lkotlin/jvm/functions/Function0;)V

    .line 39
    new-instance v5, Lio/bidmachine/rendering/internal/event/a;

    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->i:Lio/bidmachine/rendering/internal/event/f;

    invoke-direct {v5, v0, p1}, Lio/bidmachine/rendering/internal/event/a;-><init>(Lio/bidmachine/rendering/internal/event/f;Ljava/lang/String;)V

    .line 40
    invoke-direct {p0, p0}, Lio/bidmachine/rendering/internal/controller/h;->h(Lio/bidmachine/rendering/internal/controller/h;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    .line 41
    invoke-direct {p0, p0}, Lio/bidmachine/rendering/internal/controller/h;->g(Lio/bidmachine/rendering/internal/controller/h;)Lio/bidmachine/rendering/internal/h;

    move-result-object v7

    .line 42
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/h;->e()Lio/bidmachine/rendering/internal/d;

    move-result-object v0

    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/d;->b()Lio/bidmachine/rendering/model/AdPhaseParams;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/bidmachine/rendering/model/AdPhaseParams;->getEventTypeMap(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v8

    move-object v2, p1

    .line 43
    invoke-direct/range {v1 .. v8}, Lio/bidmachine/rendering/internal/event/c;-><init>(Ljava/lang/String;Lio/bidmachine/rendering/internal/event/e;Lio/bidmachine/rendering/internal/event/e;Lio/bidmachine/rendering/internal/event/d;Lkotlinx/coroutines/CoroutineScope;Lio/bidmachine/rendering/internal/h;Ljava/util/Map;)V

    return-object v1
.end method

.method public final a(Ljava/util/List;Lio/bidmachine/rendering/internal/adform/c;)Ljava/util/List;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/bidmachine/rendering/internal/adform/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/bidmachine/rendering/model/AdElementParams;",
            ">;",
            "Lio/bidmachine/rendering/internal/adform/c;",
            ")",
            "Ljava/util/List<",
            "Lio/bidmachine/rendering/internal/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "elementsParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adFormListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 111
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 112
    check-cast v1, Lio/bidmachine/rendering/model/AdElementParams;

    .line 113
    invoke-virtual {p0, v1, p2}, Lio/bidmachine/rendering/internal/controller/h;->a(Lio/bidmachine/rendering/model/AdElementParams;Lio/bidmachine/rendering/internal/adform/c;)Lio/bidmachine/rendering/internal/adform/a;

    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 115
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/bidmachine/rendering/internal/adform/a;

    .line 116
    invoke-virtual {p0, v1, p2}, Lio/bidmachine/rendering/internal/controller/h;->a(Lio/bidmachine/rendering/internal/adform/a;Lio/bidmachine/rendering/internal/adform/c;)V

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method public a()V
    .locals 3

    .line 27
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->a:Lio/bidmachine/rendering/utils/Tag;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AdPhase - destroy"

    invoke-static {v0, v2, v1}, Lio/bidmachine/rendering/internal/o;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/h;->f()V

    .line 29
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->o:Ljava/util/List;

    invoke-virtual {p0, v0}, Lio/bidmachine/rendering/internal/controller/h;->a(Ljava/util/List;)V

    .line 30
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->p:Ljava/util/List;

    invoke-virtual {p0, v0}, Lio/bidmachine/rendering/internal/controller/h;->a(Ljava/util/List;)V

    .line 31
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/h;->g()V

    .line 32
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->q:Ljava/util/List;

    invoke-virtual {p0, v0}, Lio/bidmachine/rendering/internal/controller/h;->b(Ljava/util/List;)V

    .line 33
    invoke-direct {p0}, Lio/bidmachine/rendering/internal/controller/h;->k()Lio/bidmachine/rendering/internal/y;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1, v2}, Lio/bidmachine/rendering/internal/controller/h;->a(Lio/bidmachine/rendering/internal/controller/h;Lio/bidmachine/rendering/internal/y;Ljava/util/List;ILjava/lang/Object;)V

    .line 34
    invoke-virtual {p0, v2}, Lio/bidmachine/rendering/internal/controller/h;->a(Lio/bidmachine/rendering/internal/controller/g;)V

    .line 35
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->b:Lio/bidmachine/rendering/internal/state/c;

    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/state/d;->a()V

    return-void
.end method

.method public final a(Lio/bidmachine/rendering/internal/adform/a;Lio/bidmachine/rendering/internal/adform/c;)V
    .locals 3
    .param p1    # Lio/bidmachine/rendering/internal/adform/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/bidmachine/rendering/internal/adform/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "adForm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adFormListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->a:Lio/bidmachine/rendering/utils/Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Load AdElement - "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lio/bidmachine/rendering/internal/adform/a;->h()Lio/bidmachine/rendering/model/AdElementParams;

    move-result-object v2

    invoke-virtual {v2}, Lio/bidmachine/rendering/model/AdElementParams;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lio/bidmachine/rendering/internal/o;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    new-instance v0, Lio/bidmachine/rendering/internal/controller/d;

    invoke-direct {v0, p1}, Lio/bidmachine/rendering/internal/controller/d;-><init>(Lio/bidmachine/rendering/internal/c;)V

    .line 57
    iget-object v1, p0, Lio/bidmachine/rendering/internal/controller/h;->n:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    :try_start_0
    iget-object v1, p0, Lio/bidmachine/rendering/internal/controller/h;->m:Lio/bidmachine/util/taskmanager/TaskManager;

    invoke-interface {v1, v0}, Lio/bidmachine/util/taskmanager/TaskManager;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 59
    sget-object v1, Lio/bidmachine/rendering/model/Error;->Companion:Lio/bidmachine/rendering/model/Error$Companion;

    invoke-virtual {v1, v0}, Lio/bidmachine/rendering/model/Error$Companion;->create(Ljava/lang/Throwable;)Lio/bidmachine/rendering/model/Error;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Lio/bidmachine/rendering/internal/adform/c;->c(Lio/bidmachine/rendering/internal/adform/a;Lio/bidmachine/rendering/model/Error;)V

    return-void
.end method

.method public final a(Lio/bidmachine/rendering/internal/c;Ljava/util/List;)V
    .locals 3
    .param p1    # Lio/bidmachine/rendering/internal/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/bidmachine/rendering/internal/c;",
            "Ljava/util/List<",
            "Lio/bidmachine/rendering/internal/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->a:Lio/bidmachine/rendering/utils/Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Destroy AdElement - "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lio/bidmachine/rendering/internal/c;->h()Lio/bidmachine/rendering/model/AdElementParams;

    move-result-object v2

    invoke-virtual {v2}, Lio/bidmachine/rendering/model/AdElementParams;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lio/bidmachine/rendering/internal/o;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->d:Lio/bidmachine/rendering/internal/animation/b;

    invoke-interface {v0, p1}, Lio/bidmachine/rendering/internal/animation/b;->a(Lio/bidmachine/rendering/internal/c;)V

    if-eqz p2, :cond_0

    .line 77
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 78
    :cond_0
    new-instance p2, LBu0;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, LBu0;-><init>(Lio/bidmachine/rendering/internal/c;I)V

    invoke-static {p2}, Lio/bidmachine/rendering/utils/UiUtils;->onUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lio/bidmachine/rendering/internal/c;Z)V
    .locals 11
    .param p1    # Lio/bidmachine/rendering/internal/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->a:Lio/bidmachine/rendering/utils/Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Hide AdElement - "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lio/bidmachine/rendering/internal/c;->h()Lio/bidmachine/rendering/model/AdElementParams;

    move-result-object v2

    invoke-virtual {v2}, Lio/bidmachine/rendering/model/AdElementParams;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", animated: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lio/bidmachine/rendering/internal/o;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    new-instance v8, LBu0;

    const/4 v0, 0x2

    invoke-direct {v8, p1, v0}, LBu0;-><init>(Lio/bidmachine/rendering/internal/c;I)V

    if-eqz p2, :cond_0

    .line 65
    iget-object v3, p0, Lio/bidmachine/rendering/internal/controller/h;->d:Lio/bidmachine/rendering/internal/animation/b;

    sget-object v5, Lio/bidmachine/rendering/model/AnimationEventType;->Disappear:Lio/bidmachine/rendering/model/AnimationEventType;

    const/16 v9, 0xc

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    invoke-static/range {v3 .. v10}, LUs0;->a(Lio/bidmachine/rendering/internal/animation/b;Lio/bidmachine/rendering/internal/c;Lio/bidmachine/rendering/model/AnimationEventType;ZLjava/lang/Runnable;Ljava/lang/Runnable;ILjava/lang/Object;)V

    return-void

    .line 66
    :cond_0
    invoke-static {v8}, LX80;->b(Lio/bidmachine/util/SafeRunnable;)V

    return-void
.end method

.method public a(Lio/bidmachine/rendering/internal/controller/g;)V
    .locals 0
    .param p1    # Lio/bidmachine/rendering/internal/controller/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 7
    iput-object p1, p0, Lio/bidmachine/rendering/internal/controller/h;->h:Lio/bidmachine/rendering/internal/controller/g;

    return-void
.end method

.method public final a(Lio/bidmachine/rendering/internal/y;Ljava/util/List;)V
    .locals 3
    .param p1    # Lio/bidmachine/rendering/internal/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lio/bidmachine/rendering/internal/y;",
            ">(",
            "Lio/bidmachine/rendering/internal/y;",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->a:Lio/bidmachine/rendering/utils/Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Destroy TargetObject - "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lio/bidmachine/rendering/internal/y;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lio/bidmachine/rendering/internal/o;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    .line 85
    invoke-static {p2}, LTj0;->a(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 86
    :cond_0
    new-instance p2, LH3;

    const/4 v0, 0x3

    invoke-direct {p2, p1, v0}, LH3;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lio/bidmachine/rendering/utils/UiUtils;->onUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lio/bidmachine/rendering/model/Error;)V
    .locals 2
    .param p1    # Lio/bidmachine/rendering/model/Error;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->b:Lio/bidmachine/rendering/internal/state/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lio/bidmachine/rendering/internal/state/d;->a(Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 88
    :cond_0
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->c:Lio/bidmachine/rendering/internal/controller/f;

    invoke-interface {v0, p0, p1}, Lio/bidmachine/rendering/internal/controller/f;->a(Lio/bidmachine/rendering/internal/controller/e;Lio/bidmachine/rendering/model/Error;)V

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/bidmachine/rendering/internal/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->a:Lio/bidmachine/rendering/utils/Tag;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Destroy AdElements"

    invoke-static {v0, v2, v1}, Lio/bidmachine/rendering/internal/o;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/bidmachine/rendering/internal/c;

    .line 81
    invoke-virtual {p0, v1, p1}, Lio/bidmachine/rendering/internal/controller/h;->a(Lio/bidmachine/rendering/internal/c;Ljava/util/List;)V

    goto :goto_0

    .line 82
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final a(Ljava/util/List;Z)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lio/bidmachine/rendering/internal/c;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->a:Lio/bidmachine/rendering/utils/Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Hide AdElements, animated: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lio/bidmachine/rendering/internal/o;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/bidmachine/rendering/internal/c;

    .line 70
    invoke-virtual {p0, v0, p2}, Lio/bidmachine/rendering/internal/controller/h;->a(Lio/bidmachine/rendering/internal/c;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 4

    .line 9
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->a:Lio/bidmachine/rendering/utils/Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AdPhase - performHide, isFinishing: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lio/bidmachine/rendering/internal/o;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/h;->i()Ljava/util/List;

    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-class v2, Lio/bidmachine/rendering/internal/v;

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/bidmachine/rendering/internal/c;

    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    new-instance v2, Lio/bidmachine/rendering/internal/controller/h$l;

    invoke-direct {v2, v1}, Lio/bidmachine/rendering/internal/controller/h$l;-><init>(Ljava/lang/Object;)V

    invoke-static {v2}, Lio/bidmachine/rendering/utils/UiUtils;->onUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/h;->j()Ljava/util/List;

    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/bidmachine/rendering/internal/c;

    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    .line 17
    :cond_2
    new-instance v3, Lio/bidmachine/rendering/internal/controller/h$m;

    invoke-direct {v3, v1}, Lio/bidmachine/rendering/internal/controller/h$m;-><init>(Ljava/lang/Object;)V

    invoke-static {v3}, Lio/bidmachine/rendering/utils/UiUtils;->onUiThread(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 18
    :cond_3
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/h;->l()Ljava/util/List;

    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/bidmachine/rendering/internal/p;

    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    .line 21
    :cond_4
    new-instance v3, Lio/bidmachine/rendering/internal/controller/h$n;

    invoke-direct {v3, v1}, Lio/bidmachine/rendering/internal/controller/h$n;-><init>(Ljava/lang/Object;)V

    invoke-static {v3}, Lio/bidmachine/rendering/utils/UiUtils;->onUiThread(Ljava/lang/Runnable;)V

    goto :goto_2

    .line 22
    :cond_5
    invoke-static {p0}, Lio/bidmachine/rendering/internal/controller/h;->b(Lio/bidmachine/rendering/internal/controller/h;)Lio/bidmachine/rendering/internal/y;

    move-result-object v0

    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_3

    .line 24
    :cond_6
    new-instance v1, Lio/bidmachine/rendering/internal/controller/h$o;

    invoke-direct {v1, v0}, Lio/bidmachine/rendering/internal/controller/h$o;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Lio/bidmachine/rendering/utils/UiUtils;->onUiThread(Ljava/lang/Runnable;)V

    .line 25
    :goto_3
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->o:Ljava/util/List;

    invoke-virtual {p0, v0, p1}, Lio/bidmachine/rendering/internal/controller/h;->a(Ljava/util/List;Z)V

    .line 26
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->p:Ljava/util/List;

    invoke-virtual {p0, v0, p1}, Lio/bidmachine/rendering/internal/controller/h;->a(Ljava/util/List;Z)V

    return-void
.end method

.method public a(Landroid/view/ViewGroup;)Z
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/h;->e()Lio/bidmachine/rendering/internal/d;

    move-result-object v0

    iget-object v1, p0, Lio/bidmachine/rendering/internal/controller/h;->o:Ljava/util/List;

    iget-object v2, p0, Lio/bidmachine/rendering/internal/controller/h;->p:Ljava/util/List;

    invoke-virtual {v0, p1, v1, v2}, Lio/bidmachine/rendering/internal/d;->a(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;)Z

    move-result p1

    return p1
.end method

.method public final a(Lio/bidmachine/rendering/internal/adform/a;Z)Z
    .locals 3
    .param p1    # Lio/bidmachine/rendering/internal/adform/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-virtual {p1}, Lio/bidmachine/rendering/internal/adform/a;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 62
    iget-object v1, p0, Lio/bidmachine/rendering/internal/controller/h;->d:Lio/bidmachine/rendering/internal/animation/b;

    sget-object v2, Lio/bidmachine/rendering/model/AnimationEventType;->Appear:Lio/bidmachine/rendering/model/AnimationEventType;

    invoke-interface {v1, p1, p2, v2}, Lio/bidmachine/rendering/internal/animation/b;->a(Lio/bidmachine/rendering/internal/c;ZLio/bidmachine/rendering/model/AnimationEventType;)V

    :cond_0
    return v0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-static {p1}, Lkotlin/text/StringsKt;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 17
    :cond_0
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->o:Ljava/util/List;

    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lio/bidmachine/rendering/internal/c;

    .line 19
    invoke-interface {v4}, Lio/bidmachine/rendering/internal/c;->h()Lio/bidmachine/rendering/model/AdElementParams;

    move-result-object v4

    invoke-virtual {v4}, Lio/bidmachine/rendering/model/AdElementParams;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1, v3}, Lkotlin/text/b;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_2
    move-object v2, v1

    .line 20
    :goto_0
    check-cast v2, Lio/bidmachine/rendering/internal/c;

    if-nez v2, :cond_7

    .line 21
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->p:Ljava/util/List;

    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lio/bidmachine/rendering/internal/c;

    .line 23
    invoke-interface {v4}, Lio/bidmachine/rendering/internal/c;->h()Lio/bidmachine/rendering/model/AdElementParams;

    move-result-object v4

    invoke-virtual {v4}, Lio/bidmachine/rendering/model/AdElementParams;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1, v3}, Lkotlin/text/b;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_4
    move-object v2, v1

    .line 24
    :goto_1
    check-cast v2, Lio/bidmachine/rendering/internal/c;

    if-nez v2, :cond_7

    .line 25
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->q:Ljava/util/List;

    .line 26
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lio/bidmachine/rendering/internal/p;

    .line 27
    invoke-virtual {v4}, Lio/bidmachine/rendering/internal/p;->q()Lio/bidmachine/rendering/model/MethodParams;

    move-result-object v4

    invoke-virtual {v4}, Lio/bidmachine/rendering/model/MethodParams;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1, v3}, Lkotlin/text/b;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_6
    move-object v2, v1

    :cond_7
    :goto_2
    if-eqz v2, :cond_8

    return-object v2

    .line 28
    :cond_8
    invoke-direct {p0}, Lio/bidmachine/rendering/internal/controller/h;->k()Lio/bidmachine/rendering/internal/y;

    move-result-object v0

    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/y;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 29
    invoke-direct {p0}, Lio/bidmachine/rendering/internal/controller/h;->k()Lio/bidmachine/rendering/internal/y;

    move-result-object p1

    return-object p1

    :cond_9
    return-object v1
.end method

.method public final b(Lio/bidmachine/rendering/internal/c;Z)V
    .locals 11
    .param p1    # Lio/bidmachine/rendering/internal/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->a:Lio/bidmachine/rendering/utils/Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Show AdElement - "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lio/bidmachine/rendering/internal/c;->h()Lio/bidmachine/rendering/model/AdElementParams;

    move-result-object v2

    invoke-virtual {v2}, Lio/bidmachine/rendering/model/AdElementParams;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", animated: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lio/bidmachine/rendering/internal/o;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    new-instance v7, LBu0;

    const/4 v0, 0x1

    invoke-direct {v7, p1, v0}, LBu0;-><init>(Lio/bidmachine/rendering/internal/c;I)V

    if-eqz p2, :cond_0

    .line 6
    iget-object v3, p0, Lio/bidmachine/rendering/internal/controller/h;->d:Lio/bidmachine/rendering/internal/animation/b;

    sget-object v5, Lio/bidmachine/rendering/model/AnimationEventType;->Appear:Lio/bidmachine/rendering/model/AnimationEventType;

    const/16 v9, 0x14

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v4, p1

    invoke-static/range {v3 .. v10}, LUs0;->a(Lio/bidmachine/rendering/internal/animation/b;Lio/bidmachine/rendering/internal/c;Lio/bidmachine/rendering/model/AnimationEventType;ZLjava/lang/Runnable;Ljava/lang/Runnable;ILjava/lang/Object;)V

    return-void

    .line 7
    :cond_0
    invoke-static {v7}, LX80;->b(Lio/bidmachine/util/SafeRunnable;)V

    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lio/bidmachine/rendering/internal/y;",
            ">(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->a:Lio/bidmachine/rendering/utils/Tag;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Destroy TargetObjects"

    invoke-static {v0, v2, v1}, Lio/bidmachine/rendering/internal/o;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/bidmachine/rendering/internal/y;

    .line 14
    invoke-virtual {p0, v1, p1}, Lio/bidmachine/rendering/internal/controller/h;->a(Lio/bidmachine/rendering/internal/y;Ljava/util/List;)V

    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final b(Ljava/util/List;Z)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lio/bidmachine/rendering/internal/c;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->a:Lio/bidmachine/rendering/utils/Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Show AdElements, animated: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lio/bidmachine/rendering/internal/o;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/bidmachine/rendering/internal/c;

    .line 11
    invoke-virtual {p0, v0, p2}, Lio/bidmachine/rendering/internal/controller/h;->b(Lio/bidmachine/rendering/internal/c;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public b()Z
    .locals 1

    .line 3
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->b:Lio/bidmachine/rendering/internal/state/c;

    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/state/d;->b()Z

    move-result v0

    return v0
.end method

.method public c()V
    .locals 5

    .line 3
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->a:Lio/bidmachine/rendering/utils/Tag;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AdPhase - load"

    invoke-static {v0, v2, v1}, Lio/bidmachine/rendering/internal/o;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-direct {p0, p0}, Lio/bidmachine/rendering/internal/controller/h;->h(Lio/bidmachine/rendering/internal/controller/h;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-direct {p0, p0}, Lio/bidmachine/rendering/internal/controller/h;->g(Lio/bidmachine/rendering/internal/controller/h;)Lio/bidmachine/rendering/internal/h;

    move-result-object v1

    invoke-virtual {v1}, Lio/bidmachine/rendering/internal/h;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Lio/bidmachine/rendering/internal/controller/h$k;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lio/bidmachine/rendering/internal/controller/h$k;-><init>(Lio/bidmachine/rendering/internal/controller/h;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v2, v4}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    return-void
.end method

.method public d()V
    .locals 5

    .line 3
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->a:Lio/bidmachine/rendering/utils/Tag;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "AdPhase - performShow"

    invoke-static {v0, v3, v2}, Lio/bidmachine/rendering/internal/o;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/h;->i()Ljava/util/List;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-class v3, Lio/bidmachine/rendering/internal/v;

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/bidmachine/rendering/internal/c;

    .line 6
    invoke-virtual {v3, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance v3, Lio/bidmachine/rendering/internal/controller/h$p;

    invoke-direct {v3, v2}, Lio/bidmachine/rendering/internal/controller/h$p;-><init>(Ljava/lang/Object;)V

    invoke-static {v3}, Lio/bidmachine/rendering/utils/UiUtils;->onUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/h;->j()Ljava/util/List;

    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/bidmachine/rendering/internal/c;

    .line 10
    invoke-virtual {v3, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    .line 11
    :cond_2
    new-instance v4, Lio/bidmachine/rendering/internal/controller/h$q;

    invoke-direct {v4, v2}, Lio/bidmachine/rendering/internal/controller/h$q;-><init>(Ljava/lang/Object;)V

    invoke-static {v4}, Lio/bidmachine/rendering/utils/UiUtils;->onUiThread(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 12
    :cond_3
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/h;->l()Ljava/util/List;

    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/bidmachine/rendering/internal/p;

    .line 14
    invoke-virtual {v3, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    .line 15
    :cond_4
    new-instance v4, Lio/bidmachine/rendering/internal/controller/h$r;

    invoke-direct {v4, v2}, Lio/bidmachine/rendering/internal/controller/h$r;-><init>(Ljava/lang/Object;)V

    invoke-static {v4}, Lio/bidmachine/rendering/utils/UiUtils;->onUiThread(Ljava/lang/Runnable;)V

    goto :goto_2

    .line 16
    :cond_5
    invoke-static {p0}, Lio/bidmachine/rendering/internal/controller/h;->b(Lio/bidmachine/rendering/internal/controller/h;)Lio/bidmachine/rendering/internal/y;

    move-result-object v0

    .line 17
    invoke-virtual {v3, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_3

    .line 18
    :cond_6
    new-instance v2, Lio/bidmachine/rendering/internal/controller/h$s;

    invoke-direct {v2, v0}, Lio/bidmachine/rendering/internal/controller/h$s;-><init>(Ljava/lang/Object;)V

    invoke-static {v2}, Lio/bidmachine/rendering/utils/UiUtils;->onUiThread(Ljava/lang/Runnable;)V

    .line 19
    :goto_3
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->b:Lio/bidmachine/rendering/internal/state/c;

    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/state/d;->m()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 20
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->o:Ljava/util/List;

    invoke-virtual {p0, v0, v1}, Lio/bidmachine/rendering/internal/controller/h;->b(Ljava/util/List;Z)V

    .line 21
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->p:Ljava/util/List;

    invoke-virtual {p0, v0, v1}, Lio/bidmachine/rendering/internal/controller/h;->b(Ljava/util/List;Z)V

    .line 22
    :cond_7
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->b:Lio/bidmachine/rendering/internal/state/c;

    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/state/d;->l()V

    return-void
.end method

.method public e()Lio/bidmachine/rendering/internal/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->g:Lio/bidmachine/rendering/internal/d;

    return-object v0
.end method

.method public final f()V
    .locals 3

    .line 2
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->a:Lio/bidmachine/rendering/utils/Tag;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Cancel loading AdElements"

    invoke-static {v0, v2, v1}, Lio/bidmachine/rendering/internal/o;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->n:Ljava/util/Map;

    .line 4
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 5
    iget-object v2, p0, Lio/bidmachine/rendering/internal/controller/h;->m:Lio/bidmachine/util/taskmanager/TaskManager;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v2, v1}, Lio/bidmachine/util/taskmanager/TaskManager;->cancel(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->n:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->a:Lio/bidmachine/rendering/utils/Tag;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Destroy AdPhase"

    invoke-static {v0, v2, v1}, Lio/bidmachine/rendering/internal/o;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->d:Lio/bidmachine/rendering/internal/animation/b;

    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/h;->e()Lio/bidmachine/rendering/internal/d;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/bidmachine/rendering/internal/animation/b;->a(Lio/bidmachine/rendering/internal/d;)V

    .line 3
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/h;->e()Lio/bidmachine/rendering/internal/d;

    move-result-object v0

    new-instance v1, LH3;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, LH3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lio/bidmachine/rendering/utils/UiUtils;->onUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final h()Lio/bidmachine/rendering/internal/adform/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/bidmachine/rendering/internal/adform/b;

    return-object v0
.end method

.method public final i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/bidmachine/rendering/internal/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->o:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/bidmachine/rendering/internal/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->p:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/bidmachine/rendering/internal/p;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->q:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public m()Lio/bidmachine/rendering/internal/controller/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->h:Lio/bidmachine/rendering/internal/controller/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/h;->e()Lio/bidmachine/rendering/internal/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/d;->b()Lio/bidmachine/rendering/model/AdPhaseParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lio/bidmachine/rendering/model/AdPhaseParams;->getAdsList()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v0, Lio/bidmachine/rendering/model/Error;

    .line 21
    .line 22
    const-string v1, "AdPhase does not contain any ads part"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lio/bidmachine/rendering/model/Error;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lio/bidmachine/rendering/internal/controller/h;->a(Lio/bidmachine/rendering/model/Error;)V

    .line 28
    .line 29
    .line 30
    return v2

    .line 31
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/h;->b()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/h;->r()V

    .line 38
    .line 39
    .line 40
    return v2

    .line 41
    :cond_1
    iget-object v1, p0, Lio/bidmachine/rendering/internal/controller/h;->b:Lio/bidmachine/rendering/internal/state/c;

    .line 42
    .line 43
    invoke-virtual {v1}, Lio/bidmachine/rendering/internal/state/d;->c()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    return v2

    .line 50
    :cond_2
    iget-object v1, p0, Lio/bidmachine/rendering/internal/controller/h;->o:Ljava/util/List;

    .line 51
    .line 52
    new-instance v3, Lio/bidmachine/rendering/internal/controller/h$a;

    .line 53
    .line 54
    invoke-direct {v3, p0}, Lio/bidmachine/rendering/internal/controller/h$a;-><init>(Lio/bidmachine/rendering/internal/controller/h;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0, v3}, Lio/bidmachine/rendering/internal/controller/h;->a(Ljava/util/List;Lio/bidmachine/rendering/internal/adform/c;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->o:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    new-instance v0, Lio/bidmachine/rendering/model/Error;

    .line 73
    .line 74
    const-string v1, "No supported ads found for the given parameters"

    .line 75
    .line 76
    invoke-direct {v0, v1}, Lio/bidmachine/rendering/model/Error;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lio/bidmachine/rendering/internal/controller/h;->a(Lio/bidmachine/rendering/model/Error;)V

    .line 80
    .line 81
    .line 82
    return v2

    .line 83
    :cond_3
    const/4 v0, 0x1

    .line 84
    return v0
.end method

.method public onShown()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->b:Lio/bidmachine/rendering/internal/state/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/state/d;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->a:Lio/bidmachine/rendering/utils/Tag;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v2, "AdPhase - onShown"

    .line 16
    .line 17
    invoke-static {v0, v2, v1}, Lio/bidmachine/rendering/internal/o;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->o:Ljava/util/List;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {p0, v0, v1}, Lio/bidmachine/rendering/internal/controller/h;->b(Ljava/util/List;Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->p:Ljava/util/List;

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Lio/bidmachine/rendering/internal/controller/h;->b(Ljava/util/List;Z)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lio/bidmachine/rendering/internal/controller/h;->k()Lio/bidmachine/rendering/internal/y;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/y;->o()Lio/bidmachine/rendering/internal/event/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Lio/bidmachine/rendering/internal/event/b;->k()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final p()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/h;->e()Lio/bidmachine/rendering/internal/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/d;->b()Lio/bidmachine/rendering/model/AdPhaseParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lio/bidmachine/rendering/model/AdPhaseParams;->getControlsList()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lio/bidmachine/rendering/internal/controller/h;->p:Ljava/util/List;

    .line 14
    .line 15
    new-instance v2, Lio/bidmachine/rendering/internal/controller/h$e;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lio/bidmachine/rendering/internal/controller/h$e;-><init>(Lio/bidmachine/rendering/internal/controller/h;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0, v2}, Lio/bidmachine/rendering/internal/controller/h;->a(Ljava/util/List;Lio/bidmachine/rendering/internal/adform/c;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final q()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/h;->e()Lio/bidmachine/rendering/internal/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/d;->b()Lio/bidmachine/rendering/model/AdPhaseParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lio/bidmachine/rendering/model/AdPhaseParams;->getMethodParamsList()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lio/bidmachine/rendering/internal/controller/h;->q:Ljava/util/List;

    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i(Ljava/lang/Iterable;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lio/bidmachine/rendering/model/MethodParams;

    .line 39
    .line 40
    new-instance v4, Lio/bidmachine/rendering/internal/p;

    .line 41
    .line 42
    invoke-virtual {v3}, Lio/bidmachine/rendering/model/MethodParams;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {p0, v5}, Lio/bidmachine/rendering/internal/controller/h;->a(Ljava/lang/String;)Lio/bidmachine/rendering/internal/event/b;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-direct {v4, v3, v5}, Lio/bidmachine/rendering/internal/p;-><init>(Lio/bidmachine/rendering/model/MethodParams;Lio/bidmachine/rendering/internal/event/b;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->b:Lio/bidmachine/rendering/internal/state/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lio/bidmachine/rendering/internal/state/d;->a(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->c:Lio/bidmachine/rendering/internal/controller/f;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Lio/bidmachine/rendering/internal/controller/f;->a(Lio/bidmachine/rendering/internal/controller/e;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h;->a:Lio/bidmachine/rendering/utils/Tag;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/bidmachine/rendering/utils/Tag;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "tag.toString()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
