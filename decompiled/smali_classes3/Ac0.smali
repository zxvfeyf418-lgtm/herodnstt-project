.class public final synthetic LAc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSf0;


# instance fields
.field public final synthetic a:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/media3/common/SimpleBasePlayer$State;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAc0;->a:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    iput p2, p0, LAc0;->b:F

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LAc0;->a:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    iget v1, p0, LAc0;->b:F

    invoke-static {v0, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->d(Lio/bidmachine/media3/common/SimpleBasePlayer$State;F)Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    move-result-object v0

    return-object v0
.end method
