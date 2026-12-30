.class public final synthetic LLQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw40;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LsR;

.field public final synthetic c:Lx40;


# direct methods
.method public synthetic constructor <init>(LsR;Lx40;I)V
    .locals 0

    .line 1
    iput p3, p0, LLQ;->a:I

    iput-object p1, p0, LLQ;->b:LsR;

    iput-object p2, p0, LLQ;->c:Lx40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 3

    .line 1
    iget v0, p0, LLQ;->a:I

    .line 2
    .line 3
    iget-object v1, p0, LLQ;->c:Lx40;

    .line 4
    .line 5
    iget-object v2, p0, LLQ;->b:LsR;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 11
    .line 12
    iget-object v0, v1, Lx40;->k:[Ljava/lang/String;

    .line 13
    .line 14
    aget-object p1, v0, p1

    .line 15
    .line 16
    invoke-interface {v2, p1}, LsR;->c(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    sget-boolean v0, Lcom/mahboub/herodnsttt/activities/MainActivity;->W:Z

    .line 21
    .line 22
    iget-object v0, v1, Lx40;->k:[Ljava/lang/String;

    .line 23
    .line 24
    aget-object p1, v0, p1

    .line 25
    .line 26
    invoke-interface {v2, p1}, LsR;->c(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
