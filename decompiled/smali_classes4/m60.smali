.class public final Lm60;
.super Ll60;
.source "SourceFile"

# interfaces
.implements LGG;


# instance fields
.field public final b:Ljava/lang/annotation/Annotation;


# direct methods
.method public constructor <init>(LdW;Ljava/lang/annotation/Annotation;)V
    .locals 1

    .line 1
    const-string v0, "annotation"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Ll60;-><init>(LdW;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lm60;->b:Ljava/lang/annotation/Annotation;

    .line 10
    .line 11
    return-void
.end method
