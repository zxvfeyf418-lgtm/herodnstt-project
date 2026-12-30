.class public final synthetic Ld10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/media3/datasource/DataSource$Factory;


# virtual methods
.method public final createDataSource()Lio/bidmachine/media3/datasource/DataSource;
    .locals 1

    .line 1
    invoke-static {}, Lio/bidmachine/media3/datasource/PlaceholderDataSource;->a()Lio/bidmachine/media3/datasource/PlaceholderDataSource;

    move-result-object v0

    return-object v0
.end method
