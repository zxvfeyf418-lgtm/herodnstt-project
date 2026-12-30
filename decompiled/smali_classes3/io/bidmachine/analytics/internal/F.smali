.class public final Lio/bidmachine/analytics/internal/F;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/analytics/internal/F$a;,
        Lio/bidmachine/analytics/internal/F$b;
    }
.end annotation


# static fields
.field public static final c:Lio/bidmachine/analytics/internal/F$a;


# instance fields
.field private final a:Lkotlin/text/Regex;

.field private final b:Lio/bidmachine/analytics/internal/N;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/bidmachine/analytics/internal/F$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/bidmachine/analytics/internal/F$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/bidmachine/analytics/internal/F;->c:Lio/bidmachine/analytics/internal/F$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkotlin/text/Regex;

    .line 5
    .line 6
    const-string v1, "^(\\d{2}-\\d{2} \\d{2}:\\d{2}:\\d{2}\\.\\d{3}) ([A-Z])\\/(\\S+)\\(\\s*(\\d+)\\): (.*)$"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lio/bidmachine/analytics/internal/F;->a:Lkotlin/text/Regex;

    .line 12
    .line 13
    new-instance v0, Lio/bidmachine/analytics/internal/N;

    .line 14
    .line 15
    invoke-direct {v0}, Lio/bidmachine/analytics/internal/N;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lio/bidmachine/analytics/internal/F;->b:Lio/bidmachine/analytics/internal/N;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lio/bidmachine/analytics/internal/F$b;
    .locals 8

    .line 1
    iget-object v0, p0, Lio/bidmachine/analytics/internal/F;->a:Lkotlin/text/Regex;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/text/Regex;->a(Lkotlin/text/Regex;Ljava/lang/CharSequence;)LZR;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const-string v0, "match"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, LZR;->a()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    check-cast v0, LXR;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, LXR;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1}, LZR;->a()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, LXR;

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-virtual {v1, v2}, LXR;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    move-object v6, v1

    .line 39
    check-cast v6, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1}, LZR;->a()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x3

    .line 46
    check-cast v1, LXR;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, LXR;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    move-object v5, v1

    .line 53
    check-cast v5, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1}, LZR;->a()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v1, 0x5

    .line 60
    check-cast p1, LXR;

    .line 61
    .line 62
    invoke-virtual {p1, v1}, LXR;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    move-object v7, p1

    .line 67
    check-cast v7, Ljava/lang/String;

    .line 68
    .line 69
    iget-object p1, p0, Lio/bidmachine/analytics/internal/F;->b:Lio/bidmachine/analytics/internal/N;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lio/bidmachine/analytics/internal/N;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_0

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    :goto_0
    move-wide v3, v0

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    const-wide/16 v0, 0x0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :goto_1
    new-instance v2, Lio/bidmachine/analytics/internal/F$b;

    .line 87
    .line 88
    invoke-direct/range {v2 .. v7}, Lio/bidmachine/analytics/internal/F$b;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :cond_1
    const/4 p1, 0x0

    .line 93
    return-object p1
.end method
