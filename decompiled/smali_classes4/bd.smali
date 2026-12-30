.class public final Lbd;
.super LOx;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcd;


# direct methods
.method public constructor <init>(LRd0;Lcd;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lbd;->a:Lcd;

    .line 2
    .line 3
    invoke-direct {p0, p1}, LOx;-><init>(LRd0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbd;->a:Lcd;

    .line 2
    .line 3
    iget-object v0, v0, Lcd;->a:Liq;

    .line 4
    .line 5
    invoke-virtual {v0}, Liq;->close()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, LOx;->close()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
