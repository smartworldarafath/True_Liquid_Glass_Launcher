.class public final synthetic Lub3;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Li12;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lb52;

.field public final synthetic j:Ll21;

.field public final synthetic k:Lb52;

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:Z

.field public final synthetic o:Lb52;

.field public final synthetic p:Lb52;

.field public final synthetic q:I

.field public final synthetic r:Lg42;

.field public final synthetic s:Lt80;

.field public final synthetic t:F

.field public final synthetic u:Lef2;

.field public final synthetic v:Lb52;

.field public final synthetic w:Lk03;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Li12;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb52;Ll21;Lb52;FFZLb52;Lb52;ILg42;Lt80;FLef2;Lb52;Lk03;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lub3;->d:Li12;

    iput-object p2, p0, Lub3;->e:Ljava/lang/String;

    iput-object p3, p0, Lub3;->f:Ljava/lang/String;

    iput-object p4, p0, Lub3;->g:Ljava/lang/String;

    iput-object p5, p0, Lub3;->h:Ljava/lang/String;

    iput-object p6, p0, Lub3;->i:Lb52;

    iput-object p7, p0, Lub3;->j:Ll21;

    iput-object p8, p0, Lub3;->k:Lb52;

    iput p9, p0, Lub3;->l:F

    iput p10, p0, Lub3;->m:F

    iput-boolean p11, p0, Lub3;->n:Z

    iput-object p12, p0, Lub3;->o:Lb52;

    iput-object p13, p0, Lub3;->p:Lb52;

    iput p14, p0, Lub3;->q:I

    iput-object p15, p0, Lub3;->r:Lg42;

    move-object/from16 p1, p16

    iput-object p1, p0, Lub3;->s:Lt80;

    move/from16 p1, p17

    iput p1, p0, Lub3;->t:F

    move-object/from16 p1, p18

    iput-object p1, p0, Lub3;->u:Lef2;

    move-object/from16 p1, p19

    iput-object p1, p0, Lub3;->v:Lb52;

    move-object/from16 p1, p20

    iput-object p1, p0, Lub3;->w:Lk03;

    move-object/from16 p1, p21

    iput-object p1, p0, Lub3;->x:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    check-cast v5, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x2

    if-eq v2, v6, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v1, v3

    invoke-virtual {v5, v1, v2}, Lmt0;->U(IZ)Z

    move-result v1

    sget-object v2, Ldc3;->a:Ldc3;

    if-eqz v1, :cond_13

    iget-object v1, v0, Lub3;->d:Li12;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v1, v7}, Ljw2;->f(Li12;F)Li12;

    move-result-object v1

    const/high16 v8, 0x41900000    # 18.0f

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v1, v8, v9}, Lb91;->E(Li12;FF)Li12;

    move-result-object v1

    sget-object v8, Ldj3;->c:Lni;

    sget-object v10, Ly2;->q:Lql;

    invoke-static {v8, v10, v5, v4}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v8

    iget-wide v10, v5, Lmt0;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v5}, Lmt0;->l()Lpg2;

    move-result-object v11

    invoke-static {v5, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    sget-object v12, Ll20;->b:Lk20;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lk20;->b:Le30;

    invoke-virtual {v5}, Lmt0;->g0()V

    iget-boolean v13, v5, Lmt0;->S:Z

    if-eqz v13, :cond_1

    invoke-virtual {v5, v12}, Lmt0;->k(Las0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lmt0;->p0()V

    :goto_1
    sget-object v13, Lk20;->f:Lkc;

    invoke-static {v13, v5, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v8, Lk20;->e:Lkc;

    invoke-static {v8, v5, v11}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lk20;->g:Lkc;

    invoke-static {v11, v5, v10}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v10, Lk20;->h:Lx6;

    invoke-static {v5, v10}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v14, Lk20;->d:Lkc;

    invoke-static {v14, v5, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v1, Ly2;->o:Lrl;

    sget-object v15, Ldj3;->a:Lki;

    const/16 v4, 0x30

    invoke-static {v15, v1, v5, v4}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v1

    iget-wide v3, v5, Lmt0;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lmt0;->l()Lpg2;

    move-result-object v4

    sget-object v15, Lf12;->a:Lf12;

    invoke-static {v5, v15}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v6

    invoke-virtual {v5}, Lmt0;->g0()V

    iget-boolean v9, v5, Lmt0;->S:Z

    if-eqz v9, :cond_2

    invoke-virtual {v5, v12}, Lmt0;->k(Las0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lmt0;->p0()V

    :goto_2
    invoke-static {v13, v5, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v8, v5, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v3, v5, v11, v5, v10}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v14, v5, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v5}, Lbv1;->v(Lmt0;)Lua3;

    move-result-object v1

    iget-object v1, v1, Lua3;->k:Lm73;

    invoke-static {v5}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v3

    iget-wide v3, v3, Lrz;->q:J

    move-object v6, v2

    new-instance v2, Lnp1;

    const/4 v9, 0x1

    invoke-direct {v2, v7, v9}, Lnp1;-><init>(FZ)V

    const/16 v21, 0x0

    const v22, 0x1fff8

    move-object/from16 v18, v1

    iget-object v1, v0, Lub3;->g:Ljava/lang/String;

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v24, v8

    const/4 v8, 0x0

    move-object/from16 v25, v10

    const-wide/16 v9, 0x0

    move-object/from16 v27, v11

    const/4 v11, 0x0

    move-object/from16 v28, v12

    move-object/from16 v29, v13

    const-wide/16 v12, 0x0

    move-object/from16 v30, v14

    const/4 v14, 0x0

    move-object/from16 v31, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v34, v20

    const/16 v20, 0x0

    move-object/from16 v37, v24

    move-object/from16 v39, v25

    move-object/from16 v38, v27

    move-object/from16 v35, v28

    move-object/from16 v36, v29

    move-object/from16 v40, v30

    move-object/from16 v43, v31

    move-object/from16 v41, v34

    invoke-static/range {v1 .. v22}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-object/from16 v5, v19

    iget-object v2, v0, Lub3;->h:Ljava/lang/String;

    invoke-static {v2}, Lc13;->p0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v2, "Enable or disable "

    const-string v3, "."

    invoke-static {v2, v1, v3}, Lzp1;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    const/4 v10, 0x0

    invoke-static {v2, v5, v10}, Lyb3;->j(Ljava/lang/String;Lmt0;I)V

    iget-object v1, v0, Lub3;->i:Lb52;

    invoke-interface {v1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Las0;

    sget-object v11, Lr20;->a:Lw2;

    if-nez v1, :cond_4

    const v1, 0x62ab9258

    invoke-virtual {v5, v1}, Lmt0;->d0(I)V

    invoke-virtual {v5, v10}, Lmt0;->p(Z)V

    move-object/from16 v12, v43

    :goto_3
    const/4 v1, 0x1

    goto :goto_4

    :cond_4
    const v2, 0x62ab9259

    invoke-virtual {v5, v2}, Lmt0;->d0(I)V

    iget-object v2, v0, Lub3;->j:Ll21;

    invoke-virtual {v5, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5

    if-ne v4, v11, :cond_6

    :cond_5
    new-instance v4, Lt;

    const/16 v3, 0x16

    invoke-direct {v4, v2, v1, v3}, Lt;-><init>(Ll21;Las0;B)V

    invoke-virtual {v5, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Las0;

    const/high16 v1, 0x42000000    # 32.0f

    move-object/from16 v12, v43

    invoke-static {v12, v1}, Ljw2;->l(Li12;F)Li12;

    move-result-object v7

    sget-object v3, Lx2;->t:Lh10;

    const v1, 0x180030

    const/16 v2, 0x3c

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lai;->h(IILh10;Las0;Lmt0;Lu41;Li12;Lzu2;Z)V

    invoke-virtual {v5, v10}, Lmt0;->p(Z)V

    goto :goto_3

    :goto_4
    invoke-virtual {v5, v1}, Lmt0;->p(Z)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v12, v2}, Ljw2;->f(Li12;F)Li12;

    move-result-object v3

    const/high16 v4, 0x42600000    # 56.0f

    invoke-static {v3, v4}, Ljw2;->h(Li12;F)Li12;

    move-result-object v3

    invoke-static {v3}, Lq7;->O(Li12;)Li12;

    move-result-object v3

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_7

    new-instance v4, Lsz0;

    iget-object v6, v0, Lub3;->k:Lb52;

    const/4 v7, 0x2

    invoke-direct {v4, v6, v7}, Lsz0;-><init>(Lb52;B)V

    invoke-virtual {v5, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v6, v41

    invoke-static {v3, v6, v4}, Lj23;->a(Li12;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;

    move-result-object v3

    sget-object v4, Ly2;->l:Lsl;

    invoke-static {v4, v10}, Lho;->c(Lsl;Z)Le02;

    move-result-object v7

    iget-wide v8, v5, Lmt0;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v5}, Lmt0;->l()Lpg2;

    move-result-object v9

    invoke-static {v5, v3}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v3

    invoke-virtual {v5}, Lmt0;->g0()V

    iget-boolean v13, v5, Lmt0;->S:Z

    if-eqz v13, :cond_8

    move-object/from16 v13, v35

    invoke-virtual {v5, v13}, Lmt0;->k(Las0;)V

    :goto_5
    move-object/from16 v14, v36

    goto :goto_6

    :cond_8
    move-object/from16 v13, v35

    invoke-virtual {v5}, Lmt0;->p0()V

    goto :goto_5

    :goto_6
    invoke-static {v14, v5, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v7, v37

    invoke-static {v7, v5, v9}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v9, v38

    move-object/from16 v15, v39

    invoke-static {v8, v5, v9, v5, v15}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    move-object/from16 v8, v40

    invoke-static {v8, v5, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v5}, Lyb3;->z(Lmt0;)Z

    move-result v3

    iget-object v1, v0, Lub3;->u:Lef2;

    invoke-virtual {v1}, Lef2;->g()F

    move-result v22

    move-object/from16 v18, v1

    new-instance v1, Lzy;

    iget v10, v0, Lub3;->l:F

    move/from16 v16, v3

    iget v3, v0, Lub3;->m:F

    invoke-direct {v1, v10, v3}, Lzy;-><init>(FF)V

    invoke-static {v12, v2}, Ljw2;->f(Li12;F)Li12;

    move-result-object v3

    sget-object v10, Lmo;->a:Lmo;

    invoke-virtual {v10, v3, v4}, Lmo;->a(Li12;Lsl;)Li12;

    move-result-object v3

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    iget-object v10, v0, Lub3;->v:Lb52;

    if-ne v4, v11, :cond_9

    new-instance v4, Leh0;

    const/16 v2, 0x1c

    invoke-direct {v4, v10, v2}, Leh0;-><init>(Lb52;B)V

    invoke-virtual {v5, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lls0;

    invoke-static {v3, v4}, Lla3;->R(Li12;Lls0;)Li12;

    move-result-object v24

    sget-object v2, Luw2;->a:Luw2;

    if-eqz v16, :cond_a

    const v2, 0x78e72de2

    invoke-virtual {v5, v2}, Lmt0;->d0(I)V

    invoke-static {v5}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v2

    iget-wide v2, v2, Lrz;->r:J

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Lmt0;->p(Z)V

    move-object/from16 p1, v1

    :goto_7
    move-object/from16 v39, v15

    goto :goto_8

    :cond_a
    const/4 v4, 0x0

    const v2, 0x78e73b67

    invoke-virtual {v5, v2}, Lmt0;->d0(I)V

    invoke-static {v5}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v2

    iget-wide v2, v2, Lrz;->q:J

    move-object/from16 p1, v1

    const v1, 0x3e3851ec    # 0.18f

    invoke-static {v1, v2, v3}, Lkz;->b(FJ)J

    move-result-wide v2

    invoke-virtual {v5, v4}, Lmt0;->p(Z)V

    goto :goto_7

    :goto_8
    const-wide/16 v15, 0x0

    move-object/from16 v1, v18

    const/16 v18, 0x3f7

    move-object/from16 v37, v7

    move-object/from16 v30, v8

    move-wide v7, v2

    move-object v3, v1

    const-wide/16 v1, 0x0

    move-object/from16 v17, v3

    const-wide/16 v3, 0x0

    move-object/from16 v19, v5

    move-object/from16 v34, v6

    const-wide/16 v5, 0x0

    move-object/from16 v38, v9

    move-object/from16 v20, v10

    const-wide/16 v9, 0x0

    move-object/from16 v21, v11

    move-object/from16 v31, v12

    const-wide/16 v11, 0x0

    move-object/from16 v35, v13

    move-object/from16 v29, v14

    const-wide/16 v13, 0x0

    move-object/from16 v23, v19

    move-object/from16 v19, v17

    move-object/from16 v17, v23

    move-object/from16 v23, p1

    move-object/from16 v25, v20

    move-object/from16 v50, v21

    move-object/from16 v45, v29

    move-object/from16 v49, v30

    move-object/from16 v52, v31

    move-object/from16 v44, v35

    move-object/from16 v46, v37

    move-object/from16 v47, v38

    move-object/from16 v48, v39

    invoke-static/range {v1 .. v18}, Luw2;->e(JJJJJJJJLmt0;I)Lnw2;

    move-result-object v8

    move-object/from16 v5, v17

    iget-boolean v1, v0, Lub3;->n:Z

    invoke-virtual {v5, v1}, Lmt0;->g(Z)Z

    move-result v2

    iget-object v3, v0, Lub3;->o:Lb52;

    invoke-virtual {v5, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    iget-object v4, v0, Lub3;->p:Lb52;

    invoke-virtual {v5, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_b

    move-object/from16 v2, v50

    if-eq v6, v2, :cond_c

    move-object/from16 v4, v19

    goto :goto_9

    :cond_b
    move-object/from16 v2, v50

    :cond_c
    new-instance v16, Lua;

    const/16 v21, 0x3

    move/from16 v17, v1

    move-object/from16 v20, v4

    move-object/from16 v18, v19

    move-object/from16 v19, v3

    invoke-direct/range {v16 .. v21}, Lua;-><init>(ZLb52;Lk03;Lk03;B)V

    move-object/from16 v6, v16

    move-object/from16 v4, v18

    invoke-virtual {v5, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_9
    check-cast v6, Lls0;

    invoke-virtual {v5, v1}, Lmt0;->g(Z)Z

    move-result v7

    invoke-virtual {v5, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_d

    if-ne v9, v2, :cond_e

    :cond_d
    new-instance v9, Ldw;

    const/4 v2, 0x5

    invoke-direct {v9, v1, v3, v4, v2}, Ldw;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_e
    move-object v7, v9

    check-cast v7, Las0;

    const/high16 v11, 0x6000000

    const/16 v12, 0x8

    const/4 v4, 0x0

    move-object v2, v6

    iget v6, v0, Lub3;->q:I

    iget-object v9, v0, Lub3;->r:Lg42;

    move-object v10, v5

    move/from16 v1, v22

    move-object/from16 v5, v23

    move-object/from16 v3, v24

    invoke-static/range {v1 .. v12}, Ldx2;->a(FLls0;Li12;ZLzy;ILas0;Lnw2;Lg42;Lmt0;II)V

    move-object v5, v10

    iget-object v1, v0, Lub3;->w:Lk03;

    invoke-interface {v1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v10, 0x0

    cmpl-float v2, v2, v10

    if-lez v2, :cond_f

    invoke-interface/range {v25 .. v25}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v10

    if-lez v2, :cond_f

    const v2, -0x5bfd22d3

    invoke-virtual {v5, v2}, Lmt0;->d0(I)V

    iget-object v2, v0, Lub3;->s:Lt80;

    const/high16 v3, 0x41200000    # 10.0f

    invoke-interface {v2, v3}, Lt80;->M(F)F

    move-result v3

    invoke-interface/range {v25 .. v25}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/high16 v6, 0x40000000    # 2.0f

    mul-float v7, v3, v6

    sub-float/2addr v4, v7

    iget v7, v0, Lub3;->t:F

    mul-float/2addr v4, v7

    add-float/2addr v4, v3

    const/high16 v3, 0x42500000    # 52.0f

    invoke-interface {v2, v3}, Lt80;->M(F)F

    move-result v3

    const/high16 v7, 0x41f00000    # 30.0f

    invoke-interface {v2, v7}, Lt80;->M(F)F

    move-result v2

    neg-float v2, v2

    float-to-int v2, v2

    div-float v6, v3, v6

    sub-float/2addr v4, v6

    invoke-interface/range {v25 .. v25}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    sub-float/2addr v6, v3

    invoke-static {v4, v10, v6}, Lkt1;->x(FFF)F

    move-result v3

    float-to-int v3, v3

    int-to-long v3, v3

    const/16 v6, 0x20

    shl-long/2addr v3, v6

    int-to-long v6, v2

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    or-long v2, v3, v6

    new-instance v4, Lbj2;

    const/16 v6, 0x17

    const/4 v11, 0x0

    invoke-direct {v4, v6, v11, v11}, Lbj2;-><init>(IZZ)V

    new-instance v6, Liq1;

    const/16 v7, 0xb

    iget-object v8, v0, Lub3;->x:Ljava/lang/String;

    invoke-direct {v6, v1, v8, v7}, Liq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0x326ae614    # -3.12688E8f

    invoke-static {v1, v6, v5}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v6

    const/16 v8, 0x6c00

    const/4 v9, 0x5

    const/4 v1, 0x0

    move-object/from16 v19, v5

    move-object v5, v4

    const/4 v4, 0x0

    move-object/from16 v7, v19

    invoke-static/range {v1 .. v9}, Lna;->b(Lsl;JLas0;Lbj2;Lh10;Lmt0;II)V

    move-object v5, v7

    invoke-virtual {v5, v11}, Lmt0;->p(Z)V

    :goto_a
    const/4 v1, 0x1

    goto :goto_b

    :cond_f
    const/4 v11, 0x0

    const v1, -0x5be25ff2

    invoke-virtual {v5, v1}, Lmt0;->d0(I)V

    invoke-virtual {v5, v11}, Lmt0;->p(Z)V

    goto :goto_a

    :goto_b
    invoke-virtual {v5, v1}, Lmt0;->p(Z)V

    iget-object v2, v0, Lub3;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v0, v0, Lub3;->f:Ljava/lang/String;

    if-gtz v3, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_12

    :cond_10
    const v3, -0x22b57ce5

    invoke-virtual {v5, v3}, Lmt0;->d0(I)V

    move-object/from16 v12, v52

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v12, v3}, Ljw2;->f(Li12;F)Li12;

    move-result-object v3

    const/high16 v4, -0x40000000    # -2.0f

    invoke-static {v3, v10, v4, v1}, Lxz1;->r(Li12;FFI)Li12;

    move-result-object v3

    sget-object v4, Ldj3;->f:Lw2;

    sget-object v6, Ly2;->n:Lrl;

    const/4 v7, 0x6

    invoke-static {v4, v6, v5, v7}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v4

    iget-wide v6, v5, Lmt0;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lmt0;->l()Lpg2;

    move-result-object v7

    invoke-static {v5, v3}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v3

    invoke-virtual {v5}, Lmt0;->g0()V

    iget-boolean v8, v5, Lmt0;->S:Z

    if-eqz v8, :cond_11

    move-object/from16 v13, v44

    invoke-virtual {v5, v13}, Lmt0;->k(Las0;)V

    :goto_c
    move-object/from16 v14, v45

    goto :goto_d

    :cond_11
    invoke-virtual {v5}, Lmt0;->p0()V

    goto :goto_c

    :goto_d
    invoke-static {v14, v5, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v4, v46

    invoke-static {v4, v5, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v9, v47

    move-object/from16 v15, v48

    invoke-static {v6, v5, v9, v5, v15}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    move-object/from16 v8, v49

    invoke-static {v8, v5, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v5}, Lbv1;->v(Lmt0;)Lua3;

    move-result-object v3

    iget-object v3, v3, Lua3;->o:Lm73;

    invoke-static {v5}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v4

    iget-wide v6, v4, Lrz;->s:J

    const/16 v20, 0x0

    const v21, 0x1fffa

    const/4 v1, 0x0

    move-object/from16 v19, v5

    const-wide/16 v4, 0x0

    move-object/from16 v17, v3

    move-wide/from16 v53, v6

    move-object v7, v0

    move-object v0, v2

    move-wide/from16 v2, v53

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object v13, v12

    const-wide/16 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v22, v18

    move-object/from16 v18, v19

    const/16 v19, 0x0

    invoke-static/range {v0 .. v21}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-object/from16 v5, v18

    invoke-static {v5}, Lbv1;->v(Lmt0;)Lua3;

    move-result-object v0

    iget-object v0, v0, Lua3;->o:Lm73;

    invoke-static {v5}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v1

    iget-wide v2, v1, Lrz;->s:J

    const/4 v1, 0x0

    move-object/from16 v19, v5

    const-wide/16 v4, 0x0

    move-object/from16 v18, v19

    const/16 v19, 0x0

    move-object/from16 v17, v0

    move-object/from16 v0, v22

    invoke-static/range {v0 .. v21}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-object/from16 v5, v18

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Lmt0;->p(Z)V

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Lmt0;->p(Z)V

    goto :goto_e

    :cond_12
    move v4, v11

    const v0, -0x22ae8d4c

    invoke-virtual {v5, v0}, Lmt0;->d0(I)V

    invoke-virtual {v5, v4}, Lmt0;->p(Z)V

    :goto_e
    invoke-virtual {v5, v1}, Lmt0;->p(Z)V

    return-object v34

    :cond_13
    move-object/from16 v34, v2

    invoke-virtual {v5}, Lmt0;->X()V

    return-object v34
.end method
