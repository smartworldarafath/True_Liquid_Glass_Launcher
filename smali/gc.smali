.class public abstract Lgc;
.super Landroid/view/ViewGroup;

# interfaces
.implements La20;
.implements Lfc2;
.implements Lv82;


# instance fields
.field public final A:Lb72;

.field public B:Z

.field public final C:Lvo1;

.field public final d:Lv62;

.field public final e:Landroid/view/View;

.field public final f:Le7;

.field public g:Las0;

.field public h:Z

.field public i:Las0;

.field public j:Las0;

.field public k:Li12;

.field public l:Lls0;

.field public m:Lt80;

.field public n:Lls0;

.field public o:Lbt1;

.field public p:Lip2;

.field public final q:[I

.field public r:J

.field public s:Lsh3;

.field public t:Lls0;

.field public final u:Lfc;

.field public final v:Lfc;

.field public w:Lls0;

.field public final x:[I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkt0;ILv62;Landroid/view/View;Le7;)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, Lgc;->d:Lv62;

    iput-object p5, p0, Lgc;->e:Landroid/view/View;

    iput-object p6, p0, Lgc;->f:Le7;

    sget-object p1, Lli3;->a:Lv42;

    const p1, 0x7f05002b

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Lzb;

    move-object p3, p0

    check-cast p3, Lde3;

    invoke-direct {p2, p3, p1}, Lzb;-><init>(Landroid/view/ViewGroup;B)V

    sget p5, Lyd3;->a:I

    invoke-static {p0, p2}, Lly2;->r(Landroid/view/View;Lch3;)V

    invoke-static {p0, p0}, Lud3;->b(Landroid/view/View;Lv82;)V

    sget-object p2, Lg3;->t:Lg3;

    iput-object p2, p0, Lgc;->g:Las0;

    sget-object p2, Lg3;->s:Lg3;

    iput-object p2, p0, Lgc;->i:Las0;

    sget-object p2, Lg3;->r:Lg3;

    iput-object p2, p0, Lgc;->j:Las0;

    sget-object p2, Lf12;->a:Lf12;

    iput-object p2, p0, Lgc;->k:Li12;

    invoke-static {}, Ltr;->f()Lu80;

    move-result-object p5

    iput-object p5, p0, Lgc;->m:Lt80;

    const/4 p5, 0x2

    new-array p6, p5, [I

    iput-object p6, p0, Lgc;->q:[I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lgc;->r:J

    new-instance p6, Lfc;

    const/4 v0, 0x1

    invoke-direct {p6, p3, v0}, Lfc;-><init>(Lde3;B)V

    iput-object p6, p0, Lgc;->u:Lfc;

    new-instance p6, Lfc;

    invoke-direct {p6, p3, p1}, Lfc;-><init>(Lde3;B)V

    iput-object p6, p0, Lgc;->v:Lfc;

    new-array p6, p5, [I

    iput-object p6, p0, Lgc;->x:[I

    const/high16 p6, -0x80000000

    iput p6, p0, Lgc;->y:I

    iput p6, p0, Lgc;->z:I

    new-instance p6, Lb72;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lgc;->A:Lb72;

    new-instance p6, Lvo1;

    const/4 v1, 0x3

    invoke-direct {p6, v1}, Lvo1;-><init>(I)V

    iput-object p3, p6, Lvo1;->r:Lde3;

    sget-object v1, Lla3;->a:Lhc;

    invoke-static {p2, v1, p4}, Lb91;->y(Li12;Ls62;Lv62;)Li12;

    move-result-object p2

    sget-object p4, Lx6;->q:Lx6;

    invoke-static {p2, v0, p4}, Lts2;->a(Li12;ZLls0;)Li12;

    move-result-object p2

    new-instance p4, Lti2;

    invoke-direct {p4}, Lti2;-><init>()V

    new-instance v1, Lbc;

    invoke-direct {v1, p3, p5}, Lbc;-><init>(Lde3;B)V

    iput-object v1, p4, Lti2;->a:Lbc;

    new-instance v1, Lhp;

    invoke-direct {v1}, Lhp;-><init>()V

    iget-object v2, p4, Lti2;->b:Lhp;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    iput-object v3, v2, Lhp;->e:Ljava/lang/Object;

    :cond_0
    iput-object v1, p4, Lti2;->b:Lhp;

    iput-object p4, v1, Lhp;->e:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lgc;->setOnRequestDisallowInterceptTouchEvent$ui(Lls0;)V

    invoke-interface {p2, p4}, Li12;->d(Li12;)Li12;

    move-result-object p2

    new-instance p4, Ldc;

    invoke-direct {p4, p3, p6, p3}, Ldc;-><init>(Lde3;Lvo1;Lde3;)V

    invoke-static {p2, p4}, Lq7;->w(Li12;Lls0;)Li12;

    move-result-object p2

    new-instance p4, Lac;

    invoke-direct {p4, p3, p6, p5}, Lac;-><init>(Lde3;Lvo1;B)V

    invoke-static {p2, p4}, Lla3;->R(Li12;Lls0;)Li12;

    move-result-object p2

    new-instance p4, Lpo;

    new-instance p5, Lbc;

    invoke-direct {p5, p3, v0}, Lbc;-><init>(Lde3;B)V

    invoke-direct {p4, p5}, Lpo;-><init>(Lbc;)V

    invoke-interface {p2, p4}, Li12;->d(Li12;)Li12;

    move-result-object p2

    iget-object p4, p0, Lgc;->k:Li12;

    invoke-interface {p4, p2}, Li12;->d(Li12;)Li12;

    move-result-object p4

    invoke-virtual {p6, p4}, Lvo1;->d0(Li12;)V

    new-instance p4, Lda;

    const/4 p5, 0x5

    invoke-direct {p4, p6, p2, p5}, Lda;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p4, p0, Lgc;->l:Lls0;

    iget-object p2, p0, Lgc;->m:Lt80;

    invoke-virtual {p6, p2}, Lvo1;->Z(Lt80;)V

    new-instance p2, Ll4;

    invoke-direct {p2, p6, p5}, Ll4;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p0, Lgc;->n:Lls0;

    new-instance p2, Lac;

    invoke-direct {p2, p3, p6, p1}, Lac;-><init>(Lde3;Lvo1;B)V

    iput-object p2, p6, Lvo1;->P:Lac;

    new-instance p2, Lbc;

    invoke-direct {p2, p3, p1}, Lbc;-><init>(Lde3;B)V

    iput-object p2, p6, Lvo1;->Q:Lbc;

    new-instance p1, Lcc;

    invoke-direct {p1, p3, p6}, Lcc;-><init>(Lde3;Lvo1;)V

    invoke-virtual {p6, p1}, Lvo1;->c0(Le02;)V

    iput-object p6, p0, Lgc;->C:Lvo1;

    return-void
.end method

.method public static final synthetic d(Lde3;)Lgc2;
    .locals 0

    invoke-direct {p0}, Lgc;->getSnapshotObserver()Lgc2;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ln71;IIII)Ln71;
    .locals 2

    iget v0, p0, Ln71;->a:I

    sub-int/2addr v0, p1

    const/4 p1, 0x0

    if-gez v0, :cond_0

    move v0, p1

    :cond_0
    iget v1, p0, Ln71;->b:I

    sub-int/2addr v1, p2

    if-gez v1, :cond_1

    move v1, p1

    :cond_1
    iget p2, p0, Ln71;->c:I

    sub-int/2addr p2, p3

    if-gez p2, :cond_2

    move p2, p1

    :cond_2
    iget p0, p0, Ln71;->d:I

    sub-int/2addr p0, p4

    if-ltz p0, :cond_3

    move p1, p0

    :cond_3
    invoke-static {v0, v1, p2, p1}, Ln71;->a(IIII)Ln71;

    move-result-object p0

    return-object p0
.end method

.method public static g(III)I
    .locals 2

    const/high16 v0, 0x40000000    # 2.0f

    if-gez p2, :cond_2

    if-eq p0, p1, :cond_2

    const/4 p0, -0x2

    const v1, 0x7fffffff

    if-ne p2, p0, :cond_0

    if-eq p1, v1, :cond_0

    const/high16 p0, -0x80000000

    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    if-ne p2, p0, :cond_1

    if-eq p1, v1, :cond_1

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-static {p2, p0, p1}, Lkt1;->y(III)I

    move-result p0

    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0
.end method

.method private final getSnapshotObserver()Lgc2;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Expected AndroidViewHolder to be attached when observing reads."

    invoke-static {v0}, Lz61;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lgc;->f:Le7;

    invoke-virtual {p0}, Le7;->getSnapshotObserver()Lgc2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final N()Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    return p0
.end method

.method public final a()V
    .locals 0

    iget-object p0, p0, Lgc;->j:Las0;

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    return-void
.end method

.method public final b(Lsh3;)Lsh3;
    .locals 1

    new-instance v0, Lsh3;

    invoke-direct {v0, p1}, Lsh3;-><init>(Lsh3;)V

    iput-object v0, p0, Lgc;->s:Lsh3;

    invoke-virtual {p0, p1}, Lgc;->f(Lsh3;)Lsh3;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lgc;->i:Las0;

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    return-void
.end method

.method public final f(Lsh3;)Lsh3;
    .locals 13

    iget-object v0, p1, Lsh3;->a:Lph3;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lph3;->g(I)Ln71;

    move-result-object v1

    sget-object v2, Ln71;->e:Ln71;

    invoke-virtual {v1, v2}, Ln71;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, -0x9

    invoke-virtual {v0, v1}, Lph3;->h(I)Ln71;

    move-result-object v1

    invoke-virtual {v1, v2}, Ln71;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lph3;->f()Lu90;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_0
    iget-object p0, p0, Lgc;->C:Lvo1;

    iget-object p0, p0, Lvo1;->I:Lf72;

    iget-object p0, p0, Lf72;->c:Lf71;

    iget-object v0, p0, Lf71;->U:La33;

    iget-boolean v0, v0, Lh12;->q:Z

    if-eqz v0, :cond_5

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lj72;->f0(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lbj;->a0(J)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    const/4 v4, 0x0

    if-gez v3, :cond_1

    move v3, v4

    :cond_1
    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    long-to-int v0, v0

    if-gez v0, :cond_2

    move v0, v4

    :cond_2
    invoke-static {p0}, Lbj;->K(Ldo1;)Ldo1;

    move-result-object v1

    invoke-interface {v1}, Ldo1;->b0()J

    move-result-wide v7

    shr-long v9, v7, v2

    long-to-int v1, v9

    and-long/2addr v7, v5

    long-to-int v7, v7

    iget-wide v8, p0, Lhh2;->f:J

    shr-long v10, v8, v2

    long-to-int v10, v10

    and-long/2addr v8, v5

    long-to-int v8, v8

    int-to-float v9, v10

    int-to-float v8, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v11, v8

    shl-long/2addr v9, v2

    and-long/2addr v11, v5

    or-long/2addr v9, v11

    invoke-virtual {p0, v9, v10}, Lj72;->f0(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Lbj;->a0(J)J

    move-result-wide v8

    shr-long v10, v8, v2

    long-to-int p0, v10

    sub-int/2addr v1, p0

    if-gez v1, :cond_3

    move v1, v4

    :cond_3
    and-long/2addr v8, v5

    long-to-int p0, v8

    sub-int/2addr v7, p0

    if-ltz v7, :cond_4

    move v4, v7

    :cond_4
    if-nez v3, :cond_6

    if-nez v0, :cond_6

    if-nez v1, :cond_6

    if-nez v4, :cond_6

    :cond_5
    return-object p1

    :cond_6
    iget-object p0, p1, Lsh3;->a:Lph3;

    invoke-virtual {p0, v3, v0, v1, v4}, Lph3;->n(IIII)Lsh3;

    move-result-object p0

    return-object p0
.end method

.method public final gatherTransparentRegion(Landroid/graphics/Region;)Z
    .locals 9

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lgc;->x:[I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v2, 0x0

    aget v4, v1, v2

    aget v5, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int v6, v2, v4

    aget v1, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int v7, p0, v1

    sget-object v8, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    return v0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getDensity()Lt80;
    .locals 0

    iget-object p0, p0, Lgc;->m:Lt80;

    return-object p0
.end method

.method public final getInteropView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lgc;->e:Landroid/view/View;

    return-object p0
.end method

.method public final getLayoutNode()Lvo1;
    .locals 0

    iget-object p0, p0, Lgc;->C:Lvo1;

    return-object p0
.end method

.method public getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    iget-object p0, p0, Lgc;->e:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_0
    return-object p0
.end method

.method public final getLifecycleOwner()Lbt1;
    .locals 0

    iget-object p0, p0, Lgc;->o:Lbt1;

    return-object p0
.end method

.method public final getModifier()Li12;
    .locals 0

    iget-object p0, p0, Lgc;->k:Li12;

    return-object p0
.end method

.method public getNestedScrollAxes()I
    .locals 1

    iget-object p0, p0, Lgc;->A:Lb72;

    iget v0, p0, Lb72;->d:I

    iget p0, p0, Lb72;->e:I

    or-int/2addr v0, p0

    return v0
.end method

.method public final getOnDensityChanged$ui()Lls0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lls0;"
        }
    .end annotation

    iget-object p0, p0, Lgc;->n:Lls0;

    return-object p0
.end method

.method public final getOnModifierChanged$ui()Lls0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lls0;"
        }
    .end annotation

    iget-object p0, p0, Lgc;->l:Lls0;

    return-object p0
.end method

.method public final getOnRequestDisallowInterceptTouchEvent$ui()Lls0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lls0;"
        }
    .end annotation

    iget-object p0, p0, Lgc;->w:Lls0;

    return-object p0
.end method

.method public final getRelease()Las0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Las0;"
        }
    .end annotation

    iget-object p0, p0, Lgc;->j:Las0;

    return-object p0
.end method

.method public final getReset()Las0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Las0;"
        }
    .end annotation

    iget-object p0, p0, Lgc;->i:Las0;

    return-object p0
.end method

.method public final getSavedStateRegistryOwner()Lip2;
    .locals 0

    iget-object p0, p0, Lgc;->p:Lip2;

    return-object p0
.end method

.method public final getUpdate()Las0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Las0;"
        }
    .end annotation

    iget-object p0, p0, Lgc;->g:Las0;

    return-object p0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lgc;->e:Landroid/view/View;

    return-object p0
.end method

.method public final invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;

    iget-boolean p1, p0, Lgc;->B:Z

    if-eqz p1, :cond_0

    new-instance p1, Ln0;

    const/4 p2, 0x5

    iget-object v0, p0, Lgc;->v:Lfc;

    invoke-direct {p1, v0, p2}, Ln0;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lgc;->e:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lgc;->C:Lvo1;

    invoke-virtual {p0}, Lvo1;->B()V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 0

    iget-object p0, p0, Lgc;->e:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p0

    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object p0, p0, Lgc;->u:Lfc;

    invoke-virtual {p0}, Lfc;->b()Ljava/lang/Object;

    return-void
.end method

.method public final onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    iget-boolean p1, p0, Lgc;->B:Z

    if-eqz p1, :cond_0

    new-instance p1, Ln0;

    const/4 p2, 0x5

    iget-object v0, p0, Lgc;->v:Lfc;

    invoke-direct {p1, v0, p2}, Ln0;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lgc;->e:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object p0, p0, Lgc;->C:Lvo1;

    invoke-virtual {p0}, Lvo1;->B()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 22

    move-object/from16 v0, p0

    invoke-super {v0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-direct {v0}, Lgc;->getSnapshotObserver()Lgc2;

    move-result-object v1

    iget-object v1, v1, Lgc2;->a:Lcz2;

    iget-object v2, v1, Lcz2;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, Lcz2;->f:Ld52;

    iget v3, v1, Ld52;->f:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    iget-object v7, v1, Ld52;->d:[Ljava/lang/Object;

    if-ge v5, v3, :cond_7

    aget-object v7, v7, v5

    check-cast v7, Lbz2;

    iget-object v8, v7, Lbz2;->f:Lv42;

    invoke-virtual {v8, v0}, Lv42;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll42;

    if-eqz v8, :cond_3

    iget-object v9, v8, Ll42;->b:[Ljava/lang/Object;

    iget-object v10, v8, Ll42;->c:[I

    iget-object v8, v8, Ll42;->a:[J

    array-length v11, v8

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_3

    const/4 v12, 0x0

    :goto_1
    aget-wide v13, v8, v12

    move/from16 v16, v5

    not-long v4, v13

    const/16 v17, 0x7

    shl-long v4, v4, v17

    and-long/2addr v4, v13

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v4, v4, v17

    cmp-long v4, v4, v17

    if-eqz v4, :cond_2

    sub-int v4, v12, v11

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v4, 0x8

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v4, :cond_1

    const-wide/16 v18, 0xff

    and-long v18, v13, v18

    const-wide/16 v20, 0x80

    cmp-long v18, v18, v20

    if-gez v18, :cond_0

    shl-int/lit8 v18, v12, 0x3

    add-int v18, v18, v15

    move/from16 v19, v5

    aget-object v5, v9, v18

    aget v18, v10, v18

    invoke-virtual {v7, v0, v5}, Lbz2;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    move/from16 v19, v5

    :goto_3
    shr-long v13, v13, v19

    add-int/lit8 v15, v15, 0x1

    move/from16 v5, v19

    goto :goto_2

    :cond_1
    if-ne v4, v5, :cond_4

    :cond_2
    if-eq v12, v11, :cond_4

    add-int/lit8 v12, v12, 0x1

    move/from16 v5, v16

    goto :goto_1

    :cond_3
    move/from16 v16, v5

    :cond_4
    iget-object v4, v7, Lbz2;->f:Lv42;

    invoke-virtual {v4}, Lv42;->j()Z

    move-result v4

    if-nez v4, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_5
    if-lez v6, :cond_6

    iget-object v4, v1, Ld52;->d:[Ljava/lang/Object;

    sub-int v5, v16, v6

    aget-object v7, v4, v16

    aput-object v7, v4, v5

    :cond_6
    :goto_4
    add-int/lit8 v5, v16, 0x1

    goto/16 :goto_0

    :cond_7
    sub-int v0, v3, v6

    const/4 v4, 0x0

    invoke-static {v7, v0, v3, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v0, v1, Ld52;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    iget-object p0, p0, Lgc;->e:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    iget-object v0, p0, Lgc;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq v1, p0, :cond_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    iput p1, p0, Lgc;->y:I

    iput p2, p0, Lgc;->z:I

    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 7

    iget-object p1, p0, Lgc;->e:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    mul-float/2addr p2, p1

    mul-float/2addr p3, p1

    invoke-static {p2, p3}, Liu1;->f(FF)J

    move-result-wide v4

    iget-object p1, p0, Lgc;->d:Lv62;

    invoke-virtual {p1}, Lv62;->e()Lv50;

    move-result-object p1

    new-instance v1, Lec;

    const/4 v6, 0x0

    move-object v3, p0

    move v2, p4

    invoke-direct/range {v1 .. v6}, Lec;-><init>(ZLgc;JLq40;)V

    const/4 p0, 0x3

    const/4 p2, 0x0

    invoke-static {p1, p2, v1, p0}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 7

    iget-object p1, p0, Lgc;->e:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    mul-float/2addr p2, p1

    mul-float/2addr p3, p1

    invoke-static {p2, p3}, Liu1;->f(FF)J

    move-result-wide v3

    iget-object p1, p0, Lgc;->d:Lv62;

    invoke-virtual {p1}, Lv62;->e()Lv50;

    move-result-object p1

    new-instance v1, Lzd0;

    const/4 v6, 0x3

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lzd0;-><init>(Ljava/lang/Object;JLq40;B)V

    const/4 p0, 0x3

    invoke-static {p1, v5, v1, p0}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    return v0
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    return-void
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 2

    iget-object p0, p0, Lgc;->t:Lls0;

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    new-instance p1, Lil2;

    iget p3, p2, Landroid/graphics/Rect;->left:I

    int-to-float p3, p3

    iget v0, p2, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    iget v1, p2, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float p2, p2

    invoke-direct {p1, p3, v0, v1, p2}, Lil2;-><init>(FFFF)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    iget-object v0, p0, Lgc;->w:Lls0;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public final setDensity(Lt80;)V
    .locals 1

    iget-object v0, p0, Lgc;->m:Lt80;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lgc;->m:Lt80;

    iget-object p0, p0, Lgc;->n:Lls0;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setLifecycleOwner(Lbt1;)V
    .locals 1

    iget-object v0, p0, Lgc;->o:Lbt1;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lgc;->o:Lbt1;

    const v0, 0x7f05007d

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setModifier(Li12;)V
    .locals 1

    iget-object v0, p0, Lgc;->k:Li12;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lgc;->k:Li12;

    iget-object p0, p0, Lgc;->l:Lls0;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setOnDensityChanged$ui(Lls0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lgc;->n:Lls0;

    return-void
.end method

.method public final setOnModifierChanged$ui(Lls0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lgc;->l:Lls0;

    return-void
.end method

.method public final setOnRequestDisallowInterceptTouchEvent$ui(Lls0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lgc;->w:Lls0;

    return-void
.end method

.method public final setRelease(Las0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Las0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lgc;->j:Las0;

    return-void
.end method

.method public final setReset(Las0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Las0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lgc;->i:Las0;

    return-void
.end method

.method public final setSavedStateRegistryOwner(Lip2;)V
    .locals 1

    iget-object v0, p0, Lgc;->p:Lip2;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lgc;->p:Lip2;

    const v0, 0x7f05007f

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setUpdate(Las0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Las0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lgc;->g:Las0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lgc;->h:Z

    iget-object p0, p0, Lgc;->u:Lfc;

    invoke-virtual {p0}, Lfc;->b()Ljava/lang/Object;

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
