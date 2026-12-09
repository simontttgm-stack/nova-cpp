.class public final Lsg0;
.super Lmm;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Llm;->b:Llm;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lmm;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lmm;->a:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    iget-object v0, v0, Lmm;->a:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
