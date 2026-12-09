.class public interface abstract Lnet/freehaven/tor/control/EventHandler;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# virtual methods
.method public abstract bandwidthUsed(JJ)V
.end method

.method public abstract circuitStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract message(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract newDescriptors(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract orConnStatus(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract streamStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract unrecognized(Ljava/lang/String;Ljava/lang/String;)V
.end method
