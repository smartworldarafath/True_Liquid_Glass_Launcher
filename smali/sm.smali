.class public final synthetic Lsm;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Li12;

.field public final synthetic e:Lk03;

.field public final synthetic f:Llu2;

.field public final synthetic g:Llm;

.field public final synthetic h:Lk03;

.field public final synthetic i:Ll21;

.field public final synthetic j:Laq0;

.field public final synthetic k:Ldz2;

.field public final synthetic l:Lb52;

.field public final synthetic m:Lb52;

.field public final synthetic n:Lv50;

.field public final synthetic o:Lb52;

.field public final synthetic p:Lb52;

.field public final synthetic q:Lb52;

.field public final synthetic r:Lcu2;

.field public final synthetic s:Lb52;

.field public final synthetic t:F

.field public final synthetic u:Lfn1;

.field public final synthetic v:Lls0;

.field public final synthetic w:Lx11;

.field public final synthetic x:Lb52;

.field public final synthetic y:Lff2;


# direct methods
.method public synthetic constructor <init>(Li12;Lk03;Llu2;Llm;Lk03;Ll21;Laq0;Ldz2;Lb52;Lb52;Lv50;Lb52;Lb52;Lb52;Lcu2;Lb52;FLfn1;Lls0;Lx11;Lb52;Lff2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsm;->d:Li12;

    iput-object p2, p0, Lsm;->e:Lk03;

    iput-object p3, p0, Lsm;->f:Llu2;

    iput-object p4, p0, Lsm;->g:Llm;

    iput-object p5, p0, Lsm;->h:Lk03;

    iput-object p6, p0, Lsm;->i:Ll21;

    iput-object p7, p0, Lsm;->j:Laq0;

    iput-object p8, p0, Lsm;->k:Ldz2;

    iput-object p9, p0, Lsm;->l:Lb52;

    iput-object p10, p0, Lsm;->m:Lb52;

    iput-object p11, p0, Lsm;->n:Lv50;

    iput-object p12, p0, Lsm;->o:Lb52;

    iput-object p13, p0, Lsm;->p:Lb52;

    iput-object p14, p0, Lsm;->q:Lb52;

    iput-object p15, p0, Lsm;->r:Lcu2;

    move-object/from16 p1, p16

    iput-object p1, p0, Lsm;->s:Lb52;

    move/from16 p1, p17

    iput p1, p0, Lsm;->t:F

    move-object/from16 p1, p18

    iput-object p1, p0, Lsm;->u:Lfn1;

    move-object/from16 p1, p19

    iput-object p1, p0, Lsm;->v:Lls0;

    move-object/from16 p1, p20

    iput-object p1, p0, Lsm;->w:Lx11;

    move-object/from16 p1, p21

    iput-object p1, p0, Lsm;->x:Lb52;

    move-object/from16 p1, p22

    iput-object p1, p0, Lsm;->y:Lff2;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    check-cast v4, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Ly2;->e:Lsl;

    and-int/lit8 v3, v1, 0x3

    const/4 v15, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eq v3, v6, :cond_0

    move v3, v15

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v1, v15

    invoke-virtual {v4, v1, v3}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v0, Lsm;->d:Li12;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Ljw2;->f(Li12;F)Li12;

    move-result-object v1

    const/high16 v7, 0x41e00000    # 28.0f

    const/4 v8, 0x0

    invoke-static {v7, v7, v8, v8}, Lxn2;->b(FFFF)Lwn2;

    move-result-object v7

    invoke-static {v1, v7}, Ltr;->t(Li12;Lzu2;)Li12;

    move-result-object v1

    sget-object v7, Ltz;->a:Lfd0;

    invoke-virtual {v4, v7}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrz;

    iget-wide v9, v9, Lrz;->p:J

    iget-object v11, v0, Lsm;->e:Lk03;

    invoke-interface {v11}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-static {v12, v9, v10}, Lkz;->b(FJ)J

    move-result-wide v9

    sget-object v12, Lxz1;->O:Lh41;

    invoke-static {v1, v9, v10, v12}, Lx2;->m(Li12;JLzu2;)Li12;

    move-result-object v1

    invoke-static {v2, v5}, Lho;->c(Lsl;Z)Le02;

    move-result-object v9

    iget-wide v13, v4, Lmt0;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v4}, Lmt0;->l()Lpg2;

    move-result-object v13

    invoke-static {v4, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    sget-object v14, Ll20;->b:Lk20;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lk20;->b:Le30;

    invoke-virtual {v4}, Lmt0;->g0()V

    iget-boolean v8, v4, Lmt0;->S:Z

    if-eqz v8, :cond_1

    invoke-virtual {v4, v14}, Lmt0;->k(Las0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lmt0;->p0()V

    :goto_1
    sget-object v8, Lk20;->f:Lkc;

    invoke-static {v8, v4, v9}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v9, Lk20;->e:Lkc;

    invoke-static {v9, v4, v13}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v13, Lk20;->g:Lkc;

    invoke-static {v13, v4, v10}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v10, Lk20;->h:Lx6;

    invoke-static {v4, v10}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v15, Lk20;->d:Lkc;

    invoke-static {v15, v4, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v1, Ljw2;->c:Lnn0;

    sget-object v6, Ldj3;->c:Lni;

    sget-object v3, Ly2;->q:Lql;

    move-object/from16 v18, v2

    invoke-static {v6, v3, v4, v5}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v2

    move-object/from16 v20, v6

    iget-wide v5, v4, Lmt0;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lmt0;->l()Lpg2;

    move-result-object v6

    invoke-static {v4, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    invoke-virtual {v4}, Lmt0;->g0()V

    iget-boolean v0, v4, Lmt0;->S:Z

    if-eqz v0, :cond_2

    invoke-virtual {v4, v14}, Lmt0;->k(Las0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lmt0;->p0()V

    :goto_2
    invoke-static {v8, v4, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v9, v4, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v5, v4, v13, v4, v10}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v15, v4, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lf12;->a:Lf12;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljw2;->f(Li12;F)Li12;

    move-result-object v21

    const/16 v24, 0x0

    const/16 v26, 0x5

    const/16 v22, 0x0

    const/high16 v23, 0x41800000    # 16.0f

    move/from16 v25, v23

    invoke-static/range {v21 .. v26}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1, v2}, Ljw2;->u(Li12;I)Li12;

    move-result-object v1

    const/high16 v2, 0x42100000    # 36.0f

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v1, v2, v5}, Ljw2;->m(Li12;FF)Li12;

    move-result-object v1

    invoke-static {}, Lft0;->a()Lct0;

    move-result-object v2

    invoke-static {v1, v2}, Ltr;->t(Li12;Lzu2;)Li12;

    move-result-object v1

    invoke-virtual {v4, v7}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrz;

    iget-wide v5, v2, Lrz;->s:J

    invoke-interface {v11}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const v7, 0x3ecccccd    # 0.4f

    mul-float/2addr v2, v7

    invoke-static {v2, v5, v6}, Lkz;->b(FJ)J

    move-result-wide v5

    invoke-static {v1, v5, v6, v12}, Lx2;->m(Li12;JLzu2;)Li12;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v4, v2}, Lho;->a(Li12;Lmt0;I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljw2;->f(Li12;F)Li12;

    move-result-object v2

    new-instance v5, Lnp1;

    const/4 v6, 0x1

    invoke-direct {v5, v1, v6}, Lnp1;-><init>(FZ)V

    invoke-interface {v2, v5}, Li12;->d(Li12;)Li12;

    move-result-object v1

    invoke-virtual {v4, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lr20;->a:Lw2;

    if-nez v2, :cond_3

    if-ne v5, v7, :cond_4

    :cond_3
    new-instance v5, Lrm;

    invoke-direct {v5, v11, v6}, Lrm;-><init>(Lk03;B)V

    invoke-virtual {v4, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lls0;

    invoke-static {v1, v5}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v1

    move-object/from16 v2, v20

    const/4 v5, 0x0

    invoke-static {v2, v3, v4, v5}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v2

    iget-wide v5, v4, Lmt0;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, Lmt0;->l()Lpg2;

    move-result-object v5

    invoke-static {v4, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    invoke-virtual {v4}, Lmt0;->g0()V

    iget-boolean v6, v4, Lmt0;->S:Z

    if-eqz v6, :cond_5

    invoke-virtual {v4, v14}, Lmt0;->k(Las0;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Lmt0;->p0()V

    :goto_3
    invoke-static {v8, v4, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v9, v4, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v3, v4, v13, v4, v10}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v15, v4, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v1, Lln;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    move-object/from16 v15, p0

    iget-object v10, v15, Lsm;->f:Llu2;

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lre2;

    iget-object v3, v3, Lre2;->d:Ljava/lang/Object;

    iget-object v5, v10, Llu2;->A0:Ls2;

    if-eq v3, v5, :cond_7

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_6
    const/4 v1, -0x1

    move v2, v1

    :cond_7
    if-gez v2, :cond_8

    const/4 v2, 0x0

    :cond_8
    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_9

    new-instance v1, Lk;

    const/16 v3, 0x9

    invoke-direct {v1, v3}, Lk;-><init>(B)V

    invoke-virtual {v4, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Las0;

    const/16 v3, 0x180

    invoke-static {v2, v1, v4, v3}, Lke2;->b(ILas0;Lmt0;I)Ls70;

    move-result-object v6

    iget-object v1, v10, Llu2;->A0:Ls2;

    invoke-virtual {v4, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    if-nez v2, :cond_a

    if-ne v3, v7, :cond_b

    :cond_a
    new-instance v3, Lc0;

    const/4 v2, 0x6

    invoke-direct {v3, v6, v10, v5, v2}, Lc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    invoke-virtual {v4, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lps0;

    invoke-static {v3, v4, v1}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    iget-object v1, v10, Llu2;->A0:Ls2;

    invoke-static {v1, v4}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v1

    iget-object v12, v15, Lsm;->g:Llm;

    iget-object v2, v12, Llm;->e:Lls0;

    invoke-static {v2, v4}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v2

    invoke-virtual {v4, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v4, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_c

    if-eq v8, v7, :cond_c

    move-object v1, v5

    goto :goto_5

    :cond_c
    new-instance v20, Le0;

    const/16 v25, 0x8

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v5

    move-object/from16 v21, v6

    invoke-direct/range {v20 .. v25}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    move-object/from16 v8, v20

    move-object/from16 v1, v24

    invoke-virtual {v4, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_5
    check-cast v8, Lps0;

    invoke-static {v8, v4, v6}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v3, 0x0

    const/4 v5, 0x2

    invoke-static {v0, v2, v3, v5}, Lb91;->F(Li12;FFI)Li12;

    move-result-object v20

    const/16 v23, 0x0

    const/16 v25, 0x7

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v24, v2

    invoke-static/range {v20 .. v25}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Ljw2;->f(Li12;F)Li12;

    move-result-object v2

    const/high16 v5, 0x42300000    # 44.0f

    invoke-static {v2, v5}, Ljw2;->h(Li12;F)Li12;

    move-result-object v2

    new-instance v20, Lum;

    iget-object v5, v15, Lsm;->h:Lk03;

    iget-object v8, v15, Lsm;->i:Ll21;

    iget-object v9, v15, Lsm;->j:Laq0;

    iget-object v11, v15, Lsm;->k:Ldz2;

    iget-object v13, v15, Lsm;->l:Lb52;

    iget-object v14, v15, Lsm;->m:Lb52;

    move-object/from16 v21, v5

    move-object/from16 v27, v6

    move-object/from16 v22, v8

    move-object/from16 v24, v9

    move-object/from16 v26, v10

    move-object/from16 v25, v11

    move-object/from16 v23, v12

    move-object/from16 v28, v13

    move-object/from16 v29, v14

    invoke-direct/range {v20 .. v29}, Lum;-><init>(Lk03;Ll21;Llm;Laq0;Ldz2;Llu2;Ls70;Lb52;Lb52;)V

    move-object/from16 v5, v20

    move-object/from16 v8, v21

    const v9, -0x2ce74ed

    invoke-static {v9, v5, v4}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v5

    const/16 v9, 0xc06

    invoke-static {v2, v1, v5, v4, v9}, Lzi;->a(Li12;Lsl;Lh10;Lmt0;I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljw2;->f(Li12;F)Li12;

    move-result-object v2

    new-instance v5, Lnp1;

    const/4 v9, 0x1

    invoke-direct {v5, v1, v9}, Lnp1;-><init>(FZ)V

    invoke-interface {v2, v5}, Li12;->d(Li12;)Li12;

    move-result-object v2

    move-object/from16 v5, v18

    const/4 v9, 0x0

    invoke-static {v5, v9}, Lho;->c(Lsl;Z)Le02;

    move-result-object v5

    iget-wide v10, v4, Lmt0;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v4}, Lmt0;->l()Lpg2;

    move-result-object v11

    invoke-static {v4, v2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v2

    sget-object v12, Ll20;->b:Lk20;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lk20;->b:Le30;

    invoke-virtual {v4}, Lmt0;->g0()V

    iget-boolean v13, v4, Lmt0;->S:Z

    if-eqz v13, :cond_d

    invoke-virtual {v4, v12}, Lmt0;->k(Las0;)V

    goto :goto_6

    :cond_d
    invoke-virtual {v4}, Lmt0;->p0()V

    :goto_6
    sget-object v12, Lk20;->f:Lkc;

    invoke-static {v12, v4, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v5, Lk20;->e:Lkc;

    invoke-static {v5, v4, v11}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v10, Lk20;->g:Lkc;

    invoke-static {v10, v4, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v5, Lk20;->h:Lx6;

    invoke-static {v4, v5}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v5, Lk20;->d:Lkc;

    invoke-static {v5, v4, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Ly2;->n:Lrl;

    iget-object v5, v15, Lsm;->s:Lb52;

    invoke-interface {v5}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-interface/range {v28 .. v28}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_e

    const/4 v5, 0x1

    goto :goto_7

    :cond_e
    move v5, v9

    :goto_7
    sget-object v10, Ljw2;->c:Lnn0;

    invoke-virtual {v4, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_f

    if-ne v12, v7, :cond_10

    :cond_f
    new-instance v12, Lrm;

    const/4 v11, 0x2

    invoke-direct {v12, v8, v11}, Lrm;-><init>(Lk03;B)V

    invoke-virtual {v4, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, Lls0;

    invoke-static {v10, v12}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v16

    move-object/from16 v21, v8

    new-instance v8, Lvm;

    iget v9, v15, Lsm;->t:F

    iget-object v11, v15, Lsm;->u:Lfn1;

    iget-object v13, v15, Lsm;->v:Lls0;

    iget-object v14, v15, Lsm;->w:Lx11;

    move-object/from16 v33, v22

    move-object/from16 v12, v23

    move-object/from16 v34, v24

    move-object/from16 v35, v25

    move-object/from16 v10, v26

    invoke-direct/range {v8 .. v14}, Lvm;-><init>(FLlu2;Lfn1;Llm;Lls0;Lx11;)V

    const v9, -0xb4082be

    invoke-static {v9, v8, v4}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v8

    move/from16 v17, v1

    const/high16 v1, 0x180000

    const/16 v2, 0x3ebc

    move v14, v5

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 p1, v0

    move-object/from16 v36, v7

    move/from16 v0, v17

    move-object v7, v4

    move-object v4, v8

    move-object/from16 v8, v16

    invoke-static/range {v1 .. v14}, Lkt1;->c(IILrl;Lh10;Lq70;Ls70;Lmt0;Li12;Lx32;Lx32;Lbc2;Llc2;Lby2;Z)V

    move-object v4, v7

    invoke-interface/range {v21 .. v21}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v2, 0x3a83126f    # 0.001f

    cmpl-float v1, v1, v2

    iget-object v2, v15, Lsm;->x:Lb52;

    iget-object v3, v15, Lsm;->y:Lff2;

    sget-object v6, Lmo;->a:Lmo;

    if-lez v1, :cond_12

    const v1, 0x3989f4e9

    invoke-virtual {v4, v1}, Lmt0;->d0(I)V

    invoke-interface/range {v29 .. v29}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface/range {v21 .. v21}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/4 v13, 0x0

    invoke-static {v5, v13, v0}, Lkt1;->x(FFF)F

    move-result v0

    move-object/from16 v5, v33

    invoke-virtual {v4, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v8, v34

    invoke-virtual {v4, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    move-object/from16 v9, v35

    invoke-virtual {v4, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    iget-object v10, v15, Lsm;->n:Lv50;

    invoke-virtual {v4, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    iget-object v11, v15, Lsm;->o:Lb52;

    invoke-virtual {v4, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v7, v12

    iget-object v12, v15, Lsm;->p:Lb52;

    invoke-virtual {v4, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v7, v13

    iget-object v13, v15, Lsm;->q:Lb52;

    invoke-virtual {v4, v13}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v7, v14

    iget-object v14, v15, Lsm;->r:Lcu2;

    invoke-virtual {v4, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v7, v15

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v7, :cond_11

    move-object/from16 v7, v36

    if-eq v15, v7, :cond_11

    move-object/from16 v31, v2

    move-object/from16 v32, v3

    goto :goto_8

    :cond_11
    new-instance v21, Lwm;

    move-object/from16 v31, v2

    move-object/from16 v32, v3

    move-object/from16 v22, v5

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move-object/from16 v23, v10

    move-object/from16 v30, v11

    move-object/from16 v27, v12

    move-object/from16 v29, v14

    move-object/from16 v26, v28

    move-object/from16 v28, v13

    invoke-direct/range {v21 .. v32}, Lwm;-><init>(Ll21;Lv50;Laq0;Ldz2;Lb52;Lb52;Lb52;Lcu2;Lb52;Lb52;Lff2;)V

    move-object/from16 v15, v21

    invoke-virtual {v4, v15}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_8
    move-object v2, v15

    check-cast v2, Lls0;

    move-object/from16 v3, p1

    invoke-virtual {v6, v3}, Lmo;->b(Li12;)Li12;

    move-result-object v5

    move-object v7, v3

    move-object v3, v5

    const/4 v5, 0x0

    move-object/from16 v37, v1

    move v1, v0

    move-object/from16 v0, v37

    invoke-static/range {v0 .. v5}, Lln;->f(Ljava/lang/String;FLls0;Li12;Lmt0;I)V

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Lmt0;->p(Z)V

    :goto_9
    const/4 v9, 0x1

    goto :goto_a

    :cond_12
    move-object/from16 v7, p1

    move-object/from16 v31, v2

    move-object/from16 v32, v3

    const/4 v2, 0x0

    const v0, 0x398e087f

    invoke-virtual {v4, v0}, Lmt0;->d0(I)V

    invoke-virtual {v4, v2}, Lmt0;->p(Z)V

    goto :goto_9

    :goto_a
    invoke-virtual {v4, v9}, Lmt0;->p(Z)V

    invoke-virtual {v4, v9}, Lmt0;->p(Z)V

    invoke-virtual {v4, v9}, Lmt0;->p(Z)V

    invoke-interface/range {v31 .. v31}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual/range {v32 .. v32}, Lff2;->g()I

    move-result v1

    sget-object v3, Ly2;->f:Lsl;

    invoke-virtual {v6, v7, v3}, Lmo;->a(Li12;Lsl;)Li12;

    move-result-object v8

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/high16 v9, 0x41c00000    # 24.0f

    const/high16 v10, 0x42b80000    # 92.0f

    move v11, v9

    invoke-static/range {v8 .. v13}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v3

    invoke-static {v0, v1, v3, v4, v2}, Lln;->g(Ljava/lang/String;ILi12;Lmt0;I)V

    const/4 v9, 0x1

    invoke-virtual {v4, v9}, Lmt0;->p(Z)V

    goto :goto_b

    :cond_13
    invoke-virtual {v4}, Lmt0;->X()V

    :goto_b
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
