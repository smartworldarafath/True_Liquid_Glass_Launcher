.class public final synthetic Lcu;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lcu;->d:B

    iput p1, p0, Lcu;->e:I

    iput-object p2, p0, Lcu;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    iput-byte p3, p0, Lcu;->d:B

    iput-object p1, p0, Lcu;->f:Ljava/lang/Object;

    iput p2, p0, Lcu;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lcu;->d:B

    const/4 v1, 0x1

    sget-object v2, Ldc3;->a:Ldc3;

    iget v3, p0, Lcu;->e:I

    iget-object p0, p0, Lcu;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lhg3;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lug3;

    iget-object v2, p0, Lhg3;->n:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_2

    iget-object v4, p0, Lhg3;->E0:Ljava/util/HashMap;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo31;

    if-eqz v4, :cond_2

    iget-boolean v4, v4, Lo31;->l:Z

    if-ne v4, v1, :cond_2

    add-int/lit8 v4, v3, -0x1

    add-int/2addr v3, v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-gt v4, v5, :cond_2

    if-gt v5, v3, :cond_2

    iget-boolean v3, p0, Lhg3;->z:Z

    if-nez v3, :cond_0

    const/4 v3, -0x1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v3, :cond_2

    :cond_0
    iget-object v2, p0, Lhg3;->Q0:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-wide v2, p0, Lhg3;->x:J

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v4, v2

    if-nez v2, :cond_1

    iget-wide v2, p0, Lhg3;->U0:J

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p1}, Lug3;->g()Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Ljava/util/Collection;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v3, p0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lll2;

    check-cast p1, Lxw1;

    sget-object v0, Lto0;->a:Lf41;

    int-to-float v1, v3

    iget p0, p0, Lll2;->d:F

    sub-float/2addr v1, p0

    invoke-virtual {p1, v0, v1}, Lxw1;->b(Lf41;F)V

    return-object v2

    :pswitch_2
    check-cast p0, Laz2;

    check-cast p1, Ldo1;

    invoke-interface {p1}, Ldo1;->q()Ldo1;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, v4, v5}, Ldo1;->B(Ldo1;J)J

    move-result-wide v4

    :cond_4
    const/16 v0, 0x20

    shr-long/2addr v4, v0

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    float-to-int v4, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, Lg81;

    invoke-interface {p1}, Ldo1;->b0()J

    move-result-wide v6

    shr-long/2addr v6, v0

    long-to-int p1, v6

    add-int/2addr p1, v4

    invoke-direct {v5, v4, p1, v1}, Le81;-><init>(III)V

    invoke-virtual {p0, v3, v5}, Laz2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_3
    check-cast p0, Lnn1;

    check-cast p1, Lp01;

    iget-object p0, p0, Lnn1;->S1:Lef2;

    invoke-virtual {p0}, Lef2;->g()F

    move-result p0

    int-to-float v0, v3

    sub-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float p0, v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lkt1;->x(FFF)F

    move-result p0

    const v1, 0x3f11eb85    # 0.57f

    mul-float/2addr v1, p0

    const v3, 0x3ec28f5c    # 0.38f

    add-float/2addr v1, v3

    invoke-interface {p1, v1}, Lp01;->t(F)V

    const v1, 0x3e6147ae    # 0.22f

    mul-float/2addr p0, v1

    add-float/2addr p0, v0

    invoke-interface {p1, p0}, Lp01;->Z(F)V

    invoke-interface {p1, p0}, Lp01;->w0(F)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
