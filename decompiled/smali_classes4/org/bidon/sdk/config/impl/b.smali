.class public final synthetic Lorg/bidon/sdk/config/impl/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/bidon/sdk/config/impl/b;->a:I

    iput-object p1, p0, Lorg/bidon/sdk/config/impl/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lorg/bidon/sdk/config/impl/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/bidon/sdk/config/impl/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    check-cast p1, Ljava/util/Set;

    invoke-static {v0, p1}, Lorg/bidon/sdk/config/impl/InitAndRegisterAdaptersUseCaseImpl;->c(Ljava/util/Set;Ljava/util/Set;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lorg/bidon/sdk/config/impl/b;->b:Ljava/lang/Object;

    check-cast v0, Lorg/bidon/sdk/config/models/ConfigRequestBody;

    check-cast p1, Lorg/bidon/sdk/utils/json/JsonObjectBuilder;

    invoke-static {v0, p1}, Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl$request$2;->a(Lorg/bidon/sdk/config/models/ConfigRequestBody;Lorg/bidon/sdk/utils/json/JsonObjectBuilder;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lorg/bidon/sdk/config/impl/b;->b:Ljava/lang/Object;

    check-cast v0, Lorg/bidon/sdk/config/models/ConfigRequestBody;

    check-cast p1, Lorg/bidon/sdk/utils/json/JsonObjectBuilder;

    invoke-static {v0, p1}, Lorg/bidon/sdk/config/impl/GetConfigRequestUseCaseImpl$request$2;->d(Lorg/bidon/sdk/config/models/ConfigRequestBody;Lorg/bidon/sdk/utils/json/JsonObjectBuilder;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
