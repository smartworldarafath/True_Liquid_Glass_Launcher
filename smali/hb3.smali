.class public final synthetic Lhb3;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Li12;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Ll21;

.field public final synthetic i:Lps0;

.field public final synthetic j:Lb52;

.field public final synthetic k:Lb52;

.field public final synthetic l:Lls0;

.field public final synthetic m:Las0;

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(Li12;Ljava/lang/String;ILjava/util/List;Ll21;Lps0;Lb52;Lb52;Lls0;Las0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhb3;->d:Li12;

    iput-object p2, p0, Lhb3;->e:Ljava/lang/String;

    iput p3, p0, Lhb3;->f:I

    iput-object p4, p0, Lhb3;->g:Ljava/util/List;

    iput-object p5, p0, Lhb3;->h:Ll21;

    iput-object p6, p0, Lhb3;->i:Lps0;

    iput-object p7, p0, Lhb3;->j:Lb52;

    iput-object p8, p0, Lhb3;->k:Lb52;

    iput-object p9, p0, Lhb3;->l:Lls0;

    iput-object p10, p0, Lhb3;->m:Las0;

    iput-boolean p11, p0, Lhb3;->n:Z

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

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

    if-eqz v1, :cond_c

    iget-object v1, v0, Lhb3;->d:Li12;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Ljw2;->f(Li12;F)Li12;

    move-result-object v1

    const/high16 v7, 0x41600000    # 14.0f

    const/4 v8, 0x0

    invoke-static {v1, v7, v8, v6}, Lb91;->F(Li12;FFI)Li12;

    move-result-object v1

    sget-object v7, Ldj3;->c:Lni;

    sget-object v9, Ly2;->q:Lql;

    invoke-static {v7, v9, v5, v4}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v7

    iget-wide v9, v5, Lmt0;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v5}, Lmt0;->l()Lpg2;

    move-result-object v10

    invoke-static {v5, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    sget-object v11, Ll20;->b:Lk20;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lk20;->b:Le30;

    invoke-virtual {v5}, Lmt0;->g0()V

    iget-boolean v12, v5, Lmt0;->S:Z

    if-eqz v12, :cond_1

    invoke-virtual {v5, v11}, Lmt0;->k(Las0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lmt0;->p0()V

    :goto_1
    sget-object v12, Lk20;->f:Lkc;

    invoke-static {v12, v5, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v7, Lk20;->e:Lkc;

    invoke-static {v7, v5, v10}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lk20;->g:Lkc;

    invoke-static {v10, v5, v9}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v9, Lk20;->h:Lx6;

    invoke-static {v5, v9}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v13, Lk20;->d:Lkc;

    invoke-static {v13, v5, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    iget-object v1, v0, Lhb3;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v14

    sget-object v15, Lf12;->a:Lf12;

    if-lez v14, :cond_2

    const v14, -0x5a357cfa

    invoke-virtual {v5, v14}, Lmt0;->d0(I)V

    sget-object v14, Lwa3;->a:Lfd0;

    invoke-virtual {v5, v14}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lua3;

    iget-object v14, v14, Lua3;->n:Lm73;

    sget-object v2, Ltz;->a:Lfd0;

    invoke-virtual {v5, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrz;

    iget-wide v3, v2, Lrz;->s:J

    const/high16 v19, 0x40800000    # 4.0f

    const/16 v20, 0x5

    const/16 v16, 0x0

    const/high16 v17, 0x41200000    # 10.0f

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v2

    const/16 v16, 0x0

    const/16 v21, 0x0

    const v22, 0x1fff8

    move-object/from16 v19, v5

    const-wide/16 v5, 0x0

    move-object/from16 v18, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v24, v9

    move-object/from16 v23, v10

    const-wide/16 v9, 0x0

    move-object/from16 v25, v11

    const/4 v11, 0x0

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    const-wide/16 v12, 0x0

    move-object/from16 v28, v18

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v29, v15

    const/4 v15, 0x0

    move/from16 v30, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x30

    move-object/from16 v35, v23

    move-object/from16 v36, v24

    move-object/from16 v33, v26

    move-object/from16 v37, v27

    move-object/from16 v34, v28

    move/from16 v0, v30

    invoke-static/range {v1 .. v22}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-object/from16 v5, v19

    invoke-virtual {v5, v0}, Lmt0;->p(Z)V

    move-object/from16 v15, v29

    :goto_2
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_2
    move v0, v4

    move-object/from16 v34, v7

    move-object/from16 v36, v9

    move-object/from16 v35, v10

    move-object/from16 v25, v11

    move-object/from16 v33, v12

    move-object/from16 v37, v13

    const v1, -0x5a312420

    invoke-virtual {v5, v1}, Lmt0;->d0(I)V

    invoke-virtual {v5, v0}, Lmt0;->p(Z)V

    goto :goto_2

    :goto_3
    invoke-static {v15, v1}, Ljw2;->f(Li12;F)Li12;

    move-result-object v2

    const/high16 v3, 0x42780000    # 62.0f

    invoke-static {v2, v3}, Ljw2;->h(Li12;F)Li12;

    move-result-object v2

    sget-object v3, Ly2;->o:Lrl;

    new-instance v4, Lmi;

    new-instance v6, Lji;

    const/4 v9, 0x1

    invoke-direct {v6, v9}, Lji;-><init>(B)V

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-direct {v4, v7, v9, v6}, Lmi;-><init>(FZLji;)V

    const/16 v6, 0x36

    invoke-static {v4, v3, v5, v6}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v3

    iget-wide v6, v5, Lmt0;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lmt0;->l()Lpg2;

    move-result-object v6

    invoke-static {v5, v2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v2

    invoke-virtual {v5}, Lmt0;->g0()V

    iget-boolean v7, v5, Lmt0;->S:Z

    if-eqz v7, :cond_3

    move-object/from16 v7, v25

    invoke-virtual {v5, v7}, Lmt0;->k(Las0;)V

    :goto_4
    move-object/from16 v7, v33

    goto :goto_5

    :cond_3
    invoke-virtual {v5}, Lmt0;->p0()V

    goto :goto_4

    :goto_5
    invoke-static {v7, v5, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v3, v34

    invoke-static {v3, v5, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v3, v35

    move-object/from16 v6, v36

    invoke-static {v4, v5, v3, v5, v6}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    move-object/from16 v3, v37

    invoke-static {v3, v5, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    new-instance v2, Lnp1;

    invoke-direct {v2, v1, v9}, Lnp1;-><init>(FZ)V

    invoke-static {v2, v1}, Ljw2;->c(Li12;F)Li12;

    move-result-object v1

    new-instance v16, Ljb3;

    move-object/from16 v8, p0

    iget-object v2, v8, Lhb3;->g:Ljava/util/List;

    iget v3, v8, Lhb3;->f:I

    iget-object v4, v8, Lhb3;->h:Ll21;

    iget-object v6, v8, Lhb3;->i:Lps0;

    iget-object v7, v8, Lhb3;->j:Lb52;

    move-object/from16 v17, v2

    move/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    invoke-direct/range {v16 .. v21}, Ljb3;-><init>(Ljava/util/List;ILl21;Lps0;Lb52;)V

    move-object/from16 v2, v16

    move/from16 v10, v18

    move-object/from16 v18, v19

    move-object/from16 v11, v20

    move-object/from16 v19, v21

    const v3, 0xfc7889c

    invoke-static {v3, v2, v5}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v2

    const/16 v3, 0xc00

    const/4 v12, 0x0

    invoke-static {v1, v12, v2, v5, v3}, Lzi;->a(Li12;Lsl;Lh10;Lmt0;I)V

    invoke-interface/range {v19 .. v19}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x70e28e93

    invoke-virtual {v5, v1}, Lmt0;->d0(I)V

    sget-object v1, Ltz;->a:Lfd0;

    invoke-virtual {v5, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrz;

    iget-wide v2, v2, Lrz;->a:J

    :goto_6
    invoke-virtual {v5, v0}, Lmt0;->p(Z)V

    move-object v13, v1

    move-wide v1, v2

    goto :goto_7

    :cond_4
    const v1, -0x70e289a8

    invoke-virtual {v5, v1}, Lmt0;->d0(I)V

    sget-object v1, Ltz;->a:Lfd0;

    invoke-virtual {v5, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrz;

    iget-wide v2, v2, Lrz;->h:J

    goto :goto_6

    :goto_7
    const/16 v14, 0xc8

    const/4 v3, 0x6

    move v4, v3

    invoke-static {v14, v0, v12, v4}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v3

    const/16 v6, 0x1b0

    const/16 v7, 0x8

    move/from16 v16, v4

    const-string v4, "m3_bg"

    move/from16 v9, v16

    invoke-static/range {v1 .. v7}, Lcw2;->a(JLsn0;Ljava/lang/String;Lmt0;II)Lk03;

    move-result-object v20

    invoke-interface/range {v19 .. v19}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x70e26911

    invoke-virtual {v5, v1}, Lmt0;->d0(I)V

    invoke-virtual {v5, v13}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrz;

    iget-wide v1, v1, Lrz;->b:J

    :goto_8
    invoke-virtual {v5, v0}, Lmt0;->p(Z)V

    goto :goto_9

    :cond_5
    const v1, -0x70e263e6

    invoke-virtual {v5, v1}, Lmt0;->d0(I)V

    invoke-virtual {v5, v13}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrz;

    iget-wide v1, v1, Lrz;->i:J

    goto :goto_8

    :goto_9
    invoke-static {v14, v0, v12, v9}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v3

    const/16 v6, 0x1b0

    const/16 v7, 0x8

    const-string v4, "m3_text"

    invoke-static/range {v1 .. v7}, Lcw2;->a(JLsn0;Ljava/lang/String;Lmt0;II)Lk03;

    move-result-object v21

    iget-object v7, v8, Lhb3;->k:Lb52;

    invoke-interface {v7}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    const/high16 v1, 0x43340000    # 180.0f

    goto :goto_a

    :cond_6
    const/4 v1, 0x0

    :goto_a
    const v2, 0x44bb8000    # 1500.0f

    const/4 v3, 0x5

    const/4 v4, 0x0

    invoke-static {v4, v2, v12, v3}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v2

    move-object v4, v5

    const/16 v5, 0xc30

    const/16 v6, 0x14

    const-string v3, "arrow_rotation"

    invoke-static/range {v1 .. v6}, Lwc;->b(FLsn0;Ljava/lang/String;Lmt0;II)Lk03;

    move-result-object v1

    move-object v5, v4

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v15, v2}, Ljw2;->h(Li12;F)Li12;

    move-result-object v3

    new-instance v17, Lq;

    const/16 v22, 0xe

    invoke-direct/range {v17 .. v22}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v2, v17

    move-object/from16 v4, v18

    const v6, -0xa957aef

    invoke-static {v6, v2, v5}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v2

    new-instance v6, Ll;

    const/16 v9, 0x1b

    invoke-direct {v6, v4, v7, v1, v9}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0x708c4550

    invoke-static {v1, v6, v5}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v6, 0x1b6

    move-object/from16 v38, v2

    move-object v2, v1

    move-object/from16 v1, v38

    invoke-static/range {v1 .. v6}, Lzt2;->h(Lh10;Lh10;Li12;FLmt0;I)V

    const/4 v9, 0x1

    invoke-virtual {v5, v9}, Lmt0;->p(Z)V

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lr20;->a:Lw2;

    if-ne v1, v2, :cond_7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v1

    invoke-virtual {v5, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lb52;

    invoke-interface {v7}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v10}, Lmt0;->d(I)Z

    move-result v4

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_8

    if-ne v6, v2, :cond_9

    :cond_8
    new-instance v6, Lwh1;

    invoke-direct {v6, v10, v7, v1, v12}, Lwh1;-><init>(ILb52;Lb52;Lq40;)V

    invoke-virtual {v5, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lps0;

    invoke-static {v6, v5, v3}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v10}, Lmt0;->d(I)Z

    move-result v4

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_a

    if-ne v6, v2, :cond_b

    :cond_a
    new-instance v6, Lur1;

    invoke-direct {v6, v10, v1, v12}, Lur1;-><init>(ILb52;Lq40;)V

    invoke-virtual {v5, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lps0;

    invoke-static {v6, v5, v3}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-interface {v7}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v3, 0x12c

    sget-object v4, Lid0;->a:Lj60;

    const/4 v6, 0x2

    invoke-static {v3, v0, v4, v6}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v3

    const/16 v4, 0xe

    invoke-static {v3, v4}, Lcl0;->a(Lsn0;I)Lhl0;

    move-result-object v3

    const/16 v7, 0xdc

    sget-object v9, Lid0;->c:Lj60;

    invoke-static {v7, v0, v9, v6}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v0

    invoke-static {v0, v4}, Lcl0;->f(Lsn0;I)Lvl0;

    move-result-object v0

    new-instance v17, Lkb3;

    iget-object v4, v8, Lhb3;->l:Lls0;

    iget-object v6, v8, Lhb3;->m:Las0;

    iget-boolean v7, v8, Lhb3;->n:Z

    move-object/from16 v23, v1

    move-object/from16 v19, v4

    move-object/from16 v21, v6

    move/from16 v22, v7

    move/from16 v18, v10

    move-object/from16 v20, v11

    invoke-direct/range {v17 .. v23}, Lkb3;-><init>(ILls0;Lps0;Las0;ZLb52;)V

    move-object/from16 v1, v17

    const v4, -0x2c420846

    invoke-static {v4, v1, v5}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v1

    const v7, 0x180006

    const/16 v8, 0x12

    move-object/from16 v19, v5

    move-object v5, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v6, v3

    move-object v3, v0

    move v0, v2

    move-object v2, v6

    move-object/from16 v6, v19

    invoke-static/range {v0 .. v8}, Lb91;->c(ZLi12;Lhl0;Lvl0;Ljava/lang/String;Lh10;Lmt0;II)V

    move-object v5, v6

    const/4 v9, 0x1

    invoke-virtual {v5, v9}, Lmt0;->p(Z)V

    goto :goto_b

    :cond_c
    invoke-virtual {v5}, Lmt0;->X()V

    :goto_b
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
