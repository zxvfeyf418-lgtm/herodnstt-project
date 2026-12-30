.class public final synthetic LHc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSf0;


# instance fields
.field public final synthetic a:Lio/bidmachine/media3/common/SimpleBasePlayer;

.field public final synthetic b:Z

.field public final synthetic c:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

.field public final synthetic d:I

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/media3/common/SimpleBasePlayer;ZLio/bidmachine/media3/common/SimpleBasePlayer$State;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHc0;->a:Lio/bidmachine/media3/common/SimpleBasePlayer;

    iput-boolean p2, p0, LHc0;->b:Z

    iput-object p3, p0, LHc0;->c:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    iput p4, p0, LHc0;->d:I

    iput-wide p5, p0, LHc0;->e:J

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v3, p0, LHc0;->d:I

    iget-wide v4, p0, LHc0;->e:J

    iget-object v0, p0, LHc0;->a:Lio/bidmachine/media3/common/SimpleBasePlayer;

    iget-boolean v1, p0, LHc0;->b:Z

    iget-object v2, p0, LHc0;->c:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    invoke-static/range {v0 .. v5}, Lio/bidmachine/media3/common/SimpleBasePlayer;->T(Lio/bidmachine/media3/common/SimpleBasePlayer;ZLio/bidmachine/media3/common/SimpleBasePlayer$State;IJ)Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    move-result-object v0

    return-object v0
.end method
