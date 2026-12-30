.class public final LC90;
.super Lm90;
.source "SourceFile"


# instance fields
.field public final b:Lv90;

.field public final c:Lcom/unity3d/services/ads/gmascar/handlers/ScarRewardedAdHandler;

.field public final d:LA90;

.field public final e:Lij0;

.field public final f:Lx90;


# direct methods
.method public constructor <init>(Lcom/unity3d/services/ads/gmascar/handlers/ScarRewardedAdHandler;Lv90;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LA90;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, LA90;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LC90;->d:LA90;

    .line 11
    .line 12
    new-instance v0, Lij0;

    .line 13
    .line 14
    const/16 v1, 0x1a

    .line 15
    .line 16
    invoke-direct {v0, p0, v1}, Lij0;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, LC90;->e:Lij0;

    .line 20
    .line 21
    new-instance v0, Lx90;

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-direct {v0, p0, v1}, Lx90;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, LC90;->f:Lx90;

    .line 28
    .line 29
    iput-object p1, p0, LC90;->c:Lcom/unity3d/services/ads/gmascar/handlers/ScarRewardedAdHandler;

    .line 30
    .line 31
    iput-object p2, p0, LC90;->b:Lv90;

    .line 32
    .line 33
    return-void
.end method
