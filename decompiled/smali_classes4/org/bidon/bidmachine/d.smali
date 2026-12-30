.class public abstract Lorg/bidon/bidmachine/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lorg/bidon/sdk/adapter/DemandId;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/bidon/sdk/adapter/DemandId;

    .line 2
    .line 3
    const-string v1, "bidmachine"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/bidon/sdk/adapter/DemandId;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/bidon/bidmachine/d;->a:Lorg/bidon/sdk/adapter/DemandId;

    .line 9
    .line 10
    return-void
.end method
