.class public final Lz32;
.super Lb60;


# direct methods
.method public constructor <init>(Lb60;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lb60;->a:Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Lb60;-><init>()V

    iget-object p0, p0, Lb60;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method
