.class public final synthetic LOp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/Executable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/explorestack/protobuf/adcom/Context$Device$Builder;


# direct methods
.method public synthetic constructor <init>(Lcom/explorestack/protobuf/adcom/Context$Device$Builder;I)V
    .locals 0

    .line 1
    iput p2, p0, LOp;->a:I

    iput-object p1, p0, LOp;->b:Lcom/explorestack/protobuf/adcom/Context$Device$Builder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, LOp;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LOp;->b:Lcom/explorestack/protobuf/adcom/Context$Device$Builder;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/adcom/Context$Device$Builder;->setCarrier(Ljava/lang/String;)Lcom/explorestack/protobuf/adcom/Context$Device$Builder;

    return-void

    :pswitch_0
    iget-object v0, p0, LOp;->b:Lcom/explorestack/protobuf/adcom/Context$Device$Builder;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/adcom/Context$Device$Builder;->setMccmnc(Ljava/lang/String;)Lcom/explorestack/protobuf/adcom/Context$Device$Builder;

    return-void

    :pswitch_1
    iget-object v0, p0, LOp;->b:Lcom/explorestack/protobuf/adcom/Context$Device$Builder;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/adcom/Context$Device$Builder;->setLang(Ljava/lang/String;)Lcom/explorestack/protobuf/adcom/Context$Device$Builder;

    return-void

    :pswitch_2
    iget-object v0, p0, LOp;->b:Lcom/explorestack/protobuf/adcom/Context$Device$Builder;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/adcom/Context$Device$Builder;->setHwv(Ljava/lang/String;)Lcom/explorestack/protobuf/adcom/Context$Device$Builder;

    return-void

    :pswitch_3
    iget-object v0, p0, LOp;->b:Lcom/explorestack/protobuf/adcom/Context$Device$Builder;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/adcom/Context$Device$Builder;->setModel(Ljava/lang/String;)Lcom/explorestack/protobuf/adcom/Context$Device$Builder;

    return-void

    :pswitch_4
    iget-object v0, p0, LOp;->b:Lcom/explorestack/protobuf/adcom/Context$Device$Builder;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/adcom/Context$Device$Builder;->setUa(Ljava/lang/String;)Lcom/explorestack/protobuf/adcom/Context$Device$Builder;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
