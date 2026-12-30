.class public interface abstract Lio/bidmachine/utils/data/DataConverter;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract toBoolean(Ljava/lang/Object;Z)Z
.end method

.method public abstract toBooleanOrNull(Ljava/lang/Object;)Ljava/lang/Boolean;
.end method

.method public abstract toBooleanOrNull(Ljava/lang/Object;Ljava/lang/Boolean;)Ljava/lang/Boolean;
.end method

.method public abstract toDouble(Ljava/lang/Object;D)D
.end method

.method public abstract toDoubleOrNull(Ljava/lang/Object;)Ljava/lang/Double;
.end method

.method public abstract toDoubleOrNull(Ljava/lang/Object;Ljava/lang/Double;)Ljava/lang/Double;
.end method

.method public abstract toFloat(Ljava/lang/Object;F)F
.end method

.method public abstract toFloatOrNull(Ljava/lang/Object;)Ljava/lang/Float;
.end method

.method public abstract toFloatOrNull(Ljava/lang/Object;Ljava/lang/Float;)Ljava/lang/Float;
.end method

.method public abstract toInteger(Ljava/lang/Object;I)I
.end method

.method public abstract toIntegerOrNull(Ljava/lang/Object;)Ljava/lang/Integer;
.end method

.method public abstract toIntegerOrNull(Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Integer;
.end method

.method public abstract toListOrNull(Ljava/lang/Object;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract toMapOrNull(Ljava/lang/Object;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract toOrNull(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract toOrNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "TT;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract toStringOrNull(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public abstract toStringOrNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
.end method
