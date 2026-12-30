.class public final LQs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LQs;

.field public static final c:LQs;


# instance fields
.field public final a:LPs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LQs;

    .line 2
    .line 3
    new-instance v1, Lwm0;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, LQs;-><init>(LRs;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, LQs;->b:LQs;

    .line 12
    .line 13
    new-instance v0, LQs;

    .line 14
    .line 15
    new-instance v1, Lbv;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, LQs;-><init>(LRs;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, LQs;->c:LQs;

    .line 24
    .line 25
    new-instance v0, LQs;

    .line 26
    .line 27
    new-instance v1, LtF;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1}, LQs;-><init>(LRs;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, LQs;

    .line 36
    .line 37
    new-instance v1, LnE;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1}, LQs;-><init>(LRs;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, LQs;

    .line 46
    .line 47
    new-instance v1, LUr;

    .line 48
    .line 49
    const/16 v2, 0x8

    .line 50
    .line 51
    invoke-direct {v1, v2}, LUr;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, v1}, LQs;-><init>(LRs;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, LQs;

    .line 58
    .line 59
    new-instance v1, Lsh;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v1}, LQs;-><init>(LRs;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, LQs;

    .line 68
    .line 69
    new-instance v1, LeB;

    .line 70
    .line 71
    invoke-direct {v1, v2}, LeB;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-direct {v0, v1}, LQs;-><init>(LRs;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public constructor <init>(LRs;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LGh0;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, LqD;

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-direct {v0, p1, v1}, LqD;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LQs;->a:LPs;

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string v0, "java.vendor"

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "The Android Project"

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    new-instance v0, LR8;

    .line 35
    .line 36
    const/16 v1, 0xc

    .line 37
    .line 38
    invoke-direct {v0, p1, v1}, LR8;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, LQs;->a:LPs;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    new-instance v0, LAR;

    .line 45
    .line 46
    invoke-direct {v0, p1}, LAR;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, LQs;->a:LPs;

    .line 50
    .line 51
    return-void
.end method
