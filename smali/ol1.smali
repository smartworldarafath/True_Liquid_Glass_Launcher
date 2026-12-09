.class public final synthetic Lol1;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Ls70;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lfn1;

.field public final synthetic h:Lm92;

.field public final synthetic i:Lls0;

.field public final synthetic j:Ll21;

.field public final synthetic k:Las0;

.field public final synthetic l:Las0;

.field public final synthetic m:Lv50;

.field public final synthetic n:Las0;


# direct methods
.method public synthetic constructor <init>(ZLs70;Ljava/util/List;Lfn1;Lm92;Lls0;Ll21;Las0;Las0;Lv50;Las0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lol1;->d:Z

    iput-object p2, p0, Lol1;->e:Ls70;

    iput-object p3, p0, Lol1;->f:Ljava/util/List;

    iput-object p4, p0, Lol1;->g:Lfn1;

    iput-object p5, p0, Lol1;->h:Lm92;

    iput-object p6, p0, Lol1;->i:Lls0;

    iput-object p7, p0, Lol1;->j:Ll21;

    iput-object p8, p0, Lol1;->k:Las0;

    iput-object p9, p0, Lol1;->l:Las0;

    iput-object p10, p0, Lol1;->m:Lv50;

    iput-object p11, p0, Lol1;->n:Las0;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    check-cast v7, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v15, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eq v2, v4, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v15

    :goto_0
    and-int/2addr v1, v3

    invoke-virtual {v7, v1, v2}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Ljw2;->c:Lnn0;

    sget-object v2, Ly2;->e:Lsl;

    invoke-static {v2, v15}, Lho;->c(Lsl;Z)Le02;

    move-result-object v5

    iget-wide v8, v7, Lmt0;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, Lmt0;->l()Lpg2;

    move-result-object v8

    invoke-static {v7, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v9

    sget-object v10, Ll20;->b:Lk20;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lk20;->b:Le30;

    invoke-virtual {v7}, Lmt0;->g0()V

    iget-boolean v11, v7, Lmt0;->S:Z

    if-eqz v11, :cond_1

    invoke-virtual {v7, v10}, Lmt0;->k(Las0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Lmt0;->p0()V

    :goto_1
    sget-object v11, Lk20;->f:Lkc;

    invoke-static {v11, v7, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v5, Lk20;->e:Lkc;

    invoke-static {v5, v7, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lk20;->g:Lkc;

    invoke-static {v8, v7, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v6, Lk20;->h:Lx6;

    invoke-static {v7, v6}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v12, Lk20;->d:Lkc;

    invoke-static {v12, v7, v9}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v1}, Lc91;->B(Li12;)Li12;

    move-result-object v1

    const/high16 v9, 0x41a00000    # 20.0f

    const/4 v13, 0x0

    invoke-static {v1, v9, v13, v4}, Lb91;->F(Li12;FFI)Li12;

    move-result-object v16

    const/high16 v20, 0x40800000    # 4.0f

    const/16 v21, 0x5

    const/16 v17, 0x0

    const/high16 v18, 0x40c00000    # 6.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v1

    sget-object v9, Ldj3;->c:Lni;

    sget-object v13, Ly2;->q:Lql;

    invoke-static {v9, v13, v7, v15}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v9

    iget-wide v13, v7, Lmt0;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v7}, Lmt0;->l()Lpg2;

    move-result-object v14

    invoke-static {v7, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    invoke-virtual {v7}, Lmt0;->g0()V

    iget-boolean v4, v7, Lmt0;->S:Z

    if-eqz v4, :cond_2

    invoke-virtual {v7, v10}, Lmt0;->k(Las0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Lmt0;->p0()V

    :goto_2
    invoke-static {v11, v7, v9}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v5, v7, v14}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v13, v7, v8, v7, v6}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v12, v7, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v1, Ly2;->n:Lrl;

    sget-object v4, Lf12;->a:Lf12;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v4, v9}, Ljw2;->f(Li12;F)Li12;

    move-result-object v13

    new-instance v14, Lnp1;

    invoke-direct {v14, v9, v3}, Lnp1;-><init>(FZ)V

    invoke-interface {v13, v14}, Li12;->d(Li12;)Li12;

    move-result-object v13

    new-instance v19, Lql1;

    iget-object v14, v0, Lol1;->f:Ljava/util/List;

    iget-object v3, v0, Lol1;->g:Lfn1;

    iget-object v9, v0, Lol1;->h:Lm92;

    iget-object v15, v0, Lol1;->i:Lls0;

    move-object/from16 v27, v1

    iget-object v1, v0, Lol1;->j:Ll21;

    move-object/from16 v24, v1

    iget-object v1, v0, Lol1;->k:Las0;

    move-object/from16 v25, v1

    iget-object v1, v0, Lol1;->l:Las0;

    move-object/from16 v26, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v9

    move-object/from16 v20, v14

    move-object/from16 v23, v15

    invoke-direct/range {v19 .. v26}, Lql1;-><init>(Ljava/util/List;Lfn1;Lm92;Lls0;Ll21;Las0;Las0;)V

    move-object/from16 v1, v19

    move-object/from16 v15, v24

    const v3, -0x55bc8fa8

    invoke-static {v3, v1, v7}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v1

    move-object v3, v4

    move-object v4, v1

    const/high16 v1, 0x180000

    move-object v9, v2

    const/16 v2, 0x3fbc

    move-object v14, v5

    const/4 v5, 0x0

    move-object/from16 v19, v6

    iget-object v6, v0, Lol1;->e:Ls70;

    move-object/from16 v21, v9

    const/4 v9, 0x0

    move-object/from16 v22, v10

    const/4 v10, 0x0

    move-object/from16 v23, v11

    const/4 v11, 0x0

    move-object/from16 v24, v12

    const/4 v12, 0x0

    move-object/from16 v26, v8

    move-object v8, v13

    const/4 v13, 0x0

    move-object/from16 v28, v14

    const/4 v14, 0x0

    move-object v0, v3

    move-object/from16 v32, v19

    move-object/from16 v33, v24

    move-object/from16 v34, v25

    move-object/from16 v31, v26

    move-object/from16 v3, v27

    move-object/from16 v30, v28

    move-object/from16 v24, v15

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v14}, Lkt1;->c(IILrl;Lh10;Lq70;Ls70;Lmt0;Li12;Lx32;Lx32;Lbc2;Llc2;Lby2;Z)V

    move-object v10, v6

    invoke-static {v0, v15}, Ljw2;->f(Li12;F)Li12;

    move-result-object v1

    const/high16 v2, 0x42300000    # 44.0f

    invoke-static {v1, v2}, Ljw2;->h(Li12;F)Li12;

    move-result-object v1

    sget-object v2, Ly2;->o:Lrl;

    sget-object v3, Ldj3;->a:Lki;

    const/16 v4, 0x30

    invoke-static {v3, v2, v7, v4}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v2

    iget-wide v3, v7, Lmt0;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lmt0;->l()Lpg2;

    move-result-object v4

    invoke-static {v7, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    invoke-virtual {v7}, Lmt0;->g0()V

    iget-boolean v5, v7, Lmt0;->S:Z

    move-object/from16 v11, v22

    if-eqz v5, :cond_3

    invoke-virtual {v7, v11}, Lmt0;->k(Las0;)V

    :goto_3
    move-object/from16 v12, v23

    goto :goto_4

    :cond_3
    invoke-virtual {v7}, Lmt0;->p0()V

    goto :goto_3

    :goto_4
    invoke-static {v12, v7, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v14, v30

    invoke-static {v14, v7, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v13, v31

    move-object/from16 v2, v32

    invoke-static {v3, v7, v13, v7, v2}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    move-object/from16 v3, v33

    invoke-static {v3, v7, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const/high16 v1, 0x42c00000    # 96.0f

    invoke-static {v0, v1}, Ljw2;->p(Li12;F)Li12;

    move-result-object v4

    move-object/from16 v9, v21

    const/4 v5, 0x0

    invoke-static {v9, v5}, Lho;->c(Lsl;Z)Le02;

    move-result-object v6

    iget-wide v8, v7, Lmt0;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lmt0;->l()Lpg2;

    move-result-object v8

    invoke-static {v7, v4}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v4

    invoke-virtual {v7}, Lmt0;->g0()V

    iget-boolean v9, v7, Lmt0;->S:Z

    if-eqz v9, :cond_4

    invoke-virtual {v7, v11}, Lmt0;->k(Las0;)V

    goto :goto_5

    :cond_4
    invoke-virtual {v7}, Lmt0;->p0()V

    :goto_5
    invoke-static {v12, v7, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v14, v7, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v5, v7, v13, v7, v2}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v3, v7, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v10}, Lie2;->k()I

    move-result v4

    if-lez v4, :cond_5

    move v4, v1

    const/4 v1, 0x1

    goto :goto_6

    :cond_5
    move v4, v1

    const/4 v1, 0x0

    :goto_6
    new-instance v5, Lzm;

    const/4 v6, 0x7

    move-object/from16 v8, p0

    iget-object v9, v8, Lol1;->m:Lv50;

    move-object/from16 v15, v24

    invoke-direct {v5, v15, v9, v10, v6}, Lzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v6, -0x27c29109

    invoke-static {v6, v5, v7}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v6

    const/high16 v8, 0x30000

    move-object/from16 v24, v9

    const/16 v9, 0x1e

    move-object/from16 v32, v2

    const/4 v2, 0x0

    move-object/from16 v33, v3

    const/4 v3, 0x0

    move v5, v4

    const/4 v4, 0x0

    move/from16 v19, v5

    const/4 v5, 0x0

    move-object/from16 v25, v10

    move-object/from16 v35, v24

    move-object/from16 v10, v32

    move-object/from16 v24, v15

    move/from16 v15, v19

    invoke-static/range {v1 .. v9}, Lb91;->b(ZLi12;Lhl0;Lvl0;Ljava/lang/String;Lh10;Lmt0;II)V

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, Lmt0;->p(Z)V

    invoke-static {}, Leo2;->a()Li12;

    move-result-object v2

    invoke-static {v7, v2}, Lqz1;->g(Lmt0;Li12;)V

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual/range {v25 .. v25}, Lie2;->k()I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v2, v3, v7, v5}, Lla3;->i(IILmt0;I)V

    invoke-static {}, Leo2;->a()Li12;

    move-result-object v2

    invoke-static {v7, v2}, Lqz1;->g(Lmt0;Li12;)V

    invoke-static {v0, v15}, Ljw2;->p(Li12;F)Li12;

    move-result-object v2

    sget-object v3, Ly2;->j:Lsl;

    invoke-static {v3, v5}, Lho;->c(Lsl;Z)Le02;

    move-result-object v3

    iget-wide v4, v7, Lmt0;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lmt0;->l()Lpg2;

    move-result-object v5

    invoke-static {v7, v2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v2

    invoke-virtual {v7}, Lmt0;->g0()V

    iget-boolean v6, v7, Lmt0;->S:Z

    if-eqz v6, :cond_6

    invoke-virtual {v7, v11}, Lmt0;->k(Las0;)V

    goto :goto_7

    :cond_6
    invoke-virtual {v7}, Lmt0;->p0()V

    :goto_7
    invoke-static {v12, v7, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v14, v7, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v4, v7, v13, v7, v10}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    move-object/from16 v3, v33

    invoke-static {v3, v7, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v15, v24

    invoke-virtual {v7, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v8, p0

    iget-boolean v3, v8, Lol1;->d:Z

    invoke-virtual {v7, v3}, Lmt0;->g(Z)Z

    move-result v4

    or-int/2addr v2, v4

    iget-object v4, v8, Lol1;->n:Las0;

    invoke-virtual {v7, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    move-object/from16 v5, v35

    invoke-virtual {v7, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    move-object/from16 v6, v25

    invoke-virtual {v7, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_7

    sget-object v2, Lr20;->a:Lw2;

    if-eq v8, v2, :cond_7

    move v11, v3

    goto :goto_8

    :cond_7
    new-instance v20, Lud0;

    const/16 v26, 0x1

    move/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move-object/from16 v21, v15

    invoke-direct/range {v20 .. v26}, Lud0;-><init>(Ll21;ZLas0;Lv50;Ls70;B)V

    move-object/from16 v8, v20

    move/from16 v11, v22

    invoke-virtual {v7, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_8
    check-cast v8, Las0;

    const/high16 v2, 0x41900000    # 18.0f

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lb91;->i(FI)Llc2;

    move-result-object v6

    new-instance v2, Lvd0;

    invoke-direct {v2, v3, v11}, Lvd0;-><init>(BZ)V

    const v3, 0x500d308

    invoke-static {v3, v2, v7}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v2

    const/high16 v9, 0x30c00000

    const/16 v10, 0x17e

    move/from16 v29, v1

    const/4 v1, 0x0

    move-object v3, v0

    move-object v0, v8

    move-object v8, v7

    move-object v7, v2

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v12, v5

    const/4 v5, 0x0

    move-object v13, v12

    move/from16 v12, v29

    invoke-static/range {v0 .. v10}, Lzi;->c(Las0;Li12;ZLzu2;Lsp;Lxp;Llc2;Lqs0;Lmt0;II)V

    move-object v7, v8

    invoke-virtual {v7, v12}, Lmt0;->p(Z)V

    invoke-virtual {v7, v12}, Lmt0;->p(Z)V

    invoke-virtual {v7, v12}, Lmt0;->p(Z)V

    xor-int/lit8 v0, v11, 0x1

    sget-object v1, Ly2;->g:Lsl;

    sget-object v2, Lmo;->a:Lmo;

    invoke-virtual {v2, v13, v1}, Lmo;->a(Li12;Lsl;)Li12;

    move-result-object v22

    const/16 v26, 0x0

    const/16 v27, 0x9

    const/16 v23, 0x0

    const/high16 v25, 0x41000000    # 8.0f

    move/from16 v24, v18

    invoke-static/range {v22 .. v27}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lbj3;->b(Li12;F)Li12;

    move-result-object v1

    new-instance v2, Lug0;

    const/16 v3, 0xb

    move-object/from16 v4, v34

    invoke-direct {v2, v15, v4, v3}, Lug0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v3, 0x718c0e57

    invoke-static {v3, v2, v7}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v5

    const/high16 v7, 0x30000

    move-object v6, v8

    const/16 v8, 0x1c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lb91;->b(ZLi12;Lhl0;Lvl0;Ljava/lang/String;Lh10;Lmt0;II)V

    move-object v7, v6

    invoke-virtual {v7, v12}, Lmt0;->p(Z)V

    goto :goto_9

    :cond_8
    invoke-virtual {v7}, Lmt0;->X()V

    :goto_9
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
