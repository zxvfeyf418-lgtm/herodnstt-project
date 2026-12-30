.class public final synthetic LEc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSf0;


# instance fields
.field public final synthetic a:Lio/bidmachine/media3/common/SimpleBasePlayer;

.field public final synthetic b:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/media3/common/SimpleBasePlayer;Lio/bidmachine/media3/common/SimpleBasePlayer$State;Ljava/util/List;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEc0;->a:Lio/bidmachine/media3/common/SimpleBasePlayer;

    iput-object p2, p0, LEc0;->b:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    iput-object p3, p0, LEc0;->c:Ljava/util/List;

    iput p4, p0, LEc0;->d:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, LEc0;->c:Ljava/util/List;

    iget v1, p0, LEc0;->d:I

    iget-object v2, p0, LEc0;->a:Lio/bidmachine/media3/common/SimpleBasePlayer;

    iget-object v3, p0, LEc0;->b:Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    invoke-static {v2, v3, v0, v1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->k0(Lio/bidmachine/media3/common/SimpleBasePlayer;Lio/bidmachine/media3/common/SimpleBasePlayer$State;Ljava/util/List;I)Lio/bidmachine/media3/common/SimpleBasePlayer$State;

    move-result-object v0

    return-object v0
.end method
