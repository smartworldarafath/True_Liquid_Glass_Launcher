.class public final synthetic Lvu;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Lnm2;

.field public final synthetic e:Lb52;

.field public final synthetic f:Lct;

.field public final synthetic g:Lv50;

.field public final synthetic h:Lnn1;

.field public final synthetic i:Lb52;

.field public final synthetic j:Lb52;

.field public final synthetic k:Lb52;

.field public final synthetic l:Lb52;

.field public final synthetic m:Luc;

.field public final synthetic n:Lt80;

.field public final synthetic o:Z

.field public final synthetic p:Lay0;

.field public final synthetic q:Lrr;

.field public final synthetic r:Lrr;

.field public final synthetic s:Lk03;

.field public final synthetic t:Luc;

.field public final synthetic u:Lk03;

.field public final synthetic v:Lef2;

.field public final synthetic w:Lb52;

.field public final synthetic x:Lff2;

.field public final synthetic y:Lff2;


# direct methods
.method public synthetic constructor <init>(Lnm2;Lb52;Lct;Lv50;Lnn1;Lb52;Lb52;Lb52;Lb52;Luc;Lt80;ZLay0;Lrr;Lrr;Lk03;Luc;Lk03;Lef2;Lb52;Lff2;Lff2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvu;->d:Lnm2;

    iput-object p2, p0, Lvu;->e:Lb52;

    iput-object p3, p0, Lvu;->f:Lct;

    iput-object p4, p0, Lvu;->g:Lv50;

    iput-object p5, p0, Lvu;->h:Lnn1;

    iput-object p6, p0, Lvu;->i:Lb52;

    iput-object p7, p0, Lvu;->j:Lb52;

    iput-object p8, p0, Lvu;->k:Lb52;

    iput-object p9, p0, Lvu;->l:Lb52;

    iput-object p10, p0, Lvu;->m:Luc;

    iput-object p11, p0, Lvu;->n:Lt80;

    iput-boolean p12, p0, Lvu;->o:Z

    iput-object p13, p0, Lvu;->p:Lay0;

    iput-object p14, p0, Lvu;->q:Lrr;

    iput-object p15, p0, Lvu;->r:Lrr;

    move-object/from16 p1, p16

    iput-object p1, p0, Lvu;->s:Lk03;

    move-object/from16 p1, p17

    iput-object p1, p0, Lvu;->t:Luc;

    move-object/from16 p1, p18

    iput-object p1, p0, Lvu;->u:Lk03;

    move-object/from16 p1, p19

    iput-object p1, p0, Lvu;->v:Lef2;

    move-object/from16 p1, p20

    iput-object p1, p0, Lvu;->w:Lb52;

    move-object/from16 p1, p21

    iput-object p1, p0, Lvu;->x:Lff2;

    move-object/from16 p1, p22

    iput-object p1, p0, Lvu;->y:Lff2;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v15, 0x1

    if-eq v2, v3, :cond_0

    move v2, v15

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v1, v15

    invoke-virtual {v12, v1, v2}, Lmt0;->U(IZ)Z

    move-result v1

    sget-object v2, Ldc3;->a:Ldc3;

    if-eqz v1, :cond_e

    sget-object v1, Ljw2;->c:Lnn0;

    iget-object v3, v0, Lvu;->e:Lb52;

    invoke-virtual {v12, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v0, Lvu;->f:Lct;

    invoke-virtual {v12, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    iget-object v7, v0, Lvu;->d:Lnm2;

    invoke-virtual {v12, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    iget-object v8, v0, Lvu;->g:Lv50;

    invoke-virtual {v12, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    iget-object v9, v0, Lvu;->h:Lnn1;

    invoke-virtual {v12, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    iget-object v10, v0, Lvu;->i:Lb52;

    invoke-virtual {v12, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v5, v11

    iget-object v11, v0, Lvu;->j:Lb52;

    invoke-virtual {v12, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v5, v13

    iget-object v13, v0, Lvu;->k:Lb52;

    invoke-virtual {v12, v13}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v5, v14

    iget-object v14, v0, Lvu;->l:Lb52;

    invoke-virtual {v12, v14}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    iget-object v15, v0, Lvu;->m:Luc;

    invoke-virtual {v12, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v20, v3

    sget-object v3, Lr20;->a:Lw2;

    if-nez v5, :cond_1

    if-eq v4, v3, :cond_1

    move-object v5, v7

    move-object v7, v6

    move-object/from16 v6, v20

    goto :goto_1

    :cond_1
    new-instance v16, Ljx;

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v21, v9

    move-object/from16 v24, v10

    move-object/from16 v22, v11

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    move-object/from16 v23, v15

    invoke-direct/range {v16 .. v26}, Ljx;-><init>(Lct;Lnm2;Lv50;Lb52;Lnn1;Lb52;Luc;Lb52;Lb52;Lb52;)V

    move-object/from16 v4, v16

    move-object/from16 v7, v17

    move-object/from16 v5, v18

    move-object/from16 v6, v20

    invoke-virtual {v12, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_1
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v1, v5, v4}, Lj23;->a(Li12;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;

    move-result-object v1

    sget-object v4, Ly2;->e:Lsl;

    move-object/from16 v30, v5

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lho;->c(Lsl;Z)Le02;

    move-result-object v4

    move-object/from16 p2, v6

    iget-wide v5, v12, Lmt0;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v12}, Lmt0;->l()Lpg2;

    move-result-object v6

    invoke-static {v12, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    sget-object v16, Ll20;->b:Lk20;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v5

    sget-object v5, Lk20;->b:Le30;

    invoke-virtual {v12}, Lmt0;->g0()V

    move-object/from16 v26, v7

    iget-boolean v7, v12, Lmt0;->S:Z

    if-eqz v7, :cond_2

    invoke-virtual {v12, v5}, Lmt0;->k(Las0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v12}, Lmt0;->p0()V

    :goto_2
    sget-object v5, Lk20;->f:Lkc;

    invoke-static {v5, v12, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lk20;->e:Lkc;

    invoke-static {v4, v12, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lk20;->g:Lkc;

    invoke-static {v5, v12, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lk20;->h:Lx6;

    invoke-static {v12, v4}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v4, Lk20;->d:Lkc;

    invoke-static {v4, v12, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    new-instance v1, Lz13;

    sget v4, Ley;->e:F

    const/4 v5, 0x0

    invoke-direct {v1, v4, v5}, Lz13;-><init>(FLjava/lang/Float;)V

    iget-object v5, v0, Lvu;->n:Lt80;

    invoke-interface {v5, v4}, Lt80;->M(F)F

    move-result v4

    invoke-virtual {v9}, Lnn1;->i()Lgh;

    move-result-object v6

    const v7, 0x3e19999a    # 0.15f

    if-eqz v6, :cond_3

    iget v6, v6, Lgh;->g:F

    goto :goto_3

    :cond_3
    move v6, v7

    :goto_3
    div-float/2addr v6, v7

    iget-boolean v7, v0, Lvu;->o:Z

    if-eqz v7, :cond_4

    sget-object v16, Ly2;->f:Lsl;

    :goto_4
    move-object/from16 v31, v1

    move/from16 v32, v4

    move-object/from16 v1, v16

    goto :goto_5

    :cond_4
    sget-object v16, Ly2;->l:Lsl;

    goto :goto_4

    :goto_5
    sget-object v4, Lmo;->a:Lmo;

    move/from16 v33, v6

    sget-object v6, Lf12;->a:Lf12;

    invoke-virtual {v4, v6, v1}, Lmo;->a(Li12;Lsl;)Li12;

    move-result-object v1

    if-eqz v7, :cond_5

    invoke-static {v6}, Lc91;->H(Li12;)Li12;

    move-result-object v4

    goto :goto_6

    :cond_5
    invoke-static {v6}, Lc91;->B(Li12;)Li12;

    move-result-object v4

    :goto_6
    invoke-interface {v1, v4}, Li12;->d(Li12;)Li12;

    move-result-object v1

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v1, v4, v4}, Lb91;->E(Li12;FF)Li12;

    move-result-object v1

    const/high16 v4, 0x43d20000    # 420.0f

    const/4 v6, 0x0

    move-object/from16 v27, v8

    const/4 v8, 0x1

    invoke-static {v1, v6, v4, v8}, Ljw2;->r(Li12;FFI)Li12;

    move-result-object v1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Ljw2;->f(Li12;F)Li12;

    move-result-object v16

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    new-instance v1, Lk;

    const/16 v4, 0x10

    invoke-direct {v1, v4}, Lk;-><init>(B)V

    invoke-virtual {v12, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v18, v1

    check-cast v18, Las0;

    invoke-virtual {v12, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v0, Lvu;->q:Lrr;

    invoke-virtual {v12, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    const/16 v8, 0x12

    if-nez v1, :cond_7

    if-ne v6, v3, :cond_8

    :cond_7
    new-instance v6, Lf2;

    invoke-direct {v6, v9, v4, v8}, Lf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v19, v6

    check-cast v19, Las0;

    const/16 v21, 0x0

    const/16 v22, 0x38

    iget-object v1, v0, Lvu;->p:Lay0;

    const/16 v20, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v22}, Lzx0;->b(Li12;Lay0;Las0;Las0;ZFI)Li12;

    move-result-object v1

    move-object/from16 v6, v17

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_9

    sget-object v8, Lb5;->g:Lb5;

    invoke-virtual {v12, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v1, v2, v8}, Lj23;->a(Li12;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;

    move-result-object v1

    invoke-virtual {v12, v14}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v34, v1

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_a

    if-ne v1, v3, :cond_b

    :cond_a
    new-instance v1, Lmb;

    const/16 v8, 0x12

    invoke-direct {v1, v14, v8}, Lmb;-><init>(Lb52;B)V

    invoke-virtual {v12, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lls0;

    invoke-virtual {v12, v14}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v12, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    move-object/from16 v35, v1

    iget-object v1, v0, Lvu;->r:Lrr;

    invoke-virtual {v12, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    move-object/from16 v18, v1

    iget-object v1, v0, Lvu;->s:Lk03;

    invoke-virtual {v12, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    move-object/from16 v24, v1

    iget-object v1, v0, Lvu;->t:Luc;

    invoke-virtual {v12, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    invoke-virtual {v12, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    move-object/from16 v19, v1

    iget-object v1, v0, Lvu;->u:Lk03;

    invoke-virtual {v12, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    invoke-virtual {v12, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    invoke-virtual {v12, v7}, Lmt0;->g(Z)Z

    move-result v16

    or-int v8, v8, v16

    move-object/from16 v25, v1

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_c

    if-ne v1, v3, :cond_d

    :cond_c
    new-instance v16, Lbv;

    move-object/from16 v17, v4

    move-object/from16 v21, v5

    move/from16 v22, v7

    move-object/from16 v23, v14

    move-object/from16 v20, v15

    invoke-direct/range {v16 .. v25}, Lbv;-><init>(Lrr;Lrr;Luc;Luc;Lt80;ZLb52;Lk03;Lk03;)V

    move-object/from16 v1, v16

    invoke-virtual {v12, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lps0;

    new-instance v16, Lcv;

    iget-object v3, v0, Lvu;->w:Lb52;

    iget-object v4, v0, Lvu;->v:Lef2;

    iget-object v5, v0, Lvu;->x:Lff2;

    iget-object v0, v0, Lvu;->y:Lff2;

    move-object/from16 v22, p2

    move-object/from16 v29, v0

    move-object/from16 v21, v3

    move-object/from16 v28, v5

    move-object/from16 v20, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v25, v13

    move-object/from16 v17, v15

    move-object/from16 v18, v26

    move-object/from16 v19, v27

    move-object/from16 v27, v4

    move-object/from16 v26, v14

    invoke-direct/range {v16 .. v30}, Lcv;-><init>(Luc;Lct;Lv50;Lnn1;Lb52;Lb52;Lb52;Lb52;Lb52;Lb52;Lef2;Lff2;Lff2;Lnm2;)V

    move-object/from16 v0, v16

    move-object/from16 v17, v18

    const v3, 0x217af169

    invoke-static {v3, v0, v12}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v11

    const/4 v13, 0x0

    const/16 v14, 0xc0

    move-object v4, v6

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object v10, v1

    move-object v15, v2

    move-object/from16 v0, v17

    move-object/from16 v1, v31

    move/from16 v2, v32

    move/from16 v5, v33

    move-object/from16 v3, v34

    move-object/from16 v9, v35

    invoke-static/range {v0 .. v14}, Loh;->d(Lct;Lzu2;FLi12;Lay0;FLjava/lang/Integer;JLls0;Lps0;Lh10;Lmt0;II)V

    const/4 v8, 0x1

    invoke-virtual {v12, v8}, Lmt0;->p(Z)V

    return-object v15

    :cond_e
    move-object v15, v2

    invoke-virtual {v12}, Lmt0;->X()V

    return-object v15
.end method
