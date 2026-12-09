.class public abstract Lmn1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const v0, -0xc4d0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, -0x6b00

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, -0xcb38a7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, -0xff8501

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, -0x50ad22

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, -0xe3e3e2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmn1;->a:Ljava/util/List;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/high16 v2, -0x1000000

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, -0x3400

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v5, -0x71716d

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v5, v4

    move-object v4, v1

    move-object v1, v0

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmn1;->b:Ljava/util/List;

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/util/List;ILls0;Lmt0;I)V
    .locals 12

    move-object/from16 v3, p4

    const v0, 0x365c3f9a

    invoke-virtual {v3, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v3, p1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v3, p2}, Lmt0;->d(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v3, p3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x800

    goto :goto_2

    :cond_2
    const/16 v1, 0x400

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v2, :cond_3

    move v1, v5

    goto :goto_3

    :cond_3
    move v1, v4

    :goto_3
    and-int/2addr v0, v5

    invoke-virtual {v3, v0, v1}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lm21;->a:Lfd0;

    invoke-virtual {v3, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ll21;

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lr20;->a:Lw2;

    if-ne v0, v1, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    invoke-virtual {v3, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object v10, v0

    check-cast v10, Lb52;

    invoke-interface {v10}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const/high16 v0, 0x43340000    # 180.0f

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    :goto_4
    const/16 v1, 0xfa

    const/4 v2, 0x0

    const/4 v5, 0x6

    invoke-static {v1, v4, v2, v5}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v1

    const/16 v4, 0xc30

    const/16 v5, 0x14

    const-string v2, "settings_choice_arrow"

    invoke-static/range {v0 .. v5}, Lwc;->b(FLsn0;Ljava/lang/String;Lmt0;II)Lk03;

    move-result-object v0

    move-object v11, v3

    new-instance v1, Luf;

    move-object v4, p0

    move-object v5, p1

    move v6, p2

    move-object v8, p3

    move-object v7, v0

    move-object v2, v9

    move-object v3, v10

    invoke-direct/range {v1 .. v8}, Luf;-><init>(Ll21;Lb52;Ljava/lang/String;Ljava/util/List;ILk03;Lls0;)V

    const v0, 0x630abb3e

    invoke-static {v0, v1, v11}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v6

    const/high16 v8, 0x1b0000

    const/16 v9, 0x1f

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    move-object v7, v11

    invoke-static/range {v0 .. v9}, Lyb3;->i(Li12;ZZZZLjava/lang/String;Lps0;Lmt0;II)V

    goto :goto_5

    :cond_6
    invoke-virtual/range {p4 .. p4}, Lmt0;->X()V

    :goto_5
    invoke-virtual/range {p4 .. p4}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Ly;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move/from16 v6, p5

    invoke-direct/range {v1 .. v6}, Ly;-><init>(Ljava/lang/String;Ljava/util/List;ILls0;I)V

    iput-object v1, v0, Lwk2;->d:Lps0;

    :cond_7
    return-void
.end method

.method public static final b(Lfn1;Lls0;Lmu2;Lls0;FLi12;ZLmt0;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v7, p6

    move-object/from16 v13, p7

    move/from16 v0, p8

    const v5, -0x4ecf23ff

    invoke-virtual {v13, v5}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v5, v0, 0x6

    const/4 v6, 0x2

    if-nez v5, :cond_1

    invoke-virtual {v13, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    and-int/lit8 v9, v0, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v13, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v5, v9

    :cond_3
    and-int/lit16 v9, v0, 0x180

    if-nez v9, :cond_6

    if-nez v3, :cond_4

    const/4 v9, -0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    :goto_3
    invoke-virtual {v13, v9}, Lmt0;->d(I)Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v9, 0x100

    goto :goto_4

    :cond_5
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v5, v9

    :cond_6
    and-int/lit16 v9, v0, 0xc00

    if-nez v9, :cond_8

    invoke-virtual {v13, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x800

    goto :goto_5

    :cond_7
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v5, v9

    :cond_8
    const v9, 0x36000

    or-int/2addr v5, v9

    const/high16 v9, 0x180000

    and-int/2addr v9, v0

    if-nez v9, :cond_a

    invoke-virtual {v13, v7}, Lmt0;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_9

    const/high16 v9, 0x100000

    goto :goto_6

    :cond_9
    const/high16 v9, 0x80000

    :goto_6
    or-int/2addr v5, v9

    :cond_a
    const v9, 0x92493

    and-int/2addr v9, v5

    const v10, 0x92492

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v9, v10, :cond_b

    move v9, v11

    goto :goto_7

    :cond_b
    move v9, v12

    :goto_7
    and-int/2addr v5, v11

    invoke-virtual {v13, v5, v9}, Lmt0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_19

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/high16 v18, 0x43700000    # 240.0f

    sget-object v10, Lf12;->a:Lf12;

    if-eqz v7, :cond_c

    const v6, 0x286a0a8f

    invoke-virtual {v13, v6}, Lmt0;->d0(I)V

    invoke-virtual {v13, v12}, Lmt0;->p(Z)V

    invoke-static {v10, v5}, Ljw2;->f(Li12;F)Li12;

    move-result-object v5

    goto :goto_8

    :cond_c
    const v14, 0x286a25a0

    invoke-virtual {v13, v14}, Lmt0;->d0(I)V

    invoke-static {v10, v5}, Ljw2;->f(Li12;F)Li12;

    move-result-object v5

    invoke-static {v13}, Lzt2;->b0(Lmt0;)Lx62;

    move-result-object v14

    invoke-static {v5, v14, v9}, Lb91;->y(Li12;Ls62;Lv62;)Li12;

    move-result-object v5

    invoke-static {v13}, Lb91;->I(Lmt0;)Lqq2;

    move-result-object v14

    const/16 v15, 0xe

    invoke-static {v5, v14, v12, v15}, Lb91;->Q(Li12;Lqq2;ZI)Li12;

    move-result-object v5

    const/high16 v14, 0x41800000    # 16.0f

    const/4 v15, 0x0

    invoke-static {v5, v14, v15, v6}, Lb91;->F(Li12;FFI)Li12;

    move-result-object v14

    const/16 v17, 0x0

    const/16 v19, 0x7

    const/16 v16, 0x0

    invoke-static/range {v14 .. v19}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v5

    invoke-virtual {v13, v12}, Lmt0;->p(Z)V

    :goto_8
    sget-object v6, Ldj3;->c:Lni;

    sget-object v14, Ly2;->q:Lql;

    invoke-static {v6, v14, v13, v12}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v6

    iget-wide v14, v13, Lmt0;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v13}, Lmt0;->l()Lpg2;

    move-result-object v15

    invoke-static {v13, v5}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v5

    sget-object v16, Ll20;->b:Lk20;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lk20;->b:Le30;

    invoke-virtual {v13}, Lmt0;->g0()V

    iget-boolean v8, v13, Lmt0;->S:Z

    if-eqz v8, :cond_d

    invoke-virtual {v13, v11}, Lmt0;->k(Las0;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v13}, Lmt0;->p0()V

    :goto_9
    sget-object v8, Lk20;->f:Lkc;

    invoke-static {v8, v13, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v6, Lk20;->e:Lkc;

    invoke-static {v6, v13, v15}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lk20;->g:Lkc;

    invoke-static {v8, v13, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v6, Lk20;->h:Lx6;

    invoke-static {v13, v6}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v6, Lk20;->d:Lkc;

    invoke-static {v6, v13, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x5

    const/16 v8, 0x14

    const/16 v11, 0x15

    const/16 v14, 0x180

    packed-switch v5, :pswitch_data_0

    const v0, 0x2a3b717c

    invoke-virtual {v13, v0}, Lmt0;->d0(I)V

    invoke-virtual {v13, v12}, Lmt0;->p(Z)V

    invoke-static {}, Lji;->o()V

    return-void

    :pswitch_0
    const v5, 0x1d590cae

    invoke-virtual {v13, v5}, Lmt0;->d0(I)V

    iget-boolean v5, v1, Lfn1;->W:Z

    if-eqz v5, :cond_e

    iget-boolean v5, v1, Lfn1;->X:Z

    if-eqz v5, :cond_e

    const/4 v5, 0x1

    goto :goto_a

    :cond_e
    move v5, v12

    :goto_a
    new-instance v6, Lml1;

    invoke-direct {v6, v1, v2, v11}, Lml1;-><init>(Lfn1;Lls0;B)V

    const v8, 0x68a98f29

    invoke-static {v8, v6, v13}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v6

    invoke-static {v5, v9, v6, v13, v14}, Lyb3;->n(ZLi12;Lh10;Lmt0;I)V

    invoke-virtual {v13, v12}, Lmt0;->p(Z)V

    move-object/from16 v16, v10

    :goto_b
    const/4 v5, 0x1

    goto/16 :goto_16

    :pswitch_1
    const v5, 0x1e562767

    invoke-virtual {v13, v5}, Lmt0;->d0(I)V

    new-instance v5, Ll;

    invoke-direct {v5, v1, v2, v4, v11}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v6, -0x3ff4e72a

    invoke-static {v6, v5, v13}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v5

    const v14, 0x30036

    const/16 v15, 0x1c

    const-string v8, "App Library, List & Drawer Icons"

    const/4 v9, 0x1

    move-object v6, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v16, v6

    move v6, v12

    move-object v12, v5

    const/4 v5, 0x1

    invoke-static/range {v8 .. v15}, Lyb3;->c(Ljava/lang/String;ZZLjava/lang/String;Lh10;Lmt0;II)V

    invoke-virtual {v13, v6}, Lmt0;->p(Z)V

    goto/16 :goto_16

    :pswitch_2
    move-object/from16 v16, v10

    move v6, v12

    const/4 v5, 0x1

    const v8, 0x1e7b7cf8

    invoke-virtual {v13, v8}, Lmt0;->d0(I)V

    new-instance v8, Lml1;

    const/16 v9, 0xf

    invoke-direct {v8, v1, v2, v9}, Lml1;-><init>(Lfn1;Lls0;B)V

    const v9, -0x5cdc948b

    invoke-static {v9, v8, v13}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v12

    const v14, 0x30036

    const/16 v15, 0x1c

    const-string v8, "App Lists"

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v15}, Lyb3;->c(Ljava/lang/String;ZZLjava/lang/String;Lh10;Lmt0;II)V

    invoke-virtual {v13, v6}, Lmt0;->p(Z)V

    goto/16 :goto_16

    :pswitch_3
    move-object/from16 v16, v10

    move v6, v12

    const/4 v5, 0x1

    const v8, 0x2a44c85b

    invoke-virtual {v13, v8}, Lmt0;->d0(I)V

    invoke-virtual {v13, v6}, Lmt0;->p(Z)V

    goto/16 :goto_16

    :pswitch_4
    move-object/from16 v16, v10

    move v6, v12

    const/4 v5, 0x1

    const v8, 0x1e8cec00

    invoke-virtual {v13, v8}, Lmt0;->d0(I)V

    new-instance v8, Lpy0;

    const/16 v9, 0x8

    invoke-direct {v8, v2, v9}, Lpy0;-><init>(Lls0;B)V

    const v9, -0x79c441ec

    invoke-static {v9, v8, v13}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v12

    const v14, 0x30186

    const/16 v15, 0x1a

    const-string v8, "App information"

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static/range {v8 .. v15}, Lyb3;->c(Ljava/lang/String;ZZLjava/lang/String;Lh10;Lmt0;II)V

    invoke-virtual {v13, v6}, Lmt0;->p(Z)V

    goto/16 :goto_16

    :pswitch_5
    move-object/from16 v16, v10

    move v6, v12

    const/4 v5, 0x1

    const v8, 0x1e94a557

    invoke-virtual {v13, v8}, Lmt0;->d0(I)V

    sget-object v8, Lmu2;->l:Lmu2;

    if-ne v3, v8, :cond_f

    const v8, 0x1e956e5b

    invoke-virtual {v13, v8}, Lmt0;->d0(I)V

    new-instance v8, Lpy0;

    const/16 v9, 0x9

    invoke-direct {v8, v2, v9}, Lpy0;-><init>(Lls0;B)V

    const v9, -0x6cd78745

    invoke-static {v9, v8, v13}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v12

    const v14, 0x30036

    const/16 v15, 0x1c

    const-string v8, "Backup & Restore"

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v15}, Lyb3;->c(Ljava/lang/String;ZZLjava/lang/String;Lh10;Lmt0;II)V

    invoke-virtual {v13, v6}, Lmt0;->p(Z)V

    goto :goto_c

    :cond_f
    const v8, 0x1ea255cb

    invoke-virtual {v13, v8}, Lmt0;->d0(I)V

    invoke-virtual {v13, v6}, Lmt0;->p(Z)V

    :goto_c
    invoke-virtual {v13, v6}, Lmt0;->p(Z)V

    goto/16 :goto_16

    :pswitch_6
    move-object/from16 v16, v10

    move v6, v12

    const/4 v5, 0x1

    const v8, 0x1dfcc587

    invoke-virtual {v13, v8}, Lmt0;->d0(I)V

    sget-object v8, Lmu2;->k:Lmu2;

    if-ne v3, v8, :cond_10

    const v8, 0x1dfd8f07

    invoke-virtual {v13, v8}, Lmt0;->d0(I)V

    new-instance v8, Lml1;

    const/4 v9, 0x4

    invoke-direct {v8, v1, v2, v9}, Lml1;-><init>(Lfn1;Lls0;B)V

    const v9, -0x51eab00d

    invoke-static {v9, v8, v13}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v12

    const v14, 0x30036

    const/16 v15, 0x1c

    const-string v8, "Notifications"

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v15}, Lyb3;->c(Ljava/lang/String;ZZLjava/lang/String;Lh10;Lmt0;II)V

    new-instance v8, Lml1;

    const/16 v9, 0xa

    invoke-direct {v8, v1, v2, v9}, Lml1;-><init>(Lfn1;Lls0;B)V

    const v9, 0x7dbc336a

    invoke-static {v9, v8, v13}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v12

    const-string v8, "Notification Badges"

    const/4 v9, 0x1

    invoke-static/range {v8 .. v15}, Lyb3;->c(Ljava/lang/String;ZZLjava/lang/String;Lh10;Lmt0;II)V

    invoke-virtual {v13, v6}, Lmt0;->p(Z)V

    goto :goto_d

    :cond_10
    const v8, 0x1e537ceb

    invoke-virtual {v13, v8}, Lmt0;->d0(I)V

    invoke-virtual {v13, v6}, Lmt0;->p(Z)V

    :goto_d
    invoke-virtual {v13, v6}, Lmt0;->p(Z)V

    goto/16 :goto_16

    :pswitch_7
    move-object/from16 v16, v10

    move v6, v12

    const/4 v5, 0x1

    const v8, 0x1dd2894f

    invoke-virtual {v13, v8}, Lmt0;->d0(I)V

    sget-object v8, Lmu2;->j:Lmu2;

    if-ne v3, v8, :cond_11

    const v8, 0x1dd35253

    invoke-virtual {v13, v8}, Lmt0;->d0(I)V

    new-instance v8, Lml1;

    const/4 v9, 0x7

    invoke-direct {v8, v1, v2, v9}, Lml1;-><init>(Lfn1;Lls0;B)V

    const v9, -0x350302ac    # -8289962.0f

    invoke-static {v9, v8, v13}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v12

    const v14, 0x30036

    const/16 v15, 0x1c

    const-string v8, "Search"

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v15}, Lyb3;->c(Ljava/lang/String;ZZLjava/lang/String;Lh10;Lmt0;II)V

    invoke-virtual {v13, v6}, Lmt0;->p(Z)V

    goto :goto_e

    :cond_11
    const v8, 0x1df9366b

    invoke-virtual {v13, v8}, Lmt0;->d0(I)V

    invoke-virtual {v13, v6}, Lmt0;->p(Z)V

    :goto_e
    invoke-virtual {v13, v6}, Lmt0;->p(Z)V

    goto/16 :goto_16

    :pswitch_8
    move-object/from16 v16, v10

    const v11, 0x1da27196

    invoke-virtual {v13, v11}, Lmt0;->d0(I)V

    sget-object v11, Lwt0;->a:Ljava/util/List;

    iget v12, v1, Lfn1;->F:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v15, v1, Lfn1;->G:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget v9, v1, Lfn1;->H:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v10, v1, Lfn1;->I:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v12, v15, v9, v10}, [Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/16 v17, 0x4

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v17

    sget-object v9, Lmu2;->h:Lmu2;

    if-ne v3, v9, :cond_13

    const v9, 0x1da6bcc1

    invoke-virtual {v13, v9}, Lmt0;->d0(I)V

    new-instance v9, Ll;

    invoke-direct {v9, v11, v1, v2, v8}, Ll;-><init>(Ljava/util/List;Ljava/lang/Object;Lls0;B)V

    const v8, -0x181b554b

    invoke-static {v8, v9, v13}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v12

    const v14, 0x30036

    const/16 v15, 0x1c

    const-string v8, "Gestures"

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v5, 0x0

    invoke-static/range {v8 .. v15}, Lyb3;->c(Ljava/lang/String;ZZLjava/lang/String;Lh10;Lmt0;II)V

    invoke-virtual {v13, v5}, Lmt0;->p(Z)V

    const v8, 0x2a3f8882

    invoke-virtual {v13, v8}, Lmt0;->d0(I)V

    if-eqz v17, :cond_12

    iget-boolean v8, v1, Lfn1;->J:Z

    if-nez v8, :cond_12

    const/4 v11, 0x1

    goto :goto_f

    :cond_12
    move v11, v5

    :goto_f
    new-instance v8, Lpy0;

    invoke-direct {v8, v2, v6}, Lpy0;-><init>(Lls0;B)V

    const v6, 0x23bd36b9

    invoke-static {v6, v8, v13}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v9, 0x180

    invoke-static {v11, v8, v6, v13, v9}, Lyb3;->n(ZLi12;Lh10;Lmt0;I)V

    invoke-virtual {v13, v5}, Lmt0;->p(Z)V

    goto :goto_10

    :cond_13
    const/4 v5, 0x0

    const v6, 0x1db044cb

    invoke-virtual {v13, v6}, Lmt0;->d0(I)V

    invoke-virtual {v13, v5}, Lmt0;->p(Z)V

    const v6, 0x1dbed48b

    invoke-virtual {v13, v6}, Lmt0;->d0(I)V

    invoke-virtual {v13, v5}, Lmt0;->p(Z)V

    :goto_10
    sget-object v6, Lmu2;->i:Lmu2;

    if-ne v3, v6, :cond_14

    const v6, 0x1dc04ad8

    invoke-virtual {v13, v6}, Lmt0;->d0(I)V

    new-instance v6, Lml1;

    const/4 v8, 0x6

    invoke-direct {v6, v1, v2, v8}, Lml1;-><init>(Lfn1;Lls0;B)V

    const v8, 0x770fac6d

    invoke-static {v8, v6, v13}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v12

    const v14, 0x30036

    const/16 v15, 0x1c

    const-string v8, "Opening & Closing Apps"

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v15}, Lyb3;->c(Ljava/lang/String;ZZLjava/lang/String;Lh10;Lmt0;II)V

    invoke-virtual {v13, v5}, Lmt0;->p(Z)V

    goto :goto_11

    :cond_14
    const v6, 0x1dd0866b

    invoke-virtual {v13, v6}, Lmt0;->d0(I)V

    invoke-virtual {v13, v5}, Lmt0;->p(Z)V

    :goto_11
    invoke-virtual {v13, v5}, Lmt0;->p(Z)V

    goto/16 :goto_b

    :pswitch_9
    move-object/from16 v16, v10

    move v5, v12

    const v8, 0x1d6e2aca

    invoke-virtual {v13, v8}, Lmt0;->d0(I)V

    sget-object v8, Lmu2;->e:Lmu2;

    if-eq v3, v8, :cond_15

    sget-object v9, Lmu2;->f:Lmu2;

    if-eq v3, v9, :cond_15

    const v9, 0x1d81546b

    invoke-virtual {v13, v9}, Lmt0;->d0(I)V

    invoke-virtual {v13, v5}, Lmt0;->p(Z)V

    move-object v6, v8

    goto :goto_12

    :cond_15
    const v9, 0x1d6e87e9

    invoke-virtual {v13, v9}, Lmt0;->d0(I)V

    new-instance v9, Ll;

    const/16 v10, 0x13

    invoke-direct {v9, v1, v2, v3, v10}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v10, 0x4cc5816

    invoke-static {v10, v9, v13}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v12

    const v14, 0x30186

    const/16 v15, 0x1a

    move-object v9, v8

    const-string v8, "Wallpaper"

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x1

    move-object/from16 v17, v11

    const/4 v11, 0x0

    move-object/from16 v6, v17

    invoke-static/range {v8 .. v15}, Lyb3;->c(Ljava/lang/String;ZZLjava/lang/String;Lh10;Lmt0;II)V

    invoke-virtual {v13, v5}, Lmt0;->p(Z)V

    :goto_12
    if-eq v3, v6, :cond_16

    sget-object v6, Lmu2;->g:Lmu2;

    if-eq v3, v6, :cond_16

    const v6, 0x1d9fb58b

    invoke-virtual {v13, v6}, Lmt0;->d0(I)V

    invoke-virtual {v13, v5}, Lmt0;->p(Z)V

    goto :goto_13

    :cond_16
    const v6, 0x1d83958d

    invoke-virtual {v13, v6}, Lmt0;->d0(I)V

    new-instance v6, Lml1;

    const/4 v8, 0x5

    invoke-direct {v6, v1, v2, v8}, Lml1;-><init>(Lfn1;Lls0;B)V

    const v8, 0x3c36298d

    invoke-static {v8, v6, v13}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v12

    const v14, 0x30036

    const/16 v15, 0x1c

    const-string v8, "Icon Pack"

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v15}, Lyb3;->c(Ljava/lang/String;ZZLjava/lang/String;Lh10;Lmt0;II)V

    invoke-virtual {v13, v5}, Lmt0;->p(Z)V

    :goto_13
    invoke-virtual {v13, v5}, Lmt0;->p(Z)V

    goto/16 :goto_b

    :pswitch_a
    move-object/from16 v16, v10

    move v5, v12

    const v6, 0x1d297cb4

    invoke-virtual {v13, v6}, Lmt0;->d0(I)V

    sget-object v6, Lmu2;->d:Lmu2;

    if-ne v3, v6, :cond_17

    iget-boolean v9, v1, Lfn1;->m:Z

    if-nez v9, :cond_17

    const v9, 0x1d295081

    invoke-virtual {v13, v9}, Lmt0;->d0(I)V

    new-instance v9, Lpy0;

    const/16 v10, 0xb

    invoke-direct {v9, v2, v10}, Lpy0;-><init>(Lls0;B)V

    const v10, -0x17969872

    invoke-static {v10, v9, v13}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v12

    const v14, 0x30186

    const/16 v15, 0x1a

    move v9, v8

    const-string v8, "Get Started"

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x1

    move/from16 v17, v11

    const/4 v11, 0x0

    move/from16 v0, v17

    invoke-static/range {v8 .. v15}, Lyb3;->c(Ljava/lang/String;ZZLjava/lang/String;Lh10;Lmt0;II)V

    invoke-virtual {v13, v5}, Lmt0;->p(Z)V

    goto :goto_14

    :cond_17
    move v0, v8

    const v8, 0x1d2cbeeb

    invoke-virtual {v13, v8}, Lmt0;->d0(I)V

    invoke-virtual {v13, v5}, Lmt0;->p(Z)V

    :goto_14
    if-ne v3, v6, :cond_18

    const v6, 0x1d2ed52f

    invoke-virtual {v13, v6}, Lmt0;->d0(I)V

    new-instance v6, Lml1;

    invoke-direct {v6, v1, v2, v0}, Lml1;-><init>(Lfn1;Lls0;B)V

    const v0, -0x23c8d53b

    invoke-static {v0, v6, v13}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v12

    const v14, 0x30036

    const/16 v15, 0x1c

    const-string v8, "Home Screen"

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v15}, Lyb3;->c(Ljava/lang/String;ZZLjava/lang/String;Lh10;Lmt0;II)V

    invoke-virtual {v13, v5}, Lmt0;->p(Z)V

    goto :goto_15

    :cond_18
    const v0, 0x1d57990b

    invoke-virtual {v13, v0}, Lmt0;->d0(I)V

    invoke-virtual {v13, v5}, Lmt0;->p(Z)V

    :goto_15
    invoke-virtual {v13, v5}, Lmt0;->p(Z)V

    goto/16 :goto_b

    :goto_16
    invoke-virtual {v13, v5}, Lmt0;->p(Z)V

    move-object/from16 v6, v16

    move/from16 v5, v18

    goto :goto_17

    :cond_19
    invoke-virtual {v13}, Lmt0;->X()V

    move/from16 v5, p4

    move-object/from16 v6, p5

    :goto_17
    invoke-virtual {v13}, Lmt0;->u()Lwk2;

    move-result-object v9

    if-eqz v9, :cond_1a

    new-instance v0, Lln1;

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lln1;-><init>(Lfn1;Lls0;Lmu2;Lls0;FLi12;ZI)V

    iput-object v0, v9, Lwk2;->d:Lps0;

    :cond_1a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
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

.method public static final c(Ljava/lang/String;ZLas0;Lmt0;I)V
    .locals 12

    move-object v2, p2

    move-object v7, p3

    move/from16 v10, p4

    const v0, 0xb628db8

    invoke-virtual {p3, v0}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    invoke-virtual {p3, p1}, Lmt0;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {p3, p2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x100

    goto :goto_3

    :cond_3
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x1

    if-eq v1, v5, :cond_4

    move v1, v6

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    and-int/2addr v0, v6

    invoke-virtual {p3, v0, v1}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lm21;->a:Lfd0;

    invoke-virtual {p3, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ll21;

    new-instance v0, Lbn;

    const/4 v5, 0x4

    move-object v4, p0

    move v3, p1

    invoke-direct/range {v0 .. v5}, Lbn;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    move-object v11, v2

    const v1, -0x7a45ab6c

    invoke-static {v1, v0, p3}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v6

    const/high16 v8, 0x180000

    const/16 v9, 0x3f

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, Lyb3;->i(Li12;ZZZZLjava/lang/String;Lps0;Lmt0;II)V

    goto :goto_5

    :cond_5
    move-object v11, v2

    invoke-virtual {p3}, Lmt0;->X()V

    :goto_5
    invoke-virtual {p3}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lab;

    invoke-direct {v1, p0, p1, p2, v10}, Lab;-><init>(Ljava/lang/String;ZLas0;I)V

    iput-object v1, v0, Lwk2;->d:Lps0;

    :cond_6
    return-void
.end method
