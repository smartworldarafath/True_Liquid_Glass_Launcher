.class public abstract Lie2;
.super Ljava/lang/Object;

# interfaces
.implements Ler2;


# instance fields
.field public final A:Lqq1;

.field public final B:Lb52;

.field public final C:Lb52;

.field public final D:Lif2;

.field public final E:Lif2;

.field public final F:Lif2;

.field public final G:Lif2;

.field public a:Z

.field public b:Lyd2;

.field public final c:Lif2;

.field public final d:Lbe2;

.field public e:I

.field public f:I

.field public g:J

.field public h:J

.field public i:F

.field public j:F

.field public final k:Lv70;

.field public final l:Z

.field public final m:Lif2;

.field public n:Lt80;

.field public o:I

.field public final p:Lg42;

.field public final q:Lff2;

.field public final r:Lff2;

.field public final s:La90;

.field public final t:La90;

.field public final u:Ltq1;

.field public final v:Lrd2;

.field public final w:Lso;

.field public final x:Lsj;

.field public final y:Lif2;

.field public final z:Lsr1;


# direct methods
.method public constructor <init>(FI)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    float-to-double v0, p1

    const-wide/high16 v2, -0x4020000000000000L    # -0.5

    cmpg-double v2, v2, v0

    if-gtz v2, :cond_0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-lez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "currentPageOffsetFraction "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " is not within the range -0.5 to 0.5"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc71;->a(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Ll82;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ll82;-><init>(J)V

    invoke-static {v0}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    iput-object v0, p0, Lie2;->c:Lif2;

    new-instance v0, Lbe2;

    invoke-direct {v0, p2, p1, p0}, Lbe2;-><init>(IFLie2;)V

    iput-object v0, p0, Lie2;->d:Lbe2;

    iput p2, p0, Lie2;->e:I

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lie2;->g:J

    new-instance p1, Lee2;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lee2;-><init>(Lie2;B)V

    new-instance v1, Lv70;

    invoke-direct {v1, p1}, Lv70;-><init>(Lls0;)V

    iput-object v1, p0, Lie2;->k:Lv70;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lie2;->l:Z

    sget-object v1, Lke2;->b:Lyd2;

    sget-object v2, Lx32;->i:Lx32;

    new-instance v3, Lif2;

    invoke-direct {v3, v1, v2}, Lif2;-><init>(Ljava/lang/Object;Lx32;)V

    iput-object v3, p0, Lie2;->m:Lif2;

    sget-object v1, Lke2;->a:Lje2;

    iput-object v1, p0, Lie2;->n:Lt80;

    new-instance v1, Lg42;

    invoke-direct {v1}, Lg42;-><init>()V

    iput-object v1, p0, Lie2;->p:Lg42;

    new-instance v1, Lff2;

    const/4 v2, -0x1

    invoke-direct {v1, v2}, Lff2;-><init>(I)V

    iput-object v1, p0, Lie2;->q:Lff2;

    new-instance v1, Lff2;

    invoke-direct {v1, p2}, Lff2;-><init>(I)V

    iput-object v1, p0, Lie2;->r:Lff2;

    sget-object p2, Lx32;->y:Lx32;

    new-instance v1, Lfe2;

    invoke-direct {v1, p0, v0}, Lfe2;-><init>(Lie2;B)V

    sget-object v2, Lvy2;->a:Lze;

    new-instance v2, La90;

    invoke-direct {v2, v1, p2}, La90;-><init>(Las0;Lx32;)V

    iput-object v2, p0, Lie2;->s:La90;

    new-instance v1, Lfe2;

    invoke-direct {v1, p0, p1}, Lfe2;-><init>(Lie2;B)V

    new-instance v2, La90;

    invoke-direct {v2, v1, p2}, La90;-><init>(Las0;Lx32;)V

    iput-object v2, p0, Lie2;->t:La90;

    new-instance p2, Ltq1;

    new-instance v1, Lee2;

    invoke-direct {v1, p0, p1}, Lee2;-><init>(Lie2;B)V

    invoke-direct {p2, v1}, Ltq1;-><init>(Lls0;)V

    iput-object p2, p0, Lie2;->u:Ltq1;

    new-instance v1, Le2;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Le2;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lrd2;

    new-instance v3, Lfe2;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lfe2;-><init>(Lie2;B)V

    invoke-direct {v2, v1, p2, v3}, Lrd2;-><init>(Le2;Ltq1;Lfe2;)V

    iput-object v2, p0, Lie2;->v:Lrd2;

    new-instance p2, Lso;

    invoke-direct {p2, p1}, Lso;-><init>(B)V

    iput-object p2, p0, Lie2;->w:Lso;

    new-instance p2, Lsj;

    invoke-direct {p2}, Lsj;-><init>()V

    iput-object p2, p0, Lie2;->x:Lsj;

    const/4 p2, 0x0

    invoke-static {p2}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p2

    iput-object p2, p0, Lie2;->y:Lif2;

    new-instance p2, Lsr1;

    invoke-direct {p2, p0, p1}, Lsr1;-><init>(Ler2;B)V

    iput-object p2, p0, Lie2;->z:Lsr1;

    const/16 p1, 0xf

    invoke-static {v0, v0, v0, v0, p1}, Lt30;->b(IIIII)J

    new-instance p1, Lqq1;

    invoke-direct {p1}, Lqq1;-><init>()V

    iput-object p1, p0, Lie2;->A:Lqq1;

    invoke-static {}, Liu1;->j()Lb52;

    move-result-object p1

    iput-object p1, p0, Lie2;->B:Lb52;

    invoke-static {}, Liu1;->j()Lb52;

    move-result-object p1

    iput-object p1, p0, Lie2;->C:Lb52;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p2

    iput-object p2, p0, Lie2;->D:Lif2;

    invoke-static {p1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p2

    iput-object p2, p0, Lie2;->E:Lif2;

    invoke-static {p1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p2

    iput-object p2, p0, Lie2;->F:Lif2;

    invoke-static {p1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p1

    iput-object p1, p0, Lie2;->G:Lif2;

    return-void
.end method

.method public static synthetic g(Ls70;ILh23;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v0, v0, v2, v1}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lie2;->f(ILa03;Lr40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static s(Lie2;Lf52;Lps0;Lq40;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lhe2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lhe2;

    iget v1, v0, Lhe2;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhe2;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhe2;

    invoke-direct {v0, p0, p3}, Lhe2;-><init>(Lie2;Lq40;)V

    :goto_0
    iget-object p3, v0, Lhe2;->j:Ljava/lang/Object;

    iget v1, v0, Lhe2;->l:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lw50;->d:Lw50;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lhe2;->g:Lie2;

    invoke-static {p3}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p0, v0, Lhe2;->i:Lh23;

    move-object p2, p0

    check-cast p2, Lps0;

    iget-object p1, v0, Lhe2;->h:Lf52;

    iget-object p0, v0, Lhe2;->g:Lie2;

    invoke-static {p3}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbv1;->R(Ljava/lang/Object;)V

    iput-object p0, v0, Lhe2;->g:Lie2;

    iput-object p1, v0, Lhe2;->h:Lf52;

    move-object p3, p2

    check-cast p3, Lh23;

    iput-object p3, v0, Lhe2;->i:Lh23;

    iput v4, v0, Lhe2;->l:I

    invoke-virtual {p0, v0}, Lie2;->i(Lq40;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v5, :cond_5

    :goto_1
    iget-object p3, p0, Lie2;->k:Lv70;

    invoke-virtual {p3}, Lv70;->b()Z

    move-result p3

    if-nez p3, :cond_4

    invoke-virtual {p0}, Lie2;->k()I

    move-result p3

    iget-object v1, p0, Lie2;->r:Lff2;

    invoke-virtual {v1, p3}, Lff2;->h(I)V

    :cond_4
    iget-object p3, p0, Lie2;->k:Lv70;

    iput-object p0, v0, Lhe2;->g:Lie2;

    iput-object v2, v0, Lhe2;->h:Lf52;

    iput-object v2, v0, Lhe2;->i:Lh23;

    iput v3, v0, Lhe2;->l:I

    invoke-virtual {p3, p1, p2, v0}, Lv70;->e(Lf52;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    :cond_5
    return-object v5

    :cond_6
    :goto_2
    const/4 p1, -0x1

    iget-object p0, p0, Lie2;->q:Lff2;

    invoke-virtual {p0, p1}, Lff2;->h(I)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lie2;->E:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lie2;->k:Lv70;

    invoke-virtual {p0}, Lv70;->b()Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lie2;->D:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d(F)F
    .locals 0

    iget-object p0, p0, Lie2;->k:Lv70;

    invoke-virtual {p0, p1}, Lv70;->d(F)F

    move-result p0

    return p0
.end method

.method public final e(Lf52;Lps0;Lq40;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lie2;->s(Lie2;Lf52;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(ILa03;Lr40;)Ljava/lang/Object;
    .locals 11

    instance-of v3, p3, Lge2;

    if-eqz v3, :cond_0

    move-object v3, p3

    check-cast v3, Lge2;

    iget v4, v3, Lge2;->k:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lge2;->k:I

    :goto_0
    move-object v6, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lge2;

    invoke-direct {v3, p0, p3}, Lge2;-><init>(Lie2;Lr40;)V

    goto :goto_0

    :goto_1
    iget-object v2, v6, Lge2;->i:Ljava/lang/Object;

    iget v3, v6, Lge2;->k:I

    const/4 v7, 0x0

    const/4 v4, 0x0

    sget-object v8, Ldc3;->a:Ldc3;

    const/4 v9, 0x2

    const/4 v5, 0x1

    sget-object v10, Lw50;->d:Lw50;

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v9, :cond_1

    invoke-static {v2}, Lbv1;->R(Ljava/lang/Object;)V

    return-object v8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v0, v6, Lge2;->g:I

    iget-object v3, v6, Lge2;->h:La03;

    invoke-static {v2}, Lbv1;->R(Ljava/lang/Object;)V

    move v2, v4

    move-object v4, v3

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lbv1;->R(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lie2;->k()I

    move-result v2

    if-ne p1, v2, :cond_4

    invoke-virtual {p0}, Lie2;->l()F

    move-result v2

    cmpg-float v2, v2, v4

    if-eqz v2, :cond_6

    :cond_4
    invoke-virtual {p0}, Lie2;->n()I

    move-result v2

    if-eqz v2, :cond_6

    iput-object p2, v6, Lge2;->h:La03;

    iput p1, v6, Lge2;->g:I

    iput v5, v6, Lge2;->k:I

    invoke-virtual {p0, v6}, Lie2;->i(Lq40;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v10, :cond_5

    move v0, p1

    move v2, v4

    move-object v4, p2

    :goto_2
    invoke-virtual {p0, v0}, Lie2;->j(I)I

    move-result v0

    invoke-virtual {p0}, Lie2;->p()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    move v2, v0

    new-instance v0, Lpk1;

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lpk1;-><init>(Lie2;IFLa03;Lq40;)V

    iput-object v7, v6, Lge2;->h:La03;

    iput v9, v6, Lge2;->k:I

    sget-object v2, Lf52;->d:Lf52;

    invoke-virtual {p0, v2, v0, v6}, Lie2;->e(Lf52;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    :cond_5
    return-object v10

    :cond_6
    return-object v8
.end method

.method public final h(Lyd2;ZZ)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lyd2;->a:Ljava/util/List;

    iget v3, v1, Lyd2;->l:I

    iget-object v4, v1, Lyd2;->i:Lh02;

    iget-object v5, v1, Lyd2;->j:Lh02;

    iget v6, v1, Lyd2;->k:F

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    iget-object v8, v0, Lie2;->u:Ltq1;

    iput v7, v8, Ltq1;->e:I

    iget v7, v1, Lyd2;->b:I

    iget v8, v1, Lyd2;->c:I

    add-int/2addr v8, v7

    iput v8, v0, Lie2;->o:I

    const/4 v8, 0x1

    if-nez p2, :cond_0

    iget-boolean v9, v0, Lie2;->a:Z

    if-eqz v9, :cond_1

    iput-object v1, v0, Lie2;->b:Lyd2;

    return-void

    :cond_0
    iput-boolean v8, v0, Lie2;->a:Z

    :cond_1
    iget-object v10, v0, Lie2;->v:Lrd2;

    iget-boolean v9, v0, Lie2;->l:Z

    const/16 v19, 0x0

    const/4 v11, 0x0

    iget-object v12, v0, Lie2;->d:Lbe2;

    if-eqz p3, :cond_3

    iget-object v2, v12, Lbe2;->c:Lef2;

    invoke-virtual {v2, v6}, Lef2;->h(F)V

    :cond_2
    move v2, v8

    move v5, v11

    goto/16 :goto_f

    :cond_3
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_4

    iget-object v13, v5, Lh02;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    move-object/from16 v13, v19

    :goto_0
    iput-object v13, v12, Lbe2;->e:Ljava/lang/Object;

    iget-boolean v13, v12, Lbe2;->d:Z

    if-nez v13, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    :cond_5
    iput-boolean v8, v12, Lbe2;->d:Z

    if-eqz v5, :cond_6

    iget v2, v5, Lh02;->a:I

    goto :goto_1

    :cond_6
    move v2, v11

    :goto_1
    iget-object v5, v12, Lbe2;->b:Lff2;

    invoke-virtual {v5, v2}, Lff2;->h(I)V

    iget-object v5, v12, Lbe2;->f:Llq1;

    invoke-virtual {v5, v2}, Llq1;->a(I)V

    iget-object v2, v12, Lbe2;->c:Lef2;

    invoke-virtual {v2, v6}, Lef2;->h(F)V

    :cond_7
    if-eqz v9, :cond_2

    iget-object v2, v10, Lrd2;->o:Lze;

    iget-object v5, v10, Lrd2;->e:Le42;

    iput-object v1, v2, Lze;->b:Ljava/lang/Object;

    iget-object v6, v10, Lrd2;->n:Ltq1;

    iput-object v6, v2, Lze;->c:Ljava/lang/Object;

    iget-object v6, v10, Lrd2;->a:Le2;

    iget v12, v10, Lrd2;->g:I

    const/4 v13, -0x1

    const/4 v14, 0x0

    if-eq v12, v13, :cond_d

    invoke-virtual {v2}, Lze;->t()I

    move-result v15

    if-eq v12, v15, :cond_d

    iput-boolean v8, v10, Lrd2;->l:Z

    invoke-virtual {v2}, Lze;->k()Z

    move-result v12

    if-eqz v12, :cond_d

    iget v12, v10, Lrd2;->h:I

    if-gez v12, :cond_8

    move v12, v11

    :cond_8
    iput v12, v10, Lrd2;->h:I

    invoke-virtual {v2}, Lze;->o()Lyd2;

    move-result-object v12

    iget-object v12, v12, Lyd2;->a:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_9

    move v12, v13

    goto :goto_2

    :cond_9
    invoke-virtual {v2}, Lze;->t()I

    move-result v12

    sub-int/2addr v12, v8

    :goto_2
    if-eq v12, v13, :cond_b

    iget v15, v10, Lrd2;->i:I

    if-gt v15, v12, :cond_a

    move v12, v15

    :cond_a
    iput v12, v10, Lrd2;->i:I

    :cond_b
    iget v12, v10, Lrd2;->f:F

    cmpg-float v12, v12, v14

    if-gtz v12, :cond_c

    invoke-virtual {v2}, Lze;->m()I

    move-result v12

    iget v15, v10, Lrd2;->m:I

    sub-int/2addr v15, v8

    invoke-virtual {v10, v12, v15}, Lrd2;->e(II)V

    goto :goto_3

    :cond_c
    invoke-virtual {v2}, Lze;->i()I

    move-result v12

    invoke-virtual {v10, v11, v12}, Lrd2;->e(II)V

    :cond_d
    :goto_3
    invoke-virtual {v2}, Lze;->t()I

    move-result v12

    iput v12, v10, Lrd2;->m:I

    invoke-virtual {v2}, Lze;->k()Z

    move-result v12

    if-eqz v12, :cond_1e

    invoke-virtual {v2}, Lze;->o()Lyd2;

    move-result-object v12

    iget-object v12, v12, Lyd2;->q:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    invoke-virtual {v2}, Lze;->o()Lyd2;

    move-result-object v15

    iget-object v15, v15, Lyd2;->a:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    add-int/2addr v15, v12

    invoke-virtual {v2}, Lze;->o()Lyd2;

    move-result-object v12

    iget-object v12, v12, Lyd2;->r:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    add-int/2addr v12, v15

    move v15, v11

    :goto_4
    if-ge v15, v12, :cond_19

    invoke-virtual {v2}, Lze;->o()Lyd2;

    move-result-object v11

    iget-object v11, v11, Lyd2;->q:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    move/from16 p3, v14

    invoke-virtual {v2}, Lze;->o()Lyd2;

    move-result-object v14

    iget-object v14, v14, Lyd2;->a:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    if-ge v15, v11, :cond_e

    invoke-virtual {v2}, Lze;->o()Lyd2;

    move-result-object v11

    iget-object v11, v11, Lyd2;->q:Ljava/util/List;

    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lh02;

    iget v11, v11, Lh02;->a:I

    goto :goto_5

    :cond_e
    if-lt v15, v11, :cond_f

    add-int v8, v11, v14

    if-ge v15, v8, :cond_f

    invoke-virtual {v2}, Lze;->o()Lyd2;

    move-result-object v8

    iget-object v8, v8, Lyd2;->a:Ljava/util/List;

    sub-int v11, v15, v11

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lh02;

    iget v11, v8, Lh02;->a:I

    goto :goto_5

    :cond_f
    add-int v8, v11, v14

    if-lt v15, v8, :cond_10

    invoke-virtual {v2}, Lze;->o()Lyd2;

    move-result-object v8

    iget-object v8, v8, Lyd2;->r:Ljava/util/List;

    sub-int v11, v15, v11

    sub-int/2addr v11, v14

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lh02;

    iget v11, v8, Lh02;->a:I

    goto :goto_5

    :cond_10
    move v11, v13

    :goto_5
    invoke-virtual {v2}, Lze;->o()Lyd2;

    move-result-object v8

    iget-object v8, v8, Lyd2;->q:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v2}, Lze;->o()Lyd2;

    move-result-object v14

    iget-object v14, v14, Lyd2;->a:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    if-ge v15, v8, :cond_11

    invoke-virtual {v2}, Lze;->o()Lyd2;

    move-result-object v8

    iget-object v8, v8, Lyd2;->q:Ljava/util/List;

    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lh02;

    iget-object v8, v8, Lh02;->d:Ljava/lang/Object;

    goto :goto_6

    :cond_11
    if-lt v15, v8, :cond_12

    add-int v13, v8, v14

    if-ge v15, v13, :cond_12

    invoke-virtual {v2}, Lze;->o()Lyd2;

    move-result-object v13

    iget-object v13, v13, Lyd2;->a:Ljava/util/List;

    sub-int v8, v15, v8

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lh02;

    iget-object v8, v8, Lh02;->d:Ljava/lang/Object;

    goto :goto_6

    :cond_12
    add-int v13, v8, v14

    if-lt v15, v13, :cond_13

    invoke-virtual {v2}, Lze;->o()Lyd2;

    move-result-object v13

    iget-object v13, v13, Lyd2;->r:Ljava/util/List;

    sub-int v8, v15, v8

    sub-int/2addr v8, v14

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lh02;

    iget-object v8, v8, Lh02;->d:Ljava/lang/Object;

    goto :goto_6

    :cond_13
    sget-object v8, Lyq;->c:Lw2;

    :goto_6
    invoke-virtual {v2}, Lze;->o()Lyd2;

    move-result-object v13

    iget v13, v13, Lyd2;->b:I

    const/4 v14, -0x1

    if-eq v11, v14, :cond_17

    invoke-virtual {v5, v11}, Lb81;->a(I)Z

    move-result v16

    if-eqz v16, :cond_15

    invoke-virtual {v5, v11}, Lb81;->b(I)Ljava/lang/Object;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, v16

    check-cast v14, Lyq;

    iget v14, v14, Lyq;->b:I

    invoke-virtual {v5, v11}, Lb81;->b(I)Ljava/lang/Object;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v2

    move-object/from16 v2, v16

    check-cast v2, Lyq;

    iget-object v2, v2, Lyq;->a:Ljava/lang/Object;

    if-ne v14, v13, :cond_14

    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    :goto_7
    const/4 v2, 0x1

    goto :goto_8

    :cond_14
    const/4 v2, 0x1

    iput-boolean v2, v10, Lrd2;->l:Z

    goto :goto_8

    :cond_15
    move-object/from16 v18, v2

    goto :goto_7

    :goto_8
    invoke-virtual {v5, v11}, Lb81;->b(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lyq;

    if-eqz v14, :cond_16

    iput v13, v14, Lyq;->b:I

    iput-object v8, v14, Lyq;->a:Ljava/lang/Object;

    goto :goto_9

    :cond_16
    new-instance v14, Lyq;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, Lyq;->a:Ljava/lang/Object;

    iput v13, v14, Lyq;->b:I

    :goto_9
    invoke-virtual {v5, v11, v14}, Le42;->i(ILjava/lang/Object;)V

    iget v8, v10, Lrd2;->h:I

    invoke-static {v8, v11}, Ljava/lang/Math;->min(II)I

    move-result v8

    iput v8, v10, Lrd2;->h:I

    iget v8, v10, Lrd2;->i:I

    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    move-result v8

    iput v8, v10, Lrd2;->i:I

    iget-object v8, v10, Lrd2;->b:Le42;

    invoke-virtual {v8, v11}, Le42;->g(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_18

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_a
    if-ge v13, v11, :cond_18

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lsq1;

    invoke-interface {v14}, Lsq1;->cancel()V

    add-int/lit8 v13, v13, 0x1

    goto :goto_a

    :cond_17
    move-object/from16 v18, v2

    const/4 v2, 0x1

    :cond_18
    add-int/lit8 v15, v15, 0x1

    move/from16 v14, p3

    move v8, v2

    move-object/from16 v2, v18

    const/4 v13, -0x1

    goto/16 :goto_4

    :cond_19
    move-object/from16 v18, v2

    move v2, v8

    move/from16 p3, v14

    iget-boolean v5, v10, Lrd2;->l:Z

    if-eqz v5, :cond_1d

    iget v5, v10, Lrd2;->f:F

    cmpg-float v5, v5, p3

    move-object/from16 v11, v18

    if-gtz v5, :cond_1a

    move/from16 v18, v2

    goto :goto_b

    :cond_1a
    const/16 v18, 0x0

    :goto_b
    invoke-virtual {v11}, Lze;->k()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-virtual {v11}, Lze;->o()Lyd2;

    move-result-object v5

    invoke-static {v5}, Liu1;->q(Lyd2;)I

    invoke-virtual {v11}, Lze;->o()Lyd2;

    move-result-object v5

    iget-object v5, v5, Lyd2;->t:Lt80;

    if-eqz v5, :cond_1b

    iget-object v5, v6, Le2;->e:Ljava/lang/Object;

    check-cast v5, Lie2;

    iget v5, v5, Lie2;->o:I

    move v14, v5

    goto :goto_c

    :cond_1b
    const/4 v14, 0x0

    :goto_c
    invoke-virtual {v11}, Lze;->i()I

    move-result v12

    invoke-virtual {v11}, Lze;->m()I

    move-result v13

    invoke-virtual {v11}, Lze;->q()I

    move-result v16

    invoke-virtual {v11}, Lze;->p()I

    move-result v15

    const/16 v17, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v10 .. v18}, Lrd2;->c(Lze;IIIIIFZ)V

    goto :goto_d

    :cond_1c
    const/4 v5, 0x0

    :goto_d
    iput-boolean v5, v10, Lrd2;->l:Z

    goto :goto_e

    :cond_1d
    move-object/from16 v11, v18

    const/4 v5, 0x0

    goto :goto_e

    :cond_1e
    move v5, v11

    move-object v11, v2

    move v2, v8

    invoke-virtual {v10}, Lrd2;->f()V

    :goto_e
    invoke-virtual {v11}, Lze;->t()I

    move-result v6

    iput v6, v10, Lrd2;->g:I

    :goto_f
    iget-object v6, v0, Lie2;->m:Lif2;

    invoke-virtual {v6, v1}, Lif2;->setValue(Ljava/lang/Object;)V

    iget-boolean v6, v1, Lyd2;->m:Z

    iget-object v8, v0, Lie2;->D:Lif2;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v8, v6}, Lif2;->setValue(Ljava/lang/Object;)V

    if-eqz v4, :cond_1f

    iget v11, v4, Lh02;->a:I

    goto :goto_10

    :cond_1f
    move v11, v5

    :goto_10
    if-nez v11, :cond_20

    if-nez v3, :cond_20

    move v8, v5

    goto :goto_11

    :cond_20
    move v8, v2

    :goto_11
    iget-object v2, v0, Lie2;->E:Lif2;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v2, v6}, Lif2;->setValue(Ljava/lang/Object;)V

    if-eqz v4, :cond_21

    iget v2, v4, Lh02;->a:I

    iput v2, v0, Lie2;->e:I

    :cond_21
    iput v3, v0, Lie2;->f:I

    invoke-static {}, Lct1;->s()Lgy2;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Lgy2;->e()Lls0;

    move-result-object v19

    :cond_22
    move-object/from16 v3, v19

    invoke-static {v2}, Lct1;->G(Lgy2;)Lgy2;

    move-result-object v4

    const/16 v6, 0x20

    const-wide v11, 0xffffffffL

    if-eqz v9, :cond_26

    :try_start_0
    iget v8, v1, Lyd2;->h:I

    invoke-virtual {v0}, Lie2;->n()I

    move-result v9

    if-ge v8, v9, :cond_26

    iget v8, v0, Lie2;->j:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const/high16 v9, 0x3f000000    # 0.5f

    cmpg-float v8, v8, v9

    if-lez v8, :cond_26

    iget v8, v0, Lie2;->j:F

    invoke-virtual {v0}, Lie2;->m()Lyd2;

    move-result-object v9

    iget-object v9, v9, Lyd2;->e:Lhb2;

    sget-object v13, Lhb2;->d:Lhb2;

    if-ne v9, v13, :cond_23

    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    move-result v8

    invoke-virtual {v0}, Lie2;->q()J

    move-result-wide v13

    and-long/2addr v13, v11

    long-to-int v9, v13

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    neg-float v9, v9

    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    move-result v9

    cmpg-float v8, v8, v9

    if-nez v8, :cond_24

    goto :goto_12

    :cond_23
    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    move-result v8

    invoke-virtual {v0}, Lie2;->q()J

    move-result-wide v13

    shr-long/2addr v13, v6

    long-to-int v9, v13

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    neg-float v9, v9

    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    move-result v9

    cmpg-float v8, v8, v9

    if-eqz v8, :cond_25

    :cond_24
    invoke-virtual {v0}, Lie2;->r()Z

    move-result v8

    if-eqz v8, :cond_26

    :cond_25
    :goto_12
    iget v8, v0, Lie2;->j:F

    invoke-virtual {v10, v8, v1}, Lrd2;->d(FLyd2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_26
    invoke-static {v2, v4, v3}, Lct1;->S(Lgy2;Lgy2;Lls0;)V

    invoke-virtual {v0}, Lie2;->n()I

    move-result v2

    invoke-static {v1, v2}, Lke2;->a(Lyd2;I)J

    move-result-wide v2

    iput-wide v2, v0, Lie2;->g:J

    invoke-virtual {v0}, Lie2;->n()I

    iget-object v2, v1, Lyd2;->e:Lhb2;

    sget-object v3, Lhb2;->e:Lhb2;

    if-ne v2, v3, :cond_27

    invoke-virtual {v1}, Lyd2;->g()J

    move-result-wide v2

    shr-long/2addr v2, v6

    :goto_13
    long-to-int v2, v2

    goto :goto_14

    :cond_27
    invoke-virtual {v1}, Lyd2;->g()J

    move-result-wide v2

    and-long/2addr v2, v11

    goto :goto_13

    :goto_14
    iget-object v3, v1, Lyd2;->n:Lx32;

    iget v4, v1, Lyd2;->f:I

    neg-int v4, v4

    iget v1, v1, Lyd2;->d:I

    invoke-virtual {v3, v2, v7, v4, v1}, Lx32;->Z(IIII)I

    move-result v1

    invoke-static {v1, v5, v2}, Lkt1;->y(III)I

    move-result v1

    int-to-long v1, v1

    iget-wide v3, v0, Lie2;->g:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_28

    move-wide v1, v3

    :cond_28
    iput-wide v1, v0, Lie2;->h:J

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v2, v4, v3}, Lct1;->S(Lgy2;Lgy2;Lls0;)V

    throw v0
.end method

.method public final i(Lq40;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lie2;->m:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lke2;->b:Lyd2;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lie2;->x:Lsj;

    invoke-virtual {p0, p1}, Lsj;->h(Lq40;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

.method public final j(I)I
    .locals 2

    invoke-virtual {p0}, Lie2;->n()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lie2;->n()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-static {p1, v1, p0}, Lkt1;->y(III)I

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public final k()I
    .locals 0

    iget-object p0, p0, Lie2;->d:Lbe2;

    iget-object p0, p0, Lbe2;->b:Lff2;

    invoke-virtual {p0}, Lff2;->g()I

    move-result p0

    return p0
.end method

.method public final l()F
    .locals 0

    iget-object p0, p0, Lie2;->d:Lbe2;

    iget-object p0, p0, Lbe2;->c:Lef2;

    invoke-virtual {p0}, Lef2;->g()F

    move-result p0

    return p0
.end method

.method public final m()Lyd2;
    .locals 0

    iget-object p0, p0, Lie2;->m:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyd2;

    return-object p0
.end method

.method public abstract n()I
.end method

.method public final o()I
    .locals 0

    iget-object p0, p0, Lie2;->m:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyd2;

    iget p0, p0, Lyd2;->b:I

    return p0
.end method

.method public final p()I
    .locals 1

    invoke-virtual {p0}, Lie2;->o()I

    move-result v0

    iget-object p0, p0, Lie2;->m:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyd2;

    iget p0, p0, Lyd2;->c:I

    add-int/2addr p0, v0

    return p0
.end method

.method public final q()J
    .locals 2

    iget-object p0, p0, Lie2;->c:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll82;

    iget-wide v0, p0, Ll82;->a:J

    return-wide v0
.end method

.method public final r()Z
    .locals 4

    invoke-virtual {p0}, Lie2;->q()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v0, v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lie2;->q()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    float-to-int p0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final t(FIZ)V
    .locals 3

    iget-object v0, p0, Lie2;->d:Lbe2;

    iget-object v1, v0, Lbe2;->b:Lff2;

    iget-object v2, v0, Lbe2;->c:Lef2;

    invoke-virtual {v1}, Lff2;->g()I

    move-result v1

    if-ne v1, p2, :cond_0

    invoke-virtual {v2}, Lef2;->g()F

    move-result v1

    cmpg-float v1, v1, p1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p0, Lie2;->v:Lrd2;

    invoke-virtual {v1}, Lrd2;->f()V

    :cond_1
    iget-object v1, v0, Lbe2;->b:Lff2;

    invoke-virtual {v1, p2}, Lff2;->h(I)V

    iget-object v1, v0, Lbe2;->f:Llq1;

    invoke-virtual {v1, p2}, Llq1;->a(I)V

    invoke-virtual {v2, p1}, Lef2;->h(F)V

    const/4 p1, 0x0

    iput-object p1, v0, Lbe2;->e:Ljava/lang/Object;

    if-eqz p3, :cond_3

    iget-object p0, p0, Lie2;->y:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvo1;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lvo1;->k()V

    :cond_2
    return-void

    :cond_3
    iget-object p0, p0, Lie2;->C:Lb52;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    return-void
.end method
