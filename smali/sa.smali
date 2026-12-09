.class public final Lsa;
.super Lh12;

# interfaces
.implements Lb30;
.implements Lqc0;
.implements Lbo1;


# instance fields
.field public final A:Lp42;

.field public B:Lln2;

.field public C:Lmn2;

.field public final r:Lg42;

.field public final s:Z

.field public final t:F

.field public final u:Ll80;

.field public final v:Lk80;

.field public w:Lys;

.field public x:F

.field public y:J

.field public z:Z


# direct methods
.method public constructor <init>(Lg42;ZFLl80;Lk80;)V
    .locals 0

    invoke-direct {p0}, Lh12;-><init>()V

    iput-object p1, p0, Lsa;->r:Lg42;

    iput-boolean p2, p0, Lsa;->s:Z

    iput p3, p0, Lsa;->t:F

    iput-object p4, p0, Lsa;->u:Ll80;

    iput-object p5, p0, Lsa;->v:Lk80;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lsa;->y:J

    new-instance p1, Lp42;

    invoke-direct {p1}, Lp42;-><init>()V

    iput-object p1, p0, Lsa;->A:Lp42;

    return-void
.end method


# virtual methods
.method public final d(J)V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsa;->z:Z

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object v0

    iget-object v0, v0, Lvo1;->B:Lt80;

    invoke-static {p1, p2}, Lhe;->R(J)J

    move-result-wide p1

    iput-wide p1, p0, Lsa;->y:J

    iget p1, p0, Lsa;->t:F

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-wide p1, p0, Lsa;->y:J

    const/16 v1, 0x20

    shr-long v2, p1, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v5, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v5, v1

    and-long/2addr p1, v3

    or-long/2addr v5, p1

    invoke-static {v5, v6}, Ll82;->c(J)F

    move-result p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    iget-boolean p2, p0, Lsa;->s:Z

    if-eqz p2, :cond_1

    const/high16 p2, 0x41200000    # 10.0f

    invoke-interface {v0, p2}, Lt80;->M(F)F

    move-result p2

    add-float/2addr p1, p2

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Lt80;->M(F)F

    move-result p1

    :cond_1
    :goto_0
    iput p1, p0, Lsa;->x:F

    iget-object p1, p0, Lsa;->A:Lp42;

    iget-object p2, p1, Lp42;->a:[Ljava/lang/Object;

    iget v0, p1, Lp42;->b:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    aget-object v2, p2, v1

    check-cast v2, Lrj2;

    invoke-virtual {p0, v2}, Lsa;->s1(Lrj2;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lp42;->d()V

    return-void
.end method

.method public final h1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k1()V
    .locals 4

    invoke-virtual {p0}, Lh12;->g1()Lv50;

    move-result-object v0

    new-instance v1, Lc0;

    const/16 v2, 0x1d

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lc0;-><init>(Ljava/lang/Object;Lq40;B)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v1, p0}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    return-void
.end method

.method public final l1()V
    .locals 5

    iget-object v0, p0, Lsa;->B:Lln2;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, Lsa;->C:Lmn2;

    invoke-static {p0}, Lsh;->H(Lqc0;)V

    iget-object v1, v0, Lln2;->g:Lh71;

    iget-object v2, v1, Lh71;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmn2;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmn2;->c()V

    iget-object v3, v1, Lh71;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmn2;

    if-eqz v4, :cond_0

    iget-object v1, v1, Lh71;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsa;

    :cond_0
    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Lln2;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final n0(Lxo1;)V
    .locals 14

    iget-object v0, p1, Lxo1;->d:Lpr;

    invoke-virtual {p1}, Lxo1;->b()V

    iget-object v1, p0, Lsa;->w:Lys;

    if-eqz v1, :cond_1

    iget v5, p0, Lsa;->x:F

    iget-object v2, p0, Lsa;->u:Ll80;

    invoke-virtual {v2}, Ll80;->a()J

    move-result-wide v2

    iget-object v4, v1, Lys;->c:Ljava/lang/Object;

    check-cast v4, Luc;

    invoke-virtual {v4}, Luc;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/4 v6, 0x0

    cmpl-float v6, v4, v6

    if-lez v6, :cond_1

    invoke-static {v4, v2, v3}, Lkz;->b(FJ)J

    move-result-wide v3

    iget-boolean v1, v1, Lys;->a:Z

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lrc0;->a()J

    move-result-wide v1

    const/16 v6, 0x20

    shr-long/2addr v1, v6

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-interface {v0}, Lrc0;->a()J

    move-result-wide v1

    const-wide v6, 0xffffffffL

    and-long/2addr v1, v6

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iget-object v1, v0, Lpr;->e:Lze;

    invoke-virtual {v1}, Lze;->s()J

    move-result-wide v12

    invoke-virtual {v1}, Lze;->f()Lnr;

    move-result-object v2

    invoke-interface {v2}, Lnr;->m()V

    :try_start_0
    iget-object v2, v1, Lze;->a:Ljava/lang/Object;

    check-cast v2, Le2;

    iget-object v2, v2, Le2;->e:Ljava/lang/Object;

    check-cast v2, Lze;

    invoke-virtual {v2}, Lze;->f()Lnr;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x1

    invoke-interface/range {v6 .. v11}, Lnr;->f(FFFFI)V

    const/4 v8, 0x0

    const/16 v9, 0x7c

    const-wide/16 v6, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v9}, Lrc0;->X(Lrc0;JFJLsc0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v12, v13}, Ld4;->p(Lze;J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v12, v13}, Ld4;->p(Lze;J)V

    throw p0

    :cond_0
    move-object v2, p1

    const/4 v8, 0x0

    const/16 v9, 0x7c

    const-wide/16 v6, 0x0

    invoke-static/range {v2 .. v9}, Lrc0;->X(Lrc0;JFJLsc0;I)V

    :cond_1
    :goto_0
    iget-object p1, v0, Lpr;->e:Lze;

    invoke-virtual {p1}, Lze;->f()Lnr;

    move-result-object p1

    iget-object v0, p0, Lsa;->C:Lmn2;

    if-eqz v0, :cond_2

    iget-wide v1, p0, Lsa;->y:J

    iget v3, p0, Lsa;->x:F

    invoke-static {v3}, Lxz1;->x(F)I

    move-result v5

    iget-object v3, p0, Lsa;->u:Ll80;

    invoke-virtual {v3}, Ll80;->a()J

    move-result-wide v3

    iget-object p0, p0, Lsa;->v:Lk80;

    invoke-virtual {p0}, Lk80;->b()Ljava/lang/Object;

    invoke-virtual/range {v0 .. v5}, Lmn2;->e(JJI)V

    invoke-static {p1}, Lk6;->a(Lnr;)Landroid/graphics/Canvas;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmn2;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    return-void
.end method

.method public final s1(Lrj2;)V
    .locals 12

    instance-of v0, p1, Lpj2;

    if-eqz v0, :cond_c

    move-object v2, p1

    check-cast v2, Lpj2;

    iget-wide v4, p0, Lsa;->y:J

    iget p1, p0, Lsa;->x:F

    iget-object v0, p0, Lsa;->B:Lln2;

    const/4 v1, 0x0

    if-nez v0, :cond_4

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lfd0;

    invoke-static {p0, v0}, Lzi;->t(Lb30;Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_0
    instance-of v3, v0, Landroid/view/ViewGroup;

    if-nez v3, :cond_1

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v6, v3, Landroid/view/View;

    if-eqz v6, :cond_0

    move-object v0, v3

    goto :goto_0

    :cond_0
    const-string p0, "Couldn\'t find a valid parent for "

    const-string p1, ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?"

    invoke-static {p0, v0, p1}, Lib2;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    move v6, v1

    :goto_1
    if-ge v6, v3, :cond_3

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    instance-of v8, v7, Lln2;

    if-eqz v8, :cond_2

    check-cast v7, Lln2;

    move-object v0, v7

    goto :goto_2

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    new-instance v3, Lln2;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v3, v6}, Lln2;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v0, v3

    :goto_2
    iput-object v0, p0, Lsa;->B:Lln2;

    :cond_4
    iget-object v3, v0, Lln2;->e:Ljava/util/ArrayList;

    iget-object v6, v0, Lln2;->g:Lh71;

    iget-object v7, v6, Lh71;->e:Ljava/lang/Object;

    check-cast v7, Ljava/util/LinkedHashMap;

    iget-object v8, v6, Lh71;->e:Ljava/lang/Object;

    check-cast v8, Ljava/util/LinkedHashMap;

    iget-object v6, v6, Lh71;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v7, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmn2;

    const/4 v9, 0x1

    if-eqz v7, :cond_5

    :goto_3
    move-object v1, v7

    goto :goto_7

    :cond_5
    iget-object v7, v0, Lln2;->f:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_6

    move-object v7, v11

    goto :goto_4

    :cond_6
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v7

    :goto_4
    check-cast v7, Lmn2;

    if-nez v7, :cond_b

    iget v7, v0, Lln2;->h:I

    invoke-static {v3}, Lzi;->A(Ljava/util/List;)I

    move-result v10

    if-le v7, v10, :cond_7

    new-instance v7, Lmn2;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v7, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    iget v7, v0, Lln2;->h:I

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lmn2;

    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsa;

    if-eqz v3, :cond_9

    iput-object v11, v3, Lsa;->C:Lmn2;

    invoke-static {v3}, Lsh;->H(Lqc0;)V

    invoke-virtual {v8, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmn2;

    if-eqz v10, :cond_8

    invoke-interface {v6, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsa;

    :cond_8
    invoke-interface {v8, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lmn2;->c()V

    :cond_9
    :goto_5
    iget v3, v0, Lln2;->h:I

    iget-byte v10, v0, Lln2;->d:B

    sub-int/2addr v10, v9

    if-ge v3, v10, :cond_a

    add-int/2addr v3, v9

    iput v3, v0, Lln2;->h:I

    goto :goto_6

    :cond_a
    iput v1, v0, Lln2;->h:I

    :cond_b
    :goto_6
    invoke-interface {v8, p0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v7, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :goto_7
    invoke-static {p1}, Lxz1;->x(F)I

    move-result v6

    iget-object p1, p0, Lsa;->u:Ll80;

    invoke-virtual {p1}, Ll80;->a()J

    move-result-wide v7

    iget-object p1, p0, Lsa;->v:Lk80;

    invoke-virtual {p1}, Lk80;->b()Ljava/lang/Object;

    move p1, v9

    new-instance v9, Lf5;

    invoke-direct {v9, p0, p1}, Lf5;-><init>(Ljava/lang/Object;B)V

    iget-boolean v3, p0, Lsa;->s:Z

    invoke-virtual/range {v1 .. v9}, Lmn2;->b(Lpj2;ZJIJLf5;)V

    iput-object v1, p0, Lsa;->C:Lmn2;

    invoke-static {p0}, Lsh;->H(Lqc0;)V

    return-void

    :cond_c
    instance-of v0, p1, Lqj2;

    if-eqz v0, :cond_d

    iget-object p0, p0, Lsa;->C:Lmn2;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lmn2;->d()V

    return-void

    :cond_d
    instance-of p1, p1, Loj2;

    if-eqz p1, :cond_e

    iget-object p0, p0, Lsa;->C:Lmn2;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lmn2;->d()V

    :cond_e
    return-void
.end method
