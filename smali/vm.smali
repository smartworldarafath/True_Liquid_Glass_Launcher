.class public final synthetic Lvm;
.super Ljava/lang/Object;

# interfaces
.implements Lrs0;


# instance fields
.field public final synthetic d:F

.field public final synthetic e:Llu2;

.field public final synthetic f:Lfn1;

.field public final synthetic g:Llm;

.field public final synthetic h:Lls0;

.field public final synthetic i:Lx11;


# direct methods
.method public synthetic constructor <init>(FLlu2;Lfn1;Llm;Lls0;Lx11;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvm;->d:F

    iput-object p2, p0, Lvm;->e:Llu2;

    iput-object p3, p0, Lvm;->f:Lfn1;

    iput-object p4, p0, Lvm;->g:Llm;

    iput-object p5, p0, Lvm;->h:Lls0;

    iput-object p6, p0, Lvm;->i:Lx11;

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lae2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v7, p3

    check-cast v7, Lmt0;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x36

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v2, Lf12;->a:Lf12;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Ljw2;->f(Li12;F)Li12;

    move-result-object v2

    invoke-static {v7}, Lb91;->I(Lmt0;)Lqq2;

    move-result-object v4

    const/16 v5, 0xe

    const/4 v11, 0x0

    invoke-static {v2, v4, v11, v5}, Lb91;->Q(Li12;Lqq2;ZI)Li12;

    move-result-object v2

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v2, v4, v5, v6}, Lb91;->F(Li12;FFI)Li12;

    move-result-object v12

    const/4 v15, 0x0

    const/16 v17, 0x7

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget v2, v0, Lvm;->d:F

    move/from16 v16, v2

    invoke-static/range {v12 .. v17}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v2

    sget-object v4, Ldj3;->c:Lni;

    sget-object v8, Ly2;->q:Lql;

    invoke-static {v4, v8, v7, v11}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v4

    iget-wide v8, v7, Lmt0;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lmt0;->l()Lpg2;

    move-result-object v9

    invoke-static {v7, v2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v2

    sget-object v12, Ll20;->b:Lk20;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lk20;->b:Le30;

    invoke-virtual {v7}, Lmt0;->g0()V

    iget-boolean v13, v7, Lmt0;->S:Z

    if-eqz v13, :cond_0

    invoke-virtual {v7, v12}, Lmt0;->k(Las0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Lmt0;->p0()V

    :goto_0
    sget-object v12, Lk20;->f:Lkc;

    invoke-static {v12, v7, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lk20;->e:Lkc;

    invoke-static {v4, v7, v9}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v8, Lk20;->g:Lkc;

    invoke-static {v8, v7, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lk20;->h:Lx6;

    invoke-static {v7, v4}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v4, Lk20;->d:Lkc;

    invoke-static {v4, v7, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    new-instance v2, Lzm;

    iget-object v4, v0, Lvm;->f:Lfn1;

    iget-object v14, v0, Lvm;->g:Llm;

    iget-object v15, v0, Lvm;->h:Lls0;

    invoke-direct {v2, v4, v14, v15, v11}, Lzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v4, 0x267656f    # 1.700031E-37f

    invoke-static {v4, v2, v7}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v2

    new-instance v4, Lzm;

    iget-object v12, v0, Lvm;->i:Lx11;

    const/4 v13, 0x1

    invoke-direct {v4, v12, v14, v15, v13}, Lzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v8, -0x610755dd

    invoke-static {v8, v4, v7}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v4

    new-instance v8, Lan;

    iget-object v0, v0, Lvm;->e:Llu2;

    invoke-direct {v8, v0, v14, v15, v11}, Lan;-><init>(Llu2;Llm;Lls0;B)V

    const v9, -0x7acd4690

    invoke-static {v9, v8, v7}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v8

    new-instance v9, Lan;

    invoke-direct {v9, v0, v14, v15, v13}, Lan;-><init>(Llu2;Llm;Lls0;B)V

    const v6, -0x2101e1d

    invoke-static {v6, v9, v7}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v6

    sget-object v9, Lln;->a:Ljava/util/List;

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lre2;

    iget-object v1, v1, Lre2;->d:Ljava/lang/Object;

    check-cast v1, Ls2;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const v0, 0x69e68958

    invoke-virtual {v7, v0}, Lmt0;->d0(I)V

    invoke-virtual {v7, v11}, Lmt0;->p(Z)V

    invoke-static {}, Lji;->o()V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const v0, -0x2cd6316b

    invoke-virtual {v7, v0}, Lmt0;->d0(I)V

    sget-object v0, Lmu2;->l:Lmu2;

    invoke-virtual {v2, v0, v7, v10}, Lh10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lmu2;->m:Lmu2;

    invoke-virtual {v2, v0, v7, v10}, Lh10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v11}, Lmt0;->p(Z)V

    move v0, v13

    goto/16 :goto_4

    :pswitch_1
    const v1, -0x2cf30444

    invoke-virtual {v7, v1}, Lmt0;->d0(I)V

    iget v1, v0, Llu2;->c:F

    iget v2, v0, Llu2;->b:F

    iget v4, v0, Llu2;->a:I

    iget v8, v0, Llu2;->d:I

    sub-float v2, v1, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v9, 0x38d1b717    # 1.0E-4f

    cmpl-float v2, v2, v9

    if-gtz v2, :cond_5

    const v2, 0x3e2e147b    # 0.17f

    cmpg-float v2, v1, v2

    if-gez v2, :cond_1

    move v2, v11

    goto :goto_1

    :cond_1
    const v2, 0x3ecccccd    # 0.4f

    cmpg-float v2, v1, v2

    if-gez v2, :cond_2

    move v2, v13

    goto :goto_1

    :cond_2
    const v2, 0x3f4ccccd    # 0.8f

    cmpg-float v2, v1, v2

    if-gez v2, :cond_3

    const/4 v2, 0x2

    goto :goto_1

    :cond_3
    const/4 v2, 0x3

    :goto_1
    if-ne v4, v2, :cond_5

    invoke-static {v1, v5, v3}, Lkt1;->x(FFF)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v3, v1, v2

    if-gtz v3, :cond_4

    const/high16 v2, 0x43000000    # 128.0f

    mul-float/2addr v1, v2

    add-float/2addr v1, v2

    goto :goto_2

    :cond_4
    const/high16 v3, 0x43400000    # 192.0f

    const/high16 v4, 0x43c00000    # 384.0f

    invoke-static {v1, v2, v4, v3}, Ld4;->a(FFFF)F

    move-result v1

    :goto_2
    invoke-static {v1}, Lxz1;->x(F)I

    move-result v1

    if-ne v8, v1, :cond_5

    move v1, v11

    goto :goto_3

    :cond_5
    move v1, v13

    :goto_3
    new-instance v2, Lbn;

    invoke-direct {v2, v1, v0, v14, v15}, Lbn;-><init>(ZLlu2;Llm;Lls0;)V

    const v1, -0x56f3f51

    invoke-static {v1, v2, v7}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v1

    const v8, 0x30036

    const/16 v9, 0x1c

    const-string v2, "Quality"

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v18, v6

    move-object v6, v1

    move-object/from16 v1, v18

    invoke-static/range {v2 .. v9}, Lyb3;->c(Ljava/lang/String;ZZLjava/lang/String;Lh10;Lmt0;II)V

    sget-object v2, Lv22;->f:Lv22;

    invoke-virtual {v1, v2, v7, v10}, Lh10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v16, v12

    new-instance v12, Lq;

    const/16 v17, 0x3

    move/from16 v18, v13

    move-object v13, v0

    move/from16 v0, v18

    invoke-direct/range {v12 .. v17}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, 0x845f326

    invoke-static {v2, v12, v7}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v6

    const-string v2, "Quality \u00b7 Advanced"

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, Lyb3;->c(Ljava/lang/String;ZZLjava/lang/String;Lh10;Lmt0;II)V

    sget-object v2, Lv22;->g:Lv22;

    invoke-virtual {v1, v2, v7, v10}, Lh10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v11}, Lmt0;->p(Z)V

    goto/16 :goto_4

    :pswitch_2
    move v0, v13

    const v1, 0x69e790a3

    invoke-virtual {v7, v1}, Lmt0;->d0(I)V

    sget-object v1, Lmu2;->j:Lmu2;

    invoke-virtual {v2, v1, v7, v10}, Lh10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v11}, Lmt0;->p(Z)V

    goto/16 :goto_4

    :pswitch_3
    move v0, v13

    const v1, 0x69e78423

    invoke-virtual {v7, v1}, Lmt0;->d0(I)V

    sget-object v1, Lmu2;->k:Lmu2;

    invoke-virtual {v2, v1, v7, v10}, Lh10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v11}, Lmt0;->p(Z)V

    goto/16 :goto_4

    :pswitch_4
    move v0, v13

    const v1, 0x69e77685

    invoke-virtual {v7, v1}, Lmt0;->d0(I)V

    sget-object v1, Lmu2;->h:Lmu2;

    invoke-virtual {v2, v1, v7, v10}, Lh10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v11}, Lmt0;->p(Z)V

    goto/16 :goto_4

    :pswitch_5
    move-object v1, v6

    move v0, v13

    const v3, -0x2cfdba12

    invoke-virtual {v7, v3}, Lmt0;->d0(I)V

    sget-object v3, Lv22;->d:Lv22;

    invoke-virtual {v1, v3, v7, v10}, Lh10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lmu2;->i:Lmu2;

    invoke-virtual {v2, v3, v7, v10}, Lh10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lv22;->e:Lv22;

    invoke-virtual {v1, v2, v7, v10}, Lh10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lv22;->h:Lv22;

    invoke-virtual {v1, v2, v7, v10}, Lh10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v11}, Lmt0;->p(Z)V

    goto/16 :goto_4

    :pswitch_6
    move v0, v13

    const v1, -0x2d017390

    invoke-virtual {v7, v1}, Lmt0;->d0(I)V

    sget-object v1, Ll11;->e:Ll11;

    invoke-virtual {v4, v1, v7, v10}, Lh10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lmu2;->n:Lmu2;

    invoke-virtual {v2, v1, v7, v10}, Lh10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v11}, Lmt0;->p(Z)V

    goto/16 :goto_4

    :pswitch_7
    move v0, v13

    const v1, 0x69e720c2

    invoke-virtual {v7, v1}, Lmt0;->d0(I)V

    sget-object v1, Ll11;->h:Ll11;

    invoke-virtual {v4, v1, v7, v10}, Lh10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v11}, Lmt0;->p(Z)V

    goto/16 :goto_4

    :pswitch_8
    move v0, v13

    const v1, 0x69e713c6

    invoke-virtual {v7, v1}, Lmt0;->d0(I)V

    sget-object v1, Lmu2;->f:Lmu2;

    invoke-virtual {v2, v1, v7, v10}, Lh10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v11}, Lmt0;->p(Z)V

    goto/16 :goto_4

    :pswitch_9
    move v0, v13

    const v1, -0x2d077118

    invoke-virtual {v7, v1}, Lmt0;->d0(I)V

    sget-object v1, Lhy0;->d:Lhy0;

    invoke-virtual {v8, v1, v7, v10}, Lh10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lhy0;->f:Lhy0;

    invoke-virtual {v8, v1, v7, v10}, Lh10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v11}, Lmt0;->p(Z)V

    goto :goto_4

    :pswitch_a
    move v0, v13

    const v1, 0x69e6efe1

    invoke-virtual {v7, v1}, Lmt0;->d0(I)V

    sget-object v1, Ll11;->i:Ll11;

    invoke-virtual {v4, v1, v7, v10}, Lh10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v11}, Lmt0;->p(Z)V

    goto :goto_4

    :pswitch_b
    move v0, v13

    const v1, -0x2d0ddde9

    invoke-virtual {v7, v1}, Lmt0;->d0(I)V

    sget-object v1, Lmu2;->g:Lmu2;

    invoke-virtual {v2, v1, v7, v10}, Lh10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lmu2;->o:Lmu2;

    invoke-virtual {v2, v1, v7, v10}, Lh10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ll11;->g:Ll11;

    invoke-virtual {v4, v1, v7, v10}, Lh10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v11}, Lmt0;->p(Z)V

    goto :goto_4

    :pswitch_c
    move v0, v13

    const v1, -0x2d119270

    invoke-virtual {v7, v1}, Lmt0;->d0(I)V

    sget-object v1, Ll11;->f:Ll11;

    invoke-virtual {v4, v1, v7, v10}, Lh10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lmu2;->p:Lmu2;

    invoke-virtual {v2, v1, v7, v10}, Lh10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v11}, Lmt0;->p(Z)V

    goto :goto_4

    :pswitch_d
    move v0, v13

    const v1, -0x2d16595d

    invoke-virtual {v7, v1}, Lmt0;->d0(I)V

    sget-object v1, Lmu2;->d:Lmu2;

    invoke-virtual {v2, v1, v7, v10}, Lh10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ll11;->d:Ll11;

    invoke-virtual {v4, v1, v7, v10}, Lh10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ll11;->j:Ll11;

    invoke-virtual {v4, v1, v7, v10}, Lh10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v11}, Lmt0;->p(Z)V

    :goto_4
    invoke-virtual {v7, v0}, Lmt0;->p(Z)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
