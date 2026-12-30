.class public final synthetic Lio/sentry/X1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/util/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/sentry/j2;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/j2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/sentry/X1;->a:I

    iput-object p1, p0, Lio/sentry/X1;->b:Lio/sentry/j2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lio/sentry/X1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/X1;->b:Lio/sentry/j2;

    .line 7
    .line 8
    invoke-static {v0}, Lio/sentry/j2;->b(Lio/sentry/j2;)Lio/sentry/z;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    new-instance v0, Lio/sentry/A0;

    .line 14
    .line 15
    iget-object v1, p0, Lio/sentry/X1;->b:Lio/sentry/j2;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lio/sentry/A0;-><init>(Lio/sentry/j2;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_1
    iget-object v0, p0, Lio/sentry/X1;->b:Lio/sentry/j2;

    .line 22
    .line 23
    invoke-static {v0}, Lio/sentry/j2;->a(Lio/sentry/j2;)Lio/sentry/y;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
