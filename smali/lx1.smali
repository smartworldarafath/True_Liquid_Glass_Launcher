.class public final Llx1;
.super Lh12;

# interfaces
.implements Le01;
.implements Lqc0;
.implements Lus2;
.implements Lj82;


# instance fields
.field public A:Landroid/view/View;

.field public B:Lt80;

.field public C:Le2;

.field public final D:Lif2;

.field public E:La90;

.field public F:J

.field public G:Lk81;

.field public H:Lop;

.field public r:Lv4;

.field public s:Lb63;

.field public t:F

.field public u:Z

.field public v:J

.field public w:F

.field public x:F

.field public y:Z

.field public z:Lx32;


# direct methods
.method public constructor <init>(Lv4;Lb63;Lx32;)V
    .locals 2

    invoke-direct {p0}, Lh12;-><init>()V

    iput-object p1, p0, Llx1;->r:Lv4;

    iput-object p2, p0, Llx1;->s:Lb63;

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Llx1;->t:F

    const/4 p2, 0x1

    iput-boolean p2, p0, Llx1;->u:Z

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Llx1;->v:J

    iput p1, p0, Llx1;->w:F

    iput p1, p0, Llx1;->x:F

    iput-boolean p2, p0, Llx1;->y:Z

    iput-object p3, p0, Llx1;->z:Lx32;

    sget-object p1, Lx32;->i:Lx32;

    new-instance p2, Lif2;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1}, Lif2;-><init>(Ljava/lang/Object;Lx32;)V

    iput-object p2, p0, Llx1;->D:Lif2;

    iput-wide v0, p0, Llx1;->F:J

    return-void
.end method


# virtual methods
.method public final G(Lj72;)V
    .locals 0

    iget-object p0, p0, Llx1;->D:Lif2;

    invoke-virtual {p0, p1}, Lif2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final N0(Lft2;)V
    .locals 3

    sget-object v0, Lmx1;->a:Let2;

    new-instance v1, Lkx1;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lkx1;-><init>(Llx1;B)V

    invoke-interface {p1, v0, v1}, Lft2;->a(Let2;Ljava/lang/Object;)V

    return-void
.end method

.method public final h0()V
    .locals 2

    new-instance v0, Lkx1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkx1;-><init>(Llx1;B)V

    invoke-static {p0, v0}, Lqz1;->N(Lh12;Las0;)V

    return-void
.end method

.method public final k1()V
    .locals 4

    invoke-virtual {p0}, Llx1;->h0()V

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lbj;->c(IILmp;)Lop;

    move-result-object v0

    iput-object v0, p0, Llx1;->H:Lop;

    invoke-virtual {p0}, Lh12;->g1()Lv50;

    move-result-object v0

    new-instance v1, Lzn;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v2, v3}, Lzn;-><init>(Ljava/lang/Object;Lq40;B)V

    const/4 p0, 0x1

    invoke-static {v0, v2, v1, p0}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    return-void
.end method

.method public final l1()V
    .locals 1

    iget-object v0, p0, Llx1;->C:Le2;

    if-eqz v0, :cond_0

    iget-object v0, v0, Le2;->e:Ljava/lang/Object;

    check-cast v0, Landroid/widget/Magnifier;

    invoke-virtual {v0}, Landroid/widget/Magnifier;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Llx1;->C:Le2;

    return-void
.end method

.method public final n0(Lxo1;)V
    .locals 0

    invoke-virtual {p1}, Lxo1;->b()V

    iget-object p0, p0, Llx1;->H:Lop;

    if-eqz p0, :cond_0

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-interface {p0, p1}, Lmt2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final s1()J
    .locals 2

    iget-object v0, p0, Llx1;->E:La90;

    if-nez v0, :cond_0

    new-instance v0, Lkx1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lkx1;-><init>(Llx1;B)V

    invoke-static {v0}, Lvy2;->b(Las0;)La90;

    move-result-object v0

    iput-object v0, p0, Llx1;->E:La90;

    :cond_0
    invoke-virtual {v0}, La90;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll82;

    iget-wide v0, p0, Ll82;->a:J

    return-wide v0
.end method

.method public final t1()V
    .locals 12

    iget-object v0, p0, Llx1;->C:Le2;

    if-eqz v0, :cond_0

    iget-object v0, v0, Le2;->e:Ljava/lang/Object;

    check-cast v0, Landroid/widget/Magnifier;

    invoke-virtual {v0}, Landroid/widget/Magnifier;->dismiss()V

    :cond_0
    iget-object v0, p0, Llx1;->A:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {p0}, Lzi;->N(Lh80;)Landroid/view/View;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Llx1;->A:Landroid/view/View;

    iget-object v1, p0, Llx1;->B:Lt80;

    if-nez v1, :cond_2

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object v1

    iget-object v1, v1, Lvo1;->B:Lt80;

    :cond_2
    iput-object v1, p0, Llx1;->B:Lt80;

    iget-object v2, p0, Llx1;->z:Lx32;

    iget-boolean v3, p0, Llx1;->u:Z

    iget-wide v4, p0, Llx1;->v:J

    iget v6, p0, Llx1;->w:F

    iget v7, p0, Llx1;->x:F

    iget-boolean v8, p0, Llx1;->y:Z

    iget v9, p0, Llx1;->t:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x18

    if-eqz v3, :cond_3

    new-instance v1, Le2;

    new-instance v3, Landroid/widget/Magnifier;

    invoke-direct {v3, v0}, Landroid/widget/Magnifier;-><init>(Landroid/view/View;)V

    invoke-direct {v1, v3, v2}, Le2;-><init>(Ljava/lang/Object;B)V

    goto :goto_0

    :cond_3
    invoke-interface {v1, v4, v5}, Lt80;->C0(J)J

    move-result-wide v3

    invoke-interface {v1, v6}, Lt80;->M(F)F

    move-result v5

    invoke-interface {v1, v7}, Lt80;->M(F)F

    move-result v1

    new-instance v6, Landroid/widget/Magnifier$Builder;

    invoke-direct {v6, v0}, Landroid/widget/Magnifier$Builder;-><init>(Landroid/view/View;)V

    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v10

    if-eqz v0, :cond_4

    const/16 v0, 0x20

    shr-long v10, v3, v0

    long-to-int v0, v10

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Lxz1;->x(F)I

    move-result v0

    const-wide v10, 0xffffffffL

    and-long/2addr v3, v10

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Lxz1;->x(F)I

    move-result v3

    invoke-virtual {v6, v0, v3}, Landroid/widget/Magnifier$Builder;->setSize(II)Landroid/widget/Magnifier$Builder;

    :cond_4
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v6, v5}, Landroid/widget/Magnifier$Builder;->setCornerRadius(F)Landroid/widget/Magnifier$Builder;

    :cond_5
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v6, v1}, Landroid/widget/Magnifier$Builder;->setElevation(F)Landroid/widget/Magnifier$Builder;

    :cond_6
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v6, v9}, Landroid/widget/Magnifier$Builder;->setInitialZoom(F)Landroid/widget/Magnifier$Builder;

    :cond_7
    invoke-virtual {v6, v8}, Landroid/widget/Magnifier$Builder;->setClippingEnabled(Z)Landroid/widget/Magnifier$Builder;

    invoke-virtual {v6}, Landroid/widget/Magnifier$Builder;->build()Landroid/widget/Magnifier;

    move-result-object v0

    new-instance v1, Le2;

    invoke-direct {v1, v0, v2}, Le2;-><init>(Ljava/lang/Object;B)V

    :goto_0
    iput-object v1, p0, Llx1;->C:Le2;

    invoke-virtual {p0}, Llx1;->v1()V

    return-void
.end method

.method public final u1()V
    .locals 11

    iget-object v0, p0, Llx1;->B:Lt80;

    if-nez v0, :cond_0

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object v0

    iget-object v0, v0, Lvo1;->B:Lt80;

    iput-object v0, p0, Llx1;->B:Lt80;

    :cond_0
    iget-object v1, p0, Llx1;->r:Lv4;

    invoke-virtual {v1, v0}, Lv4;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll82;

    iget-wide v0, v0, Ll82;->a:J

    const-wide v2, 0x7fffffff7fffffffL

    and-long v4, v0, v2

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v4, v4, v6

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Llx1;->s1()J

    move-result-wide v4

    and-long/2addr v4, v2

    cmp-long v4, v4, v6

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Llx1;->s1()J

    move-result-wide v4

    invoke-static {v4, v5, v0, v1}, Ll82;->e(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Llx1;->F:J

    iget-object v0, p0, Llx1;->C:Le2;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Llx1;->t1()V

    :cond_1
    iget-object v0, p0, Llx1;->C:Le2;

    if-eqz v0, :cond_4

    iget-wide v4, p0, Llx1;->F:J

    iget v1, p0, Llx1;->t:F

    iget-object v0, v0, Le2;->e:Ljava/lang/Object;

    check-cast v0, Landroid/widget/Magnifier;

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/Magnifier;->setZoom(F)V

    :cond_2
    and-long/2addr v2, v6

    cmp-long v1, v2, v6

    const-wide v2, 0xffffffffL

    const/16 v8, 0x20

    if-eqz v1, :cond_3

    shr-long v9, v4, v8

    long-to-int v1, v9

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v4, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v8, v6, v8

    long-to-int v5, v8

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long/2addr v6, v2

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v0, v1, v4, v5, v2}, Landroid/widget/Magnifier;->show(FFFF)V

    goto :goto_0

    :cond_3
    shr-long v6, v4, v8

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v4, v2

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/Magnifier;->show(FF)V

    :cond_4
    :goto_0
    invoke-virtual {p0}, Llx1;->v1()V

    return-void

    :cond_5
    iput-wide v6, p0, Llx1;->F:J

    iget-object p0, p0, Llx1;->C:Le2;

    if-eqz p0, :cond_6

    iget-object p0, p0, Le2;->e:Ljava/lang/Object;

    check-cast p0, Landroid/widget/Magnifier;

    invoke-virtual {p0}, Landroid/widget/Magnifier;->dismiss()V

    :cond_6
    return-void
.end method

.method public final v1()V
    .locals 6

    iget-object v0, p0, Llx1;->C:Le2;

    if-eqz v0, :cond_0

    iget-object v1, p0, Llx1;->B:Lt80;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Le2;->o()J

    move-result-wide v2

    iget-object v4, p0, Llx1;->G:Lk81;

    if-eqz v4, :cond_2

    iget-wide v4, v4, Lk81;->a:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_4

    :cond_2
    iget-object v2, p0, Llx1;->s:Lb63;

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Le2;->o()J

    move-result-wide v3

    invoke-static {v3, v4}, Lhe;->R(J)J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, Lt80;->K(J)J

    move-result-wide v3

    new-instance v1, Lpa0;

    invoke-direct {v1, v3, v4}, Lpa0;-><init>(J)V

    invoke-virtual {v2, v1}, Lb63;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v0}, Le2;->o()J

    move-result-wide v0

    new-instance v2, Lk81;

    invoke-direct {v2, v0, v1}, Lk81;-><init>(J)V

    iput-object v2, p0, Llx1;->G:Lk81;

    :cond_4
    return-void
.end method
