.class public final Ll32;
.super Ljava/lang/Object;

# interfaces
.implements Le02;


# instance fields
.field public final a:Lk32;


# direct methods
.method public constructor <init>(Lk32;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll32;->a:Lk32;

    return-void
.end method


# virtual methods
.method public final a(Lv81;Ljava/util/List;I)I
    .locals 0

    iget-object p0, p0, Ll32;->a:Lk32;

    invoke-static {p1}, Lct1;->r(Lv81;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {p0, p1, p2, p3}, Lk32;->a(Lv81;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final b(Lv81;Ljava/util/List;I)I
    .locals 0

    iget-object p0, p0, Ll32;->a:Lk32;

    invoke-static {p1}, Lct1;->r(Lv81;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {p0, p1, p2, p3}, Lk32;->b(Lv81;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final c(Lg02;Ljava/util/List;J)Lf02;
    .locals 0

    iget-object p0, p0, Ll32;->a:Lk32;

    invoke-static {p1}, Lct1;->r(Lv81;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {p0, p1, p2, p3, p4}, Lk32;->c(Lg02;Ljava/util/List;J)Lf02;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lv81;Ljava/util/List;I)I
    .locals 0

    iget-object p0, p0, Ll32;->a:Lk32;

    invoke-static {p1}, Lct1;->r(Lv81;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {p0, p1, p2, p3}, Lk32;->d(Lv81;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final e(Lv81;Ljava/util/List;I)I
    .locals 0

    iget-object p0, p0, Ll32;->a:Lk32;

    invoke-static {p1}, Lct1;->r(Lv81;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {p0, p1, p2, p3}, Lk32;->e(Lv81;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ll32;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ll32;

    iget-object p0, p0, Ll32;->a:Lk32;

    iget-object p1, p1, Ll32;->a:Lk32;

    invoke-static {p0, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ll32;->a:Lk32;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MultiContentMeasurePolicyImpl(measurePolicy="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ll32;->a:Lk32;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
