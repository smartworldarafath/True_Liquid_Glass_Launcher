.class public abstract Ld5;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v0, "#"

    invoke-static {v0}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljs;

    const/16 v2, 0x41

    const/16 v3, 0x5a

    invoke-direct {v1, v2, v3}, Ljs;-><init>(CC)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljs;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    move-object v3, v1

    check-cast v3, Lis;

    iget-boolean v4, v3, Lis;->e:Z

    if-eqz v4, :cond_2

    iget v5, v3, Lis;->f:I

    iget v6, v3, Lis;->d:I

    if-ne v5, v6, :cond_1

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, v3, Lis;->e:Z

    goto :goto_1

    :cond_0
    invoke-static {}, Lji;->r()V

    return-void

    :cond_1
    add-int/lit8 v4, v5, 0x1

    iput v4, v3, Lis;->f:I

    :goto_1
    int-to-char v3, v5

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0, v2}, Ldz;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Ld5;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public static final a(Lls0;Li12;Ljava/lang/String;Lls0;ZLmt0;II)V
    .locals 52

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v8, p5

    move/from16 v0, p6

    const v3, 0x40254eec

    invoke-virtual {v8, v3}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v3, v0, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v8, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v8, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_5

    move-object/from16 v12, p2

    invoke-virtual {v8, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v3, v5

    :cond_5
    and-int/lit16 v5, v0, 0xc00

    if-nez v5, :cond_7

    invoke-virtual {v8, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v3, v5

    :cond_7
    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_9

    or-int/lit16 v3, v3, 0x6000

    :cond_8
    move/from16 v6, p4

    goto :goto_6

    :cond_9
    and-int/lit16 v6, v0, 0x6000

    if-nez v6, :cond_8

    move/from16 v6, p4

    invoke-virtual {v8, v6}, Lmt0;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x4000

    goto :goto_5

    :cond_a
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v3, v7

    :goto_6
    and-int/lit16 v7, v3, 0x2493

    const/16 v9, 0x2492

    const/4 v14, 0x1

    if-eq v7, v9, :cond_b

    move v7, v14

    goto :goto_7

    :cond_b
    const/4 v7, 0x0

    :goto_7
    and-int/2addr v3, v14

    invoke-virtual {v8, v3, v7}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1d

    if-eqz v5, :cond_c

    move v3, v14

    goto :goto_8

    :cond_c
    move v3, v6

    :goto_8
    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v15, Lr20;->a:Lw2;

    if-ne v5, v15, :cond_d

    const-string v5, ""

    invoke-static {v5}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v5

    invoke-virtual {v8, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v23, v5

    check-cast v23, Lb52;

    invoke-static {v1, v8}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v5

    invoke-static {v4, v8}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v6

    sget-object v7, Lf30;->l:Lfd0;

    invoke-virtual {v8, v7}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj21;

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v15, :cond_e

    invoke-static {v8}, Lx2;->p(Lmt0;)Lv50;

    move-result-object v9

    invoke-virtual {v8, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Lv50;

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x0

    if-ne v10, v15, :cond_f

    invoke-static {v11, v8}, Lzp1;->i(FLmt0;)Lef2;

    move-result-object v10

    :cond_f
    move-object/from16 v21, v10

    check-cast v21, Lef2;

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v15, :cond_10

    invoke-static {v11}, Lq7;->d(F)Luc;

    move-result-object v10

    invoke-virtual {v8, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, Luc;

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    const/high16 v12, 0x3f800000    # 1.0f

    if-ne v13, v15, :cond_11

    invoke-static {v12, v8}, Lzp1;->i(FLmt0;)Lef2;

    move-result-object v13

    :cond_11
    check-cast v13, Lef2;

    sget-object v12, Lf30;->h:Lfd0;

    invoke-virtual {v8, v12}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lt80;

    invoke-interface {v12}, Lt80;->c()F

    move-result v12

    const/4 v0, 0x0

    invoke-static {v0, v8, v14}, Lsh;->L(Ljava/util/List;Lmt0;I)J

    move-result-wide v27

    invoke-static {v11, v8, v14}, Ld5;->f(FLmt0;I)Lsu2;

    move-result-object v38

    invoke-interface/range {v23 .. v23}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_12

    invoke-interface/range {v23 .. v23}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_9

    :cond_12
    move-object/from16 v11, p2

    :goto_9
    const/high16 v14, 0x41c00000    # 24.0f

    invoke-static {v2, v14}, Ljw2;->p(Li12;F)Li12;

    move-result-object v14

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v14, v0}, Ljw2;->c(Li12;F)Li12;

    move-result-object v14

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_13

    new-instance v0, Lo4;

    const/4 v1, 0x0

    invoke-direct {v0, v13, v1}, Lo4;-><init>(Lef2;B)V

    invoke-virtual {v8, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_13
    const/4 v1, 0x0

    :goto_a
    check-cast v0, Lls0;

    invoke-static {v14, v0}, Lla3;->R(Li12;Lls0;)Li12;

    move-result-object v0

    sget-object v14, Lf12;->a:Lf12;

    if-nez v3, :cond_14

    const v5, -0x33f245cc    # -3.7152976E7f

    invoke-virtual {v8, v5}, Lmt0;->d0(I)V

    invoke-virtual {v8, v1}, Lmt0;->p(Z)V

    move-object/from16 v18, v10

    goto :goto_c

    :cond_14
    const v1, -0x33f23ced    # -3.716206E7f

    invoke-virtual {v8, v1}, Lmt0;->d0(I)V

    invoke-virtual {v8, v7}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v1, v1, v16

    invoke-virtual {v8, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v1, v1, v16

    invoke-virtual {v8, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v1, v1, v16

    invoke-virtual {v8, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v1, v1, v16

    move/from16 v16, v1

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_15

    if-eq v1, v15, :cond_15

    move-object/from16 v18, v10

    goto :goto_b

    :cond_15
    new-instance v16, Lz4;

    move-object/from16 v18, v6

    move-object/from16 v20, v7

    move-object/from16 v17, v9

    move-object/from16 v19, v10

    move-object/from16 v22, v21

    move-object/from16 v21, v5

    invoke-direct/range {v16 .. v23}, Lz4;-><init>(Lv50;Lb52;Luc;Lj21;Lb52;Lef2;Lb52;)V

    move-object/from16 v1, v16

    move-object/from16 v18, v19

    move-object/from16 v21, v22

    invoke-virtual {v8, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_b
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v5, Ldc3;->a:Ldc3;

    invoke-static {v14, v5, v1}, Lj23;->a(Li12;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;

    move-result-object v14

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Lmt0;->p(Z)V

    :goto_c
    invoke-interface {v0, v14}, Li12;->d(Li12;)Li12;

    move-result-object v0

    sget-object v1, Ly2;->r:Lql;

    sget-object v5, Ldj3;->c:Lni;

    const/16 v6, 0x30

    invoke-static {v5, v1, v8, v6}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v1

    iget-wide v5, v8, Lmt0;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lmt0;->l()Lpg2;

    move-result-object v6

    invoke-static {v8, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    sget-object v7, Ll20;->b:Lk20;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lk20;->b:Le30;

    invoke-virtual {v8}, Lmt0;->g0()V

    iget-boolean v9, v8, Lmt0;->S:Z

    if-eqz v9, :cond_16

    invoke-virtual {v8, v7}, Lmt0;->k(Las0;)V

    goto :goto_d

    :cond_16
    invoke-virtual {v8}, Lmt0;->p0()V

    :goto_d
    sget-object v7, Lk20;->f:Lkc;

    invoke-static {v7, v8, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v1, Lk20;->e:Lkc;

    invoke-static {v1, v8, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v5, Lk20;->g:Lkc;

    invoke-static {v5, v8, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v1, Lk20;->h:Lx6;

    invoke-static {v8, v1}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v1, Lk20;->d:Lkc;

    invoke-static {v1, v8, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const v0, 0x604f1e85

    invoke-virtual {v8, v0}, Lmt0;->d0(I)V

    sget-object v0, Ld5;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v5, 0x0

    const/4 v14, 0x0

    :goto_e
    if-ge v5, v1, :cond_1c

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v44, v5, 0x1

    add-int/lit8 v45, v14, 0x1

    if-ltz v14, :cond_1b

    move-object v5, v6

    check-cast v5, Ljava/lang/String;

    invoke-static {v11, v5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_17

    const v6, 0x3fa66666    # 1.3f

    move/from16 v51, v6

    move-object v6, v5

    move/from16 v5, v51

    goto :goto_f

    :cond_17
    move-object v6, v5

    const/high16 v5, 0x3f800000    # 1.0f

    :goto_f
    const/high16 v7, 0x3f400000    # 0.75f

    const/high16 v9, 0x44160000    # 600.0f

    move-object/from16 v46, v0

    const/4 v0, 0x0

    const/4 v10, 0x4

    invoke-static {v7, v9, v0, v10}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v7

    const/16 v9, 0xc30

    const/16 v10, 0x14

    move-object v0, v6

    move-object v6, v7

    const-string v7, "rail-active"

    move-object/from16 v24, v0

    move-object/from16 v0, v18

    invoke-static/range {v5 .. v10}, Lwc;->b(FLsn0;Ljava/lang/String;Lmt0;II)Lk03;

    move-result-object v5

    new-instance v6, Lnp1;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    invoke-direct {v6, v7, v9}, Lnp1;-><init>(FZ)V

    invoke-static {v6, v7}, Ljw2;->f(Li12;F)Li12;

    move-result-object v6

    invoke-virtual {v8, v14}, Lmt0;->d(I)Z

    move-result v10

    invoke-virtual {v8, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v8, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v8, v12}, Lmt0;->c(F)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_18

    if-eq v7, v15, :cond_18

    move-object/from16 v48, v0

    move/from16 v50, v12

    move-object/from16 v49, v13

    move-object/from16 v0, v21

    goto :goto_10

    :cond_18
    new-instance v16, Ls4;

    move-object/from16 v18, v0

    move-object/from16 v22, v5

    move/from16 v19, v12

    move-object/from16 v20, v13

    move/from16 v17, v14

    invoke-direct/range {v16 .. v22}, Ls4;-><init>(ILuc;FLef2;Lef2;Lk03;)V

    move-object/from16 v7, v16

    move-object/from16 v48, v18

    move/from16 v50, v19

    move-object/from16 v49, v20

    move-object/from16 v0, v21

    invoke-virtual {v8, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_10
    check-cast v7, Lls0;

    invoke-static {v6, v7}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v5

    sget-object v6, Ly2;->i:Lsl;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lho;->c(Lsl;Z)Le02;

    move-result-object v6

    iget-wide v12, v8, Lmt0;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v8}, Lmt0;->l()Lpg2;

    move-result-object v12

    invoke-static {v8, v5}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v5

    sget-object v13, Ll20;->b:Lk20;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lk20;->b:Le30;

    invoke-virtual {v8}, Lmt0;->g0()V

    iget-boolean v14, v8, Lmt0;->S:Z

    if-eqz v14, :cond_19

    invoke-virtual {v8, v13}, Lmt0;->k(Las0;)V

    goto :goto_11

    :cond_19
    invoke-virtual {v8}, Lmt0;->p0()V

    :goto_11
    sget-object v13, Lk20;->f:Lkc;

    invoke-static {v13, v8, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v6, Lk20;->e:Lkc;

    invoke-static {v6, v8, v12}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v10, Lk20;->g:Lkc;

    invoke-static {v10, v8, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v6, Lk20;->h:Lx6;

    invoke-static {v8, v6}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v6, Lk20;->d:Lkc;

    invoke-static {v6, v8, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const/16 v5, 0xb

    invoke-static {v5}, Lzt2;->K(I)J

    move-result-wide v32

    const/16 v5, 0xc

    invoke-static {v5}, Lzt2;->K(I)J

    move-result-wide v40

    if-eqz v23, :cond_1a

    sget-wide v5, Lkz;->c:J

    sget-object v10, Lqr0;->i:Lqr0;

    move-wide/from16 v30, v5

    :goto_12
    move-object/from16 v34, v10

    goto :goto_13

    :cond_1a
    sget-object v10, Lqr0;->h:Lqr0;

    move-wide/from16 v30, v27

    goto :goto_12

    :goto_13
    new-instance v29, Lm73;

    const/16 v39, 0x0

    const v42, 0xfddff8

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    invoke-direct/range {v29 .. v42}, Lm73;-><init>(JJLqr0;Lar0;JLsu2;IJI)V

    const/16 v25, 0x6000

    const v26, 0x1bffe

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move v12, v9

    const-wide/16 v9, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move v14, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    move/from16 v17, v14

    const-wide/16 v13, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v19, v16

    move/from16 v20, v17

    const-wide/16 v16, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v23, v20

    const/16 v20, 0x1

    move-object/from16 v30, v21

    const/16 v21, 0x0

    move-object/from16 v5, v24

    const/16 v24, 0x0

    move-object/from16 p4, v29

    move-object/from16 v29, v22

    move-object/from16 v22, p4

    move-object/from16 p4, v0

    move/from16 v0, v23

    move-object/from16 v31, v30

    move-object/from16 v23, p5

    invoke-static/range {v5 .. v26}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-object/from16 v8, v23

    invoke-virtual {v8, v0}, Lmt0;->p(Z)V

    move-object/from16 v21, p4

    move-object/from16 v11, v29

    move-object/from16 v15, v31

    move/from16 v5, v44

    move/from16 v14, v45

    move-object/from16 v0, v46

    move-object/from16 v18, v48

    move-object/from16 v13, v49

    move/from16 v12, v50

    goto/16 :goto_e

    :cond_1b
    invoke-static {}, Lzi;->Q()V

    const/16 v43, 0x0

    throw v43

    :cond_1c
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Lmt0;->p(Z)V

    invoke-virtual {v8, v0}, Lmt0;->p(Z)V

    move v5, v3

    goto :goto_14

    :cond_1d
    invoke-virtual {v8}, Lmt0;->X()V

    move v5, v6

    :goto_14
    invoke-virtual {v8}, Lmt0;->u()Lwk2;

    move-result-object v8

    if-eqz v8, :cond_1e

    new-instance v0, Lt4;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lt4;-><init>(Lls0;Li12;Ljava/lang/String;Lls0;ZII)V

    iput-object v0, v8, Lwk2;->d:Lps0;

    :cond_1e
    return-void
.end method

.method public static final b(Lxj;Las0;Las0;Log;Ly91;Lls0;Lls0;Lls0;Lls0;Lmt0;I)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v4, p9

    move/from16 v6, p10

    const v0, -0x6e6cca08

    invoke-virtual {v4, v0}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v4, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v5, v6, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v4, v7}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    and-int/lit16 v5, v6, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v4, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    :cond_5
    and-int/lit16 v5, v6, 0xc00

    if-nez v5, :cond_7

    invoke-virtual {v4, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v0, v5

    :cond_7
    and-int/lit16 v5, v6, 0x6000

    if-nez v5, :cond_9

    move-object/from16 v5, p4

    invoke-virtual {v4, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    const/16 v15, 0x4000

    goto :goto_5

    :cond_8
    const/16 v15, 0x2000

    :goto_5
    or-int/2addr v0, v15

    :cond_9
    const/high16 v15, 0x30000

    and-int/2addr v15, v6

    if-nez v15, :cond_b

    invoke-virtual {v4, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    const/high16 v15, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v15, 0x10000

    :goto_6
    or-int/2addr v0, v15

    :cond_b
    const/high16 v15, 0x180000

    and-int/2addr v15, v6

    if-nez v15, :cond_d

    invoke-virtual {v4, v11}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    const/high16 v15, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v15, 0x80000

    :goto_7
    or-int/2addr v0, v15

    :cond_d
    const/high16 v15, 0xc00000

    and-int/2addr v15, v6

    if-nez v15, :cond_f

    invoke-virtual {v4, v12}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/high16 v15, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v15, 0x400000

    :goto_8
    or-int/2addr v0, v15

    :cond_f
    const/high16 v15, 0x6000000

    and-int/2addr v15, v6

    if-nez v15, :cond_11

    move-object/from16 v15, p8

    invoke-virtual {v4, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v16, 0x2000000

    :goto_9
    or-int v0, v0, v16

    :cond_11
    const v16, 0x2492493

    and-int v2, v0, v16

    const v14, 0x2492492

    if-eq v2, v14, :cond_12

    const/4 v2, 0x1

    goto :goto_a

    :cond_12
    const/4 v2, 0x0

    :goto_a
    and-int/lit8 v14, v0, 0x1

    invoke-virtual {v4, v14, v2}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    sget-object v2, Lf30;->h:Lfd0;

    invoke-virtual {v4, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt80;

    invoke-static {v4}, Lsh;->T(Lmt0;)Lgy0;

    move-result-object v14

    invoke-static {v10, v4}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v3

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v6, Lr20;->a:Lw2;

    if-ne v13, v6, :cond_13

    invoke-static {v4}, Lx2;->p(Lmt0;)Lv50;

    move-result-object v13

    invoke-virtual {v4, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v20, v13

    check-cast v20, Lv50;

    invoke-virtual {v4, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v13

    move/from16 v21, v0

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_14

    if-ne v0, v6, :cond_15

    :cond_14
    new-instance v0, Lu4;

    const/4 v13, 0x0

    invoke-direct {v0, v1, v14, v13}, Lu4;-><init>(Lxj;Lgy0;B)V

    invoke-static {v0}, Lvy2;->b(Las0;)La90;

    move-result-object v0

    invoke-virtual {v4, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v22, v0

    check-cast v22, Lk03;

    invoke-virtual {v4, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v14}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v0, v13

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    move/from16 v23, v0

    const/4 v0, 0x0

    if-nez v23, :cond_16

    if-ne v13, v6, :cond_17

    :cond_16
    new-instance v13, Lc0;

    const/4 v5, 0x2

    invoke-direct {v13, v1, v14, v0, v5}, Lc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    invoke-virtual {v4, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v13, Lps0;

    and-int/lit8 v5, v21, 0xe

    invoke-static {v13, v4, v1}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v13, Ljw2;->c:Lnn0;

    invoke-virtual {v4, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v4, v14}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v23

    or-int v18, v18, v23

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v18, :cond_18

    if-eq v0, v6, :cond_18

    move/from16 v24, v5

    goto :goto_b

    :cond_18
    new-instance v0, Le;

    move/from16 v24, v5

    const/4 v5, 0x3

    invoke-direct {v0, v3, v14, v5}, Le;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_b
    check-cast v0, Lls0;

    invoke-static {v13, v0}, Lq7;->w(Li12;Lls0;)Li12;

    move-result-object v25

    iget v0, v1, Lxj;->b:F

    invoke-interface {v2, v0}, Lt80;->e1(F)F

    move-result v27

    const/16 v29, 0x0

    const/16 v30, 0xd

    const/16 v26, 0x0

    const/16 v28, 0x0

    invoke-static/range {v25 .. v30}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v0

    invoke-static {v0}, Ltr;->u(Li12;)Li12;

    move-result-object v0

    sget-object v2, Ly2;->e:Lsl;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lho;->c(Lsl;Z)Le02;

    move-result-object v5

    move-object v3, v14

    iget-wide v14, v4, Lmt0;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v4}, Lmt0;->l()Lpg2;

    move-result-object v15

    invoke-static {v4, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    sget-object v18, Ll20;->b:Lk20;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v3

    sget-object v3, Lk20;->b:Le30;

    invoke-virtual {v4}, Lmt0;->g0()V

    iget-boolean v10, v4, Lmt0;->S:Z

    if-eqz v10, :cond_19

    invoke-virtual {v4, v3}, Lmt0;->k(Las0;)V

    goto :goto_c

    :cond_19
    invoke-virtual {v4}, Lmt0;->p0()V

    :goto_c
    sget-object v10, Lk20;->f:Lkc;

    invoke-static {v10, v4, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v5, Lk20;->e:Lkc;

    invoke-static {v5, v4, v15}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lk20;->g:Lkc;

    invoke-static {v15, v4, v14}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v14, Lk20;->h:Lx6;

    invoke-static {v4, v14}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v8, Lk20;->d:Lkc;

    invoke-static {v8, v4, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    and-int/lit8 v0, v21, 0x70

    move-object/from16 v25, v14

    const/16 v14, 0x20

    if-ne v0, v14, :cond_1a

    const/16 v17, 0x1

    goto :goto_d

    :cond_1a
    const/16 v17, 0x0

    :goto_d
    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v17, :cond_1b

    if-eq v14, v6, :cond_1b

    move/from16 v27, v0

    goto :goto_e

    :cond_1b
    new-instance v14, Lv4;

    move/from16 v27, v0

    const/4 v0, 0x0

    invoke-direct {v14, v7, v0}, Lv4;-><init>(Las0;B)V

    invoke-virtual {v4, v14}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_e
    check-cast v14, Lls0;

    invoke-static {v13, v14}, Lxz1;->p(Li12;Lls0;)Li12;

    move-result-object v0

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_1c

    sget-object v13, Lb5;->b:Lb5;

    invoke-virtual {v4, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v14, Ldc3;->a:Ldc3;

    invoke-static {v0, v14, v13}, Lj23;->a(Li12;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v0, v9, v13}, Lb91;->y(Li12;Ls62;Lv62;)Li12;

    move-result-object v13

    const/4 v0, 0x0

    const/4 v14, 0x1

    invoke-static {v0, v14, v4}, Lah;->m(IILmt0;)Lq91;

    move-result-object v16

    shr-int/lit8 v14, v21, 0x6

    and-int/lit16 v14, v14, 0x380

    move-object/from16 v7, v18

    move/from16 v18, v14

    move-object v14, v7

    move-object/from16 v9, v25

    move-object/from16 v17, v4

    move-object v4, v15

    move-object/from16 v15, p4

    invoke-static/range {v13 .. v18}, Lsh;->G(Li12;Lgy0;Ly91;Lq91;Lmt0;I)Li12;

    move-result-object v13

    move-object v15, v14

    move-object/from16 v14, v17

    invoke-static {v2, v0}, Lho;->c(Lsl;Z)Le02;

    move-result-object v2

    iget-wide v0, v14, Lmt0;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v14}, Lmt0;->l()Lpg2;

    move-result-object v1

    invoke-static {v14, v13}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v13

    invoke-virtual {v14}, Lmt0;->g0()V

    iget-boolean v7, v14, Lmt0;->S:Z

    if-eqz v7, :cond_1d

    invoke-virtual {v14, v3}, Lmt0;->k(Las0;)V

    goto :goto_f

    :cond_1d
    invoke-virtual {v14}, Lmt0;->p0()V

    :goto_f
    invoke-static {v10, v14, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v5, v14, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v0, v14, v4, v14, v9}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v8, v14, v13}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v11, v14}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v1

    invoke-static {v12, v14}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v2

    move-object/from16 v0, p0

    invoke-virtual {v14, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1e

    if-eq v4, v6, :cond_1e

    move-object v3, v4

    const/4 v4, 0x1

    goto :goto_10

    :cond_1e
    new-instance v3, Lu4;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v15, v4}, Lu4;-><init>(Lxj;Lgy0;B)V

    invoke-static {v3}, Lvy2;->b(Las0;)La90;

    move-result-object v3

    invoke-virtual {v14, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_10
    check-cast v3, Lk03;

    invoke-interface {v3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg81;

    move-object v5, v14

    move v14, v4

    move-object v4, v5

    move/from16 v7, v21

    move/from16 v5, v24

    move/from16 v8, v27

    const/4 v9, 0x4

    const/16 v19, 0x0

    invoke-static/range {v0 .. v5}, Ld5;->d(Lxj;Lb52;Lb52;Lg81;Lmt0;I)V

    move-object v1, v0

    move-object v10, v4

    invoke-virtual {v10, v14}, Lmt0;->p(Z)V

    sget-object v0, Ly2;->j:Lsl;

    sget-object v2, Lmo;->a:Lmo;

    sget-object v3, Lf12;->a:Lf12;

    invoke-virtual {v2, v3, v0}, Lmo;->a(Li12;Lsl;)Li12;

    move-result-object v23

    const/16 v24, 0x0

    const/16 v28, 0x1

    const/high16 v25, 0x40c00000    # 6.0f

    const/high16 v26, 0x40800000    # 4.0f

    const/high16 v27, 0x42100000    # 36.0f

    invoke-static/range {v23 .. v28}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v0

    invoke-virtual {v10, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit16 v3, v7, 0x380

    const/16 v7, 0x100

    if-ne v3, v7, :cond_1f

    move v13, v14

    goto :goto_11

    :cond_1f
    move/from16 v13, v19

    :goto_11
    or-int/2addr v2, v13

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_20

    if-eq v3, v6, :cond_20

    move-object/from16 v7, p2

    goto :goto_12

    :cond_20
    new-instance v3, Le;

    move-object/from16 v7, p2

    invoke-direct {v3, v1, v7, v9}, Le;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_12
    check-cast v3, Lls0;

    invoke-static {v0, v3}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v4

    const/16 v0, 0x20

    if-ne v8, v0, :cond_21

    move v13, v14

    goto :goto_13

    :cond_21
    move/from16 v13, v19

    :goto_13
    invoke-virtual {v10, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_22

    if-eq v0, v6, :cond_22

    move-object/from16 v8, p1

    goto :goto_14

    :cond_22
    new-instance v0, Lf2;

    move-object/from16 v8, p1

    invoke-direct {v0, v8, v1, v14}, Lf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_14
    move-object v9, v0

    check-cast v9, Las0;

    new-instance v0, Lw4;

    move-object/from16 v5, p8

    move-object v2, v15

    move-object/from16 v3, v20

    move-object/from16 v6, v22

    invoke-direct/range {v0 .. v6}, Lw4;-><init>(Lxj;Lgy0;Lv50;Li12;Lls0;Lk03;)V

    const v1, 0x79e1288d

    invoke-static {v1, v0, v10}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v9, v0, v10, v1}, Ld5;->c(Las0;Lh10;Lmt0;I)V

    invoke-virtual {v10, v14}, Lmt0;->p(Z)V

    goto :goto_15

    :cond_23
    move-object v10, v8

    move-object v8, v7

    move-object v7, v10

    move-object v10, v4

    invoke-virtual {v10}, Lmt0;->X()V

    :goto_15
    invoke-virtual {v10}, Lmt0;->u()Lwk2;

    move-result-object v13

    if-eqz v13, :cond_24

    new-instance v0, Lp4;

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v9, p8

    move/from16 v10, p10

    move-object v3, v7

    move-object v2, v8

    move-object v7, v11

    move-object v8, v12

    invoke-direct/range {v0 .. v10}, Lp4;-><init>(Lxj;Las0;Las0;Log;Ly91;Lls0;Lls0;Lls0;Lls0;I)V

    iput-object v0, v13, Lwk2;->d:Lps0;

    :cond_24
    return-void
.end method

.method public static final c(Las0;Lh10;Lmt0;I)V
    .locals 6

    const v0, 0x786f2cf2

    invoke-virtual {p2, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {p2, p0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/2addr v0, v5

    invoke-virtual {p2, v0, v2}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lr20;->a:Lw2;

    if-ne v0, v2, :cond_2

    new-instance v0, Lr4;

    invoke-direct {v0, p0, v4}, Lr4;-><init>(Las0;B)V

    invoke-static {v0}, Lvy2;->b(Las0;)La90;

    move-result-object v0

    invoke-virtual {p2, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lk03;

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x30

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v0, p2, v2}, Lh10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lmt0;->X()V

    :goto_2
    invoke-virtual {p2}, Lmt0;->u()Lwk2;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lg;

    invoke-direct {v0, p0, p1, p3, v1}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p2, Lwk2;->d:Lps0;

    :cond_4
    return-void
.end method

.method public static final d(Lxj;Lb52;Lb52;Lg81;Lmt0;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move/from16 v5, p5

    const v6, 0x6c0a3ecd

    invoke-virtual {v0, v6}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v0, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v5

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    and-int/lit8 v7, v5, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v0, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v0, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v6, v7

    :cond_5
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v0, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v6, v7

    :cond_7
    and-int/lit16 v7, v6, 0x493

    const/16 v10, 0x492

    const/4 v12, 0x0

    if-eq v7, v10, :cond_8

    const/4 v7, 0x1

    goto :goto_5

    :cond_8
    move v7, v12

    :goto_5
    and-int/lit8 v10, v6, 0x1

    invoke-virtual {v0, v10, v7}, Lmt0;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_15

    sget-object v7, Lf30;->h:Lfd0;

    invoke-virtual {v0, v7}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt80;

    const/high16 v10, 0x3f800000    # 1.0f

    sget-object v13, Lf12;->a:Lf12;

    invoke-static {v13, v10}, Ljw2;->f(Li12;F)Li12;

    move-result-object v10

    iget v14, v1, Lxj;->t:F

    iget-object v15, v1, Lxj;->o:[I

    invoke-interface {v7, v14}, Lt80;->e1(F)F

    move-result v14

    invoke-static {v10, v14}, Ljw2;->h(Li12;F)Li12;

    move-result-object v10

    sget-object v14, Ly2;->e:Lsl;

    invoke-static {v14, v12}, Lho;->c(Lsl;Z)Le02;

    move-result-object v14

    iget-wide v8, v0, Lmt0;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lmt0;->l()Lpg2;

    move-result-object v9

    invoke-static {v0, v10}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v10

    sget-object v16, Ll20;->b:Lk20;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lk20;->b:Le30;

    invoke-virtual {v0}, Lmt0;->g0()V

    iget-boolean v12, v0, Lmt0;->S:Z

    if-eqz v12, :cond_9

    invoke-virtual {v0, v11}, Lmt0;->k(Las0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Lmt0;->p0()V

    :goto_6
    sget-object v11, Lk20;->f:Lkc;

    invoke-static {v11, v0, v14}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v11, Lk20;->e:Lkc;

    invoke-static {v11, v0, v9}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lk20;->g:Lkc;

    invoke-static {v9, v0, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v8, Lk20;->h:Lx6;

    invoke-static {v0, v8}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v8, Lk20;->d:Lkc;

    invoke-static {v8, v0, v10}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const v8, -0x7ab67e43

    invoke-virtual {v0, v8}, Lmt0;->d0(I)V

    iget v8, v4, Le81;->d:I

    iget v9, v4, Le81;->e:I

    if-gt v8, v9, :cond_13

    :goto_7
    const v10, 0x23e704ba

    invoke-virtual {v0, v10}, Lmt0;->d0(I)V

    aget v10, v15, v8

    if-gez v10, :cond_a

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Lmt0;->p(Z)V

    move v4, v11

    goto/16 :goto_b

    :cond_a
    new-instance v11, Landroid/graphics/RectF;

    iget-object v12, v1, Lxj;->q:[F

    aget v12, v12, v8

    iget v14, v1, Lxj;->a:I

    int-to-float v14, v14

    iget v4, v1, Lxj;->h:F

    sub-float/2addr v14, v4

    aget v4, v15, v8

    if-gez v4, :cond_b

    iget v4, v1, Lxj;->k:F

    goto :goto_8

    :cond_b
    iget v4, v1, Lxj;->j:F

    :goto_8
    add-float/2addr v4, v12

    const/4 v1, 0x0

    invoke-direct {v11, v1, v12, v14, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    const v4, -0x7ab669f5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v0, v4, v12}, Lmt0;->b0(ILjava/lang/Object;)V

    iget v4, v11, Landroid/graphics/RectF;->top:F

    invoke-interface {v7, v4}, Lt80;->e1(F)F

    move-result v4

    invoke-static {v13, v1, v4}, Lxz1;->q(Li12;FF)Li12;

    move-result-object v1

    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-interface {v7, v4}, Lt80;->e1(F)F

    move-result v4

    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    move-result v11

    invoke-interface {v7, v11}, Lt80;->e1(F)F

    move-result v11

    invoke-static {v1, v4, v11}, Ljw2;->m(Li12;FF)Li12;

    move-result-object v17

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lr20;->a:Lw2;

    if-ne v1, v4, :cond_c

    invoke-static {v0}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v1

    :cond_c
    move-object/from16 v18, v1

    check-cast v18, Lg42;

    and-int/lit16 v1, v6, 0x380

    const/16 v11, 0x100

    if-ne v1, v11, :cond_d

    const/4 v1, 0x1

    goto :goto_9

    :cond_d
    const/4 v1, 0x0

    :goto_9
    invoke-virtual {v0, v10}, Lmt0;->d(I)Z

    move-result v12

    or-int/2addr v1, v12

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_e

    if-ne v12, v4, :cond_f

    :cond_e
    new-instance v12, Lq4;

    const/4 v1, 0x0

    invoke-direct {v12, v3, v10, v1}, Lq4;-><init>(Lb52;IB)V

    invoke-virtual {v0, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v20, v12

    check-cast v20, Las0;

    and-int/lit8 v1, v6, 0x70

    const/16 v12, 0x20

    if-ne v1, v12, :cond_10

    const/4 v1, 0x1

    goto :goto_a

    :cond_10
    const/4 v1, 0x0

    :goto_a
    invoke-virtual {v0, v10}, Lmt0;->d(I)Z

    move-result v14

    or-int/2addr v1, v14

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_11

    if-ne v14, v4, :cond_12

    :cond_11
    new-instance v14, Lq4;

    const/4 v1, 0x1

    invoke-direct {v14, v2, v10, v1}, Lq4;-><init>(Lb52;IB)V

    invoke-virtual {v0, v14}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v21, v14

    check-cast v21, Las0;

    const/16 v22, 0x1bc

    const/16 v19, 0x0

    invoke-static/range {v17 .. v22}, Lla3;->x(Li12;Lg42;ZLas0;Las0;I)Li12;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, Lho;->a(Li12;Lmt0;I)V

    invoke-virtual {v0, v4}, Lmt0;->p(Z)V

    invoke-virtual {v0, v4}, Lmt0;->p(Z)V

    :goto_b
    if-eq v8, v9, :cond_14

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, p0

    goto/16 :goto_7

    :cond_13
    const/4 v4, 0x0

    :cond_14
    invoke-virtual {v0, v4}, Lmt0;->p(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmt0;->p(Z)V

    goto :goto_c

    :cond_15
    invoke-virtual {v0}, Lmt0;->X()V

    :goto_c
    invoke-virtual {v0}, Lmt0;->u()Lwk2;

    move-result-object v7

    if-eqz v7, :cond_16

    new-instance v0, Lu3;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v6}, Lu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v7, Lwk2;->d:Lps0;

    :cond_16
    return-void
.end method

.method public static final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lc13;->F0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    :goto_0
    const-string v0, "#"

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p0

    const/16 v1, 0x41

    if-gt v1, p0, :cond_1

    const/16 v1, 0x5b

    if-ge p0, v1, :cond_1

    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static final f(FLmt0;I)Lsu2;
    .locals 6

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/high16 p0, 0x3f000000    # 0.5f

    :cond_0
    sget-object p2, Lf30;->h:Lfd0;

    invoke-virtual {p1, p2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt80;

    invoke-interface {p1}, Lt80;->c()F

    move-result p1

    new-instance v0, Lsu2;

    sget-wide v1, Lkz;->b:J

    invoke-static {p0, v1, v2}, Lkz;->b(FJ)J

    move-result-wide v1

    const/high16 p0, 0x3fc00000    # 1.5f

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const-wide v3, 0xffffffffL

    and-long/2addr v3, p0

    invoke-static {}, Llb1;->a()F

    move-result v5

    invoke-direct/range {v0 .. v5}, Lsu2;-><init>(JJF)V

    return-object v0
.end method
