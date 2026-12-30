.class public final Lio/bidmachine/rendering/model/AppearanceParams$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/rendering/model/AppearanceParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001d\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0006\u001a\u00020\u00002\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\n\u001a\u00020\u00002\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\u00002\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\u00002\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ\u0017\u0010\u0014\u001a\u00020\u00002\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0017\u001a\u00020\u00002\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u0017\u0010\u0015J\u0017\u0010\u001a\u001a\u00020\u00002\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001d\u001a\u00020\u00002\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u001d\u0010\u000fJ\u0017\u0010\u001f\u001a\u00020\u00002\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u001f\u0010\u0015J\u0017\u0010!\u001a\u00020\u00002\u0008\u0010 \u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008!\u0010\u000bJ\u0017\u0010#\u001a\u00020\u00002\u0008\u0010\"\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008#\u0010\u000bJ\u0017\u0010%\u001a\u00020\u00002\u0008\u0010$\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008%\u0010\u000bJ\u0017\u0010(\u001a\u00020\u00002\u0008\u0010\'\u001a\u0004\u0018\u00010&\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010+\u001a\u00020\u00002\u0008\u0010*\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008+\u0010\u0015J\u0017\u0010-\u001a\u00020\u00002\u0008\u0010,\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008-\u0010\u000bJ\u0017\u0010/\u001a\u00020\u00002\u0008\u0010.\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008/\u0010\u0015J\u0017\u00102\u001a\u00020\u00002\u0008\u00101\u001a\u0004\u0018\u000100\u00a2\u0006\u0004\u00082\u00103J\r\u00105\u001a\u000204\u00a2\u0006\u0004\u00085\u00106R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u001e\u0010\t\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0083\u000e\u00a2\u0006\u000c\n\u0004\u00089\u0010:\u0012\u0004\u0008;\u0010\u0003R\u0018\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010=R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010@R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010=R\u0018\u0010F\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010@R\u0018\u0010 \u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010:R\u0018\u0010\"\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010:R\u0018\u0010$\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010:R\u0018\u0010\'\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0018\u0010*\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010@R\u0018\u0010,\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010:R\u0018\u0010.\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010@R\u0018\u00101\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010P\u00a8\u0006Q"
    }
    d2 = {
        "Lio/bidmachine/rendering/model/AppearanceParams$Builder;",
        "",
        "<init>",
        "()V",
        "Lio/bidmachine/rendering/model/Background;",
        "background",
        "setBackground",
        "(Lio/bidmachine/rendering/model/Background;)Lio/bidmachine/rendering/model/AppearanceParams$Builder;",
        "",
        "backgroundColor",
        "setBackgroundColor",
        "(Ljava/lang/Integer;)Lio/bidmachine/rendering/model/AppearanceParams$Builder;",
        "",
        "visible",
        "setVisible",
        "(Ljava/lang/Boolean;)Lio/bidmachine/rendering/model/AppearanceParams$Builder;",
        "clickable",
        "setClickable",
        "",
        "opacity",
        "setOpacity",
        "(Ljava/lang/Float;)Lio/bidmachine/rendering/model/AppearanceParams$Builder;",
        "fontSize",
        "setFontSize",
        "Lio/bidmachine/rendering/model/FontStyleType;",
        "fontStyleType",
        "setFontStyleType",
        "(Lio/bidmachine/rendering/model/FontStyleType;)Lio/bidmachine/rendering/model/AppearanceParams$Builder;",
        "isOutlined",
        "setOutlined",
        "strokeWidthDp",
        "setStrokeWidth",
        "strokeColor",
        "setStrokeColor",
        "fillColor",
        "setFillColor",
        "shadowColor",
        "setShadowColor",
        "Lio/bidmachine/rendering/model/Padding;",
        "padding",
        "setPadding",
        "(Lio/bidmachine/rendering/model/Padding;)Lio/bidmachine/rendering/model/AppearanceParams$Builder;",
        "cornerRadius",
        "setCornerRadius",
        "textMaxLines",
        "setTextMaxLines",
        "textLineSpacing",
        "setTextLineSpacing",
        "Lio/bidmachine/rendering/model/HorizontalGravity;",
        "textHorizontalGravity",
        "setTextHorizontalGravity",
        "(Lio/bidmachine/rendering/model/HorizontalGravity;)Lio/bidmachine/rendering/model/AppearanceParams$Builder;",
        "Lio/bidmachine/rendering/model/AppearanceParams;",
        "build",
        "()Lio/bidmachine/rendering/model/AppearanceParams;",
        "a",
        "Lio/bidmachine/rendering/model/Background;",
        "b",
        "Ljava/lang/Integer;",
        "getBackgroundColor$annotations",
        "c",
        "Ljava/lang/Boolean;",
        "d",
        "e",
        "Ljava/lang/Float;",
        "f",
        "g",
        "Lio/bidmachine/rendering/model/FontStyleType;",
        "h",
        "i",
        "strokeWidth",
        "j",
        "k",
        "l",
        "m",
        "Lio/bidmachine/rendering/model/Padding;",
        "n",
        "o",
        "p",
        "q",
        "Lio/bidmachine/rendering/model/HorizontalGravity;",
        "bidmachine-android-sdk_bi_3_4_0"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private a:Lio/bidmachine/rendering/model/Background;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lio/bidmachine/rendering/model/FontStyleType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lio/bidmachine/rendering/model/Padding;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Lio/bidmachine/rendering/model/HorizontalGravity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final build()Lio/bidmachine/rendering/model/AppearanceParams;
    .locals 20
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lio/bidmachine/rendering/model/AppearanceParams;

    .line 4
    .line 5
    iget-object v2, v0, Lio/bidmachine/rendering/model/AppearanceParams$Builder;->a:Lio/bidmachine/rendering/model/Background;

    .line 6
    .line 7
    iget-object v3, v0, Lio/bidmachine/rendering/model/AppearanceParams$Builder;->b:Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object v4, v0, Lio/bidmachine/rendering/model/AppearanceParams$Builder;->c:Ljava/lang/Boolean;

    .line 10
    .line 11
    iget-object v5, v0, Lio/bidmachine/rendering/model/AppearanceParams$Builder;->d:Ljava/lang/Boolean;

    .line 12
    .line 13
    iget-object v6, v0, Lio/bidmachine/rendering/model/AppearanceParams$Builder;->e:Ljava/lang/Float;

    .line 14
    .line 15
    iget-object v7, v0, Lio/bidmachine/rendering/model/AppearanceParams$Builder;->f:Ljava/lang/Float;

    .line 16
    .line 17
    iget-object v8, v0, Lio/bidmachine/rendering/model/AppearanceParams$Builder;->g:Lio/bidmachine/rendering/model/FontStyleType;

    .line 18
    .line 19
    iget-object v9, v0, Lio/bidmachine/rendering/model/AppearanceParams$Builder;->h:Ljava/lang/Boolean;

    .line 20
    .line 21
    iget-object v10, v0, Lio/bidmachine/rendering/model/AppearanceParams$Builder;->i:Ljava/lang/Float;

    .line 22
    .line 23
    iget-object v11, v0, Lio/bidmachine/rendering/model/AppearanceParams$Builder;->j:Ljava/lang/Integer;

    .line 24
    .line 25
    iget-object v12, v0, Lio/bidmachine/rendering/model/AppearanceParams$Builder;->k:Ljava/lang/Integer;

    .line 26
    .line 27
    iget-object v13, v0, Lio/bidmachine/rendering/model/AppearanceParams$Builder;->l:Ljava/lang/Integer;

    .line 28
    .line 29
    iget-object v14, v0, Lio/bidmachine/rendering/model/AppearanceParams$Builder;->m:Lio/bidmachine/rendering/model/Padding;

    .line 30
    .line 31
    iget-object v15, v0, Lio/bidmachine/rendering/model/AppearanceParams$Builder;->n:Ljava/lang/Float;

    .line 32
    .line 33
    move-object/from16 v16, v1

    .line 34
    .line 35
    iget-object v1, v0, Lio/bidmachine/rendering/model/AppearanceParams$Builder;->o:Ljava/lang/Integer;

    .line 36
    .line 37
    move-object/from16 v17, v1

    .line 38
    .line 39
    iget-object v1, v0, Lio/bidmachine/rendering/model/AppearanceParams$Builder;->p:Ljava/lang/Float;

    .line 40
    .line 41
    move-object/from16 v18, v1

    .line 42
    .line 43
    iget-object v1, v0, Lio/bidmachine/rendering/model/AppearanceParams$Builder;->q:Lio/bidmachine/rendering/model/HorizontalGravity;

    .line 44
    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    invoke-static {}, Lio/bidmachine/rendering/model/AppearanceParams;->access$getDEFAULT_HORIZONTAL_GRAVITY$cp()Lio/bidmachine/rendering/model/HorizontalGravity;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :cond_0
    move-object/from16 v19, v18

    .line 52
    .line 53
    move-object/from16 v18, v1

    .line 54
    .line 55
    move-object/from16 v1, v16

    .line 56
    .line 57
    move-object/from16 v16, v17

    .line 58
    .line 59
    move-object/from16 v17, v19

    .line 60
    .line 61
    invoke-direct/range {v1 .. v18}, Lio/bidmachine/rendering/model/AppearanceParams;-><init>(Lio/bidmachine/rendering/model/Background;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Lio/bidmachine/rendering/model/FontStyleType;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lio/bidmachine/rendering/model/Padding;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Lio/bidmachine/rendering/model/HorizontalGravity;)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v16, v1

    .line 65
    .line 66
    return-object v16
.end method

.method public final setBackground(Lio/bidmachine/rendering/model/Background;)Lio/bidmachine/rendering/model/AppearanceParams$Builder;
    .locals 0
    .param p1    # Lio/bidmachine/rendering/model/Background;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lio/bidmachine/rendering/model/AppearanceParams$Builder;->a:Lio/bidmachine/rendering/model/Background;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setBackgroundColor(Ljava/lang/Integer;)Lio/bidmachine/rendering/model/AppearanceParams$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lio/bidmachine/rendering/model/AppearanceParams$Builder;->b:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setClickable(Ljava/lang/Boolean;)Lio/bidmachine/rendering/model/AppearanceParams$Builder;
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lio/bidmachine/rendering/model/AppearanceParams$Builder;->d:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setCornerRadius(Ljava/lang/Float;)Lio/bidmachine/rendering/model/AppearanceParams$Builder;
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lio/bidmachine/rendering/model/AppearanceParams$Builder;->n:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setFillColor(Ljava/lang/Integer;)Lio/bidmachine/rendering/model/AppearanceParams$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lio/bidmachine/rendering/model/AppearanceParams$Builder;->k:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setFontSize(Ljava/lang/Float;)Lio/bidmachine/rendering/model/AppearanceParams$Builder;
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lio/bidmachine/rendering/model/AppearanceParams$Builder;->f:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setFontStyleType(Lio/bidmachine/rendering/model/FontStyleType;)Lio/bidmachine/rendering/model/AppearanceParams$Builder;
    .locals 0
    .param p1    # Lio/bidmachine/rendering/model/FontStyleType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lio/bidmachine/rendering/model/AppearanceParams$Builder;->g:Lio/bidmachine/rendering/model/FontStyleType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setOpacity(Ljava/lang/Float;)Lio/bidmachine/rendering/model/AppearanceParams$Builder;
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lio/bidmachine/rendering/model/AppearanceParams$Builder;->e:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setOutlined(Ljava/lang/Boolean;)Lio/bidmachine/rendering/model/AppearanceParams$Builder;
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lio/bidmachine/rendering/model/AppearanceParams$Builder;->h:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setPadding(Lio/bidmachine/rendering/model/Padding;)Lio/bidmachine/rendering/model/AppearanceParams$Builder;
    .locals 0
    .param p1    # Lio/bidmachine/rendering/model/Padding;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lio/bidmachine/rendering/model/AppearanceParams$Builder;->m:Lio/bidmachine/rendering/model/Padding;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setShadowColor(Ljava/lang/Integer;)Lio/bidmachine/rendering/model/AppearanceParams$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lio/bidmachine/rendering/model/AppearanceParams$Builder;->l:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setStrokeColor(Ljava/lang/Integer;)Lio/bidmachine/rendering/model/AppearanceParams$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lio/bidmachine/rendering/model/AppearanceParams$Builder;->j:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setStrokeWidth(Ljava/lang/Float;)Lio/bidmachine/rendering/model/AppearanceParams$Builder;
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lio/bidmachine/rendering/model/AppearanceParams$Builder;->i:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setTextHorizontalGravity(Lio/bidmachine/rendering/model/HorizontalGravity;)Lio/bidmachine/rendering/model/AppearanceParams$Builder;
    .locals 0
    .param p1    # Lio/bidmachine/rendering/model/HorizontalGravity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lio/bidmachine/rendering/model/AppearanceParams$Builder;->q:Lio/bidmachine/rendering/model/HorizontalGravity;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setTextLineSpacing(Ljava/lang/Float;)Lio/bidmachine/rendering/model/AppearanceParams$Builder;
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lio/bidmachine/rendering/model/AppearanceParams$Builder;->p:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setTextMaxLines(Ljava/lang/Integer;)Lio/bidmachine/rendering/model/AppearanceParams$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lio/bidmachine/rendering/model/AppearanceParams$Builder;->o:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setVisible(Ljava/lang/Boolean;)Lio/bidmachine/rendering/model/AppearanceParams$Builder;
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lio/bidmachine/rendering/model/AppearanceParams$Builder;->c:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method
