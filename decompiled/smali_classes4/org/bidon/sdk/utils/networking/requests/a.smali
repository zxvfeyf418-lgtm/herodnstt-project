.class public final synthetic Lorg/bidon/sdk/utils/networking/requests/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lorg/bidon/sdk/utils/serializer/Serializable;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lorg/bidon/sdk/utils/serializer/Serializable;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bidon/sdk/utils/networking/requests/a;->a:Ljava/util/Map;

    iput-object p2, p0, Lorg/bidon/sdk/utils/networking/requests/a;->b:Ljava/util/Map;

    iput-object p3, p0, Lorg/bidon/sdk/utils/networking/requests/a;->c:Ljava/lang/String;

    iput-object p4, p0, Lorg/bidon/sdk/utils/networking/requests/a;->d:Lorg/bidon/sdk/utils/serializer/Serializable;

    iput-object p5, p0, Lorg/bidon/sdk/utils/networking/requests/a;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v4, p0, Lorg/bidon/sdk/utils/networking/requests/a;->e:Ljava/util/List;

    move-object v5, p1

    check-cast v5, Lorg/bidon/sdk/utils/json/JsonObjectBuilder;

    iget-object v0, p0, Lorg/bidon/sdk/utils/networking/requests/a;->a:Ljava/util/Map;

    iget-object v1, p0, Lorg/bidon/sdk/utils/networking/requests/a;->b:Ljava/util/Map;

    iget-object v2, p0, Lorg/bidon/sdk/utils/networking/requests/a;->c:Ljava/lang/String;

    iget-object v3, p0, Lorg/bidon/sdk/utils/networking/requests/a;->d:Lorg/bidon/sdk/utils/serializer/Serializable;

    invoke-static/range {v0 .. v5}, Lorg/bidon/sdk/utils/networking/requests/CreateRequestBodyUseCaseImpl;->a(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lorg/bidon/sdk/utils/serializer/Serializable;Ljava/util/List;Lorg/bidon/sdk/utils/json/JsonObjectBuilder;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
