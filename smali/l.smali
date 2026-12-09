.class public final synthetic Ll;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Liq;Ll21;Lls0;Le83;)V
    .locals 0

    const/16 p1, 0xe

    iput-byte p1, p0, Ll;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll;->e:Ljava/lang/Object;

    iput-object p3, p0, Ll;->f:Ljava/lang/Object;

    iput-object p4, p0, Ll;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Ll;->d:B

    iput-object p1, p0, Ll;->e:Ljava/lang/Object;

    iput-object p2, p0, Ll;->f:Ljava/lang/Object;

    iput-object p3, p0, Ll;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    iput-byte p5, p0, Ll;->d:B

    iput-object p1, p0, Ll;->e:Ljava/lang/Object;

    iput-object p2, p0, Ll;->f:Ljava/lang/Object;

    iput-object p3, p0, Ll;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Lls0;B)V
    .locals 0

    iput-byte p4, p0, Ll;->d:B

    iput-object p1, p0, Ll;->f:Ljava/lang/Object;

    iput-object p2, p0, Ll;->e:Ljava/lang/Object;

    iput-object p3, p0, Ll;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lls0;Li12;I)V
    .locals 0

    const/4 p4, 0x6

    iput-byte p4, p0, Ll;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll;->f:Ljava/lang/Object;

    iput-object p2, p0, Ll;->e:Ljava/lang/Object;

    iput-object p3, p0, Ll;->g:Ljava/lang/Object;

    return-void
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Ll;->e:Ljava/lang/Object;

    check-cast v1, Lfn1;

    iget-object v2, v0, Ll;->f:Ljava/lang/Object;

    check-cast v2, Lls0;

    iget-object v0, v0, Ll;->g:Ljava/lang/Object;

    check-cast v0, Lls0;

    move-object/from16 v9, p1

    check-cast v9, Lmt0;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v15, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eq v4, v6, :cond_0

    move v4, v15

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    and-int/2addr v3, v15

    invoke-virtual {v9, v3, v4}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-boolean v4, v1, Lfn1;->T:Z

    iget-object v3, v1, Lfn1;->U:Ljava/lang/String;

    invoke-virtual {v9, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, Lr20;->a:Lw2;

    if-nez v7, :cond_1

    if-ne v8, v10, :cond_2

    :cond_1
    new-instance v8, Lw11;

    const/16 v7, 0x11

    invoke-direct {v8, v2, v7}, Lw11;-><init>(Lls0;B)V

    invoke-virtual {v9, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, Lls0;

    move-object/from16 v22, v9

    xor-int/lit8 v9, v4, 0x1

    const v13, 0x30c06

    const/16 v14, 0x750

    move-object v7, v3

    const-string v3, "Separate Icon Pack"

    const-string v6, "On: the App Library, the A\u2013Z app list and the app drawer use the icon pack chosen here. Off: they use the Home icon pack."

    move-object v12, v7

    const/4 v7, 0x0

    move-object v5, v8

    const/4 v8, 0x0

    move-object/from16 v17, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v26, v12

    move-object/from16 v15, v17

    move-object/from16 v12, v22

    invoke-static/range {v3 .. v14}, Lyb3;->r(Ljava/lang/String;ZLls0;Ljava/lang/String;ZLi12;ZZZLmt0;II)V

    move-object v9, v12

    if-eqz v4, :cond_15

    const v3, 0x4b672910    # 1.5149328E7f

    invoke-virtual {v9, v3}, Lmt0;->d0(I)V

    iget v4, v1, Lfn1;->V:F

    invoke-virtual {v9, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_3

    if-ne v5, v15, :cond_4

    :cond_3
    new-instance v5, Lw11;

    const/16 v3, 0x12

    invoke-direct {v5, v2, v3}, Lw11;-><init>(Lls0;B)V

    invoke-virtual {v9, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lls0;

    invoke-virtual {v9, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_5

    if-ne v6, v15, :cond_6

    :cond_5
    new-instance v6, Ljf;

    const/16 v3, 0x1c

    invoke-direct {v6, v2, v3}, Ljf;-><init>(Lls0;B)V

    invoke-virtual {v9, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v10, v6

    check-cast v10, Las0;

    invoke-virtual {v9, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_7

    if-ne v6, v15, :cond_8

    :cond_7
    new-instance v6, Lin1;

    const/4 v3, 0x0

    invoke-direct {v6, v0, v2, v3}, Lin1;-><init>(Lls0;Lls0;B)V

    invoke-virtual {v9, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object v14, v6

    check-cast v14, Lls0;

    const/16 v24, 0x186

    const v25, 0x7e120

    const-string v3, "Icon Size Inside Shape"

    const v6, 0x3e99999a    # 0.3f

    const v7, 0x3f9ae148    # 1.21f

    const/4 v8, 0x0

    move-object/from16 v22, v9

    const-string v9, "How big the separate pack\'s artwork is inside its glass shape in the App Library, the A\u2013Z app list and the app drawer."

    const/4 v11, 0x0

    const-string v12, "Small"

    const-string v13, "Fill"

    move-object/from16 v17, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v27, v23

    const v23, 0x30186c06

    move-object/from16 v0, v27

    invoke-static/range {v3 .. v25}, Lyb3;->p(Ljava/lang/String;FLls0;FFILjava/lang/String;Las0;ZLjava/lang/String;Ljava/lang/String;Lls0;ZLi12;ZZZLjava/lang/String;Lls0;Lmt0;III)V

    move-object/from16 v9, v22

    const-string v3, "liqlauncher.system.original"

    move-object/from16 v7, v26

    invoke-static {v7, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_9

    if-ne v5, v0, :cond_a

    :cond_9
    new-instance v5, Ljf;

    const/16 v4, 0x1d

    invoke-direct {v5, v2, v4}, Ljf;-><init>(Lls0;B)V

    invoke-virtual {v9, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Las0;

    const-string v4, "System Original"

    const/4 v6, 0x6

    invoke-static {v4, v3, v5, v9, v6}, Lmn1;->c(Ljava/lang/String;ZLas0;Lmt0;I)V

    if-nez v7, :cond_b

    const/4 v15, 0x1

    goto :goto_1

    :cond_b
    const/4 v15, 0x0

    :goto_1
    invoke-virtual {v9, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_c

    if-ne v4, v0, :cond_d

    :cond_c
    new-instance v4, Ljn1;

    const/4 v3, 0x0

    invoke-direct {v4, v2, v3}, Ljn1;-><init>(Lls0;B)V

    invoke-virtual {v9, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Las0;

    const-string v3, "System"

    invoke-static {v3, v15, v4, v9, v6}, Lmn1;->c(Ljava/lang/String;ZLas0;Lmt0;I)V

    const-string v3, "liqlauncher.generated.ios"

    invoke-static {v7, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_e

    if-ne v5, v0, :cond_f

    :cond_e
    new-instance v5, Ljn1;

    const/4 v4, 0x1

    invoke-direct {v5, v2, v4}, Ljn1;-><init>(Lls0;B)V

    invoke-virtual {v9, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Las0;

    const-string v4, "iOS (generated)"

    invoke-static {v4, v3, v5, v9, v6}, Lmn1;->c(Ljava/lang/String;ZLas0;Lmt0;I)V

    const v3, -0x1656cad8

    invoke-virtual {v9, v3}, Lmt0;->d0(I)V

    iget-object v1, v1, Lfn1;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lre2;

    iget-object v4, v3, Lre2;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, Lre2;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v7, v4}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_10

    if-ne v8, v0, :cond_11

    :cond_10
    new-instance v8, Lju;

    const/4 v11, 0x2

    invoke-direct {v8, v2, v4, v11}, Lju;-><init>(Lls0;Ljava/lang/String;B)V

    invoke-virtual {v9, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Las0;

    const/4 v4, 0x0

    invoke-static {v3, v5, v8, v9, v4}, Lmn1;->c(Ljava/lang/String;ZLas0;Lmt0;I)V

    goto :goto_2

    :cond_12
    const/4 v4, 0x0

    const/4 v11, 0x2

    invoke-virtual {v9, v4}, Lmt0;->p(Z)V

    invoke-virtual {v9, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_13

    if-ne v3, v0, :cond_14

    :cond_13
    new-instance v3, Ljn1;

    invoke-direct {v3, v2, v11}, Ljn1;-><init>(Lls0;B)V

    invoke-virtual {v9, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_14
    move-object v8, v3

    check-cast v8, Las0;

    const/16 v10, 0x186

    const/16 v11, 0x1a

    const-string v3, "Reload Library Icons"

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v11}, Lyb3;->a(Ljava/lang/String;Li12;ZZLjava/lang/String;Las0;Lmt0;II)V

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Lmt0;->p(Z)V

    goto :goto_3

    :cond_15
    const/4 v3, 0x0

    const v0, 0x4b82514c    # 1.7080984E7f

    invoke-virtual {v9, v0}, Lmt0;->d0(I)V

    invoke-virtual {v9, v3}, Lmt0;->p(Z)V

    goto :goto_3

    :cond_16
    invoke-virtual {v9}, Lmt0;->X()V

    :goto_3
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    iget-byte v1, v0, Ll;->d:B

    const/4 v3, 0x4

    const/16 v4, 0x13

    const/16 v5, 0xe

    const/high16 v6, 0x41000000    # 8.0f

    const/4 v7, 0x0

    sget-object v9, Lf12;->a:Lf12;

    sget-object v13, Lr20;->a:Lw2;

    const/4 v14, 0x3

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v8, 0x2

    const/16 v17, 0x6

    const/4 v11, 0x1

    sget-object v18, Ldc3;->a:Ldc3;

    iget-object v12, v0, Ll;->g:Ljava/lang/Object;

    const/16 v20, 0x9

    iget-object v10, v0, Ll;->f:Ljava/lang/Object;

    iget-object v2, v0, Ll;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v2, Ll21;

    check-cast v10, Lb52;

    check-cast v12, Lk03;

    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v8, :cond_0

    move v15, v11

    :cond_0
    and-int/2addr v1, v11

    invoke-virtual {v0, v1, v15}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v19, Lqz2;->a:Lqz2;

    invoke-interface {v10}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    invoke-virtual {v0, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1

    if-ne v3, v13, :cond_2

    :cond_1
    new-instance v3, Lne0;

    invoke-direct {v3, v2, v10, v8}, Lne0;-><init>(Ll21;Lb52;B)V

    invoke-virtual {v0, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v21, v3

    check-cast v21, Lls0;

    new-instance v1, Lug0;

    invoke-direct {v1, v12, v10}, Lug0;-><init>(Lk03;Lb52;)V

    const v2, 0x334ab8c6

    invoke-static {v2, v1, v0}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v28

    const/16 v30, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v29, v0

    invoke-virtual/range {v19 .. v30}, Lqz2;->c(ZLls0;Li12;ZLuz2;Lsp;Lxp;Llc2;Lh10;Lmt0;I)V

    goto :goto_0

    :cond_3
    move-object/from16 v29, v0

    invoke-virtual/range {v29 .. v29}, Lmt0;->X()V

    :goto_0
    return-object v18

    :pswitch_0
    check-cast v2, Lr93;

    check-cast v10, Lh10;

    check-cast v12, Ls83;

    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v8, :cond_4

    move v3, v11

    goto :goto_1

    :cond_4
    move v3, v15

    :goto_1
    and-int/2addr v1, v11

    invoke-virtual {v0, v1, v3}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Lxx1;

    const/16 v3, 0x12

    invoke-direct {v1, v2, v3}, Lxx1;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lq20;

    invoke-direct {v2, v1}, Lq20;-><init>(Lqs0;)V

    sget-object v1, Ly2;->e:Lsl;

    invoke-static {v1, v15}, Lho;->c(Lsl;Z)Le02;

    move-result-object v1

    iget-wide v3, v0, Lmt0;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lmt0;->l()Lpg2;

    move-result-object v4

    invoke-static {v0, v2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v2

    sget-object v5, Ll20;->b:Lk20;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lk20;->b:Le30;

    invoke-virtual {v0}, Lmt0;->g0()V

    iget-boolean v6, v0, Lmt0;->S:Z

    if-eqz v6, :cond_5

    invoke-virtual {v0, v5}, Lmt0;->k(Las0;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lmt0;->p0()V

    :goto_2
    sget-object v5, Lk20;->f:Lkc;

    invoke-static {v5, v0, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v1, Lk20;->e:Lkc;

    invoke-static {v1, v0, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v1, Lk20;->g:Lkc;

    iget-boolean v4, v0, Lmt0;->S:Z

    if-nez v4, :cond_6

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_6
    invoke-static {v3, v0, v3, v1}, Ld4;->n(ILmt0;ILkc;)V

    :cond_7
    sget-object v1, Lk20;->d:Lkc;

    invoke-static {v1, v0, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v12, v0, v1}, Lh10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v11}, Lmt0;->p(Z)V

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Lmt0;->X()V

    :goto_3
    return-object v18

    :pswitch_1
    check-cast v2, Ly63;

    check-cast v10, [Ljava/lang/Object;

    check-cast v12, Lls0;

    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lqz1;->g0(I)I

    move-result v1

    invoke-virtual {v2, v10, v12, v0, v1}, Ly63;->b([Ljava/lang/Object;Lls0;Lmt0;I)V

    return-object v18

    :pswitch_2
    check-cast v2, Lll2;

    check-cast v10, Llr2;

    check-cast v12, Ljr2;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v2, Lll2;->d:F

    sub-float/2addr v0, v1

    invoke-virtual {v10, v0}, Llr2;->d(F)F

    move-result v0

    invoke-virtual {v10, v0}, Llr2;->h(F)J

    move-result-wide v0

    iget-object v3, v12, Ljr2;->a:Llr2;

    iget-object v4, v3, Llr2;->k:Loq2;

    invoke-virtual {v3, v4, v0, v1, v11}, Llr2;->c(Loq2;JI)J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Llr2;->g(J)F

    move-result v0

    invoke-virtual {v10, v0}, Llr2;->d(F)F

    move-result v0

    iget v1, v2, Lll2;->d:F

    add-float/2addr v1, v0

    iput v1, v2, Lll2;->d:F

    return-object v18

    :pswitch_3
    check-cast v2, Lnn1;

    check-cast v10, Lnd2;

    check-cast v12, Luj1;

    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v20 .. v20}, Lqz1;->g0(I)I

    move-result v1

    invoke-static {v2, v10, v12, v0, v1}, Lmd2;->a(Lnn1;Lnd2;Luj1;Lmt0;I)V

    return-object v18

    :pswitch_4
    check-cast v2, Li12;

    check-cast v10, Lqq2;

    check-cast v12, Lh10;

    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v8, :cond_9

    move v3, v11

    goto :goto_4

    :cond_9
    move v3, v15

    :goto_4
    and-int/2addr v1, v11

    invoke-virtual {v0, v1, v3}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v2, v7, v6, v11}, Lb91;->F(Li12;FFI)Li12;

    move-result-object v1

    invoke-static {v1}, Lq7;->R(Li12;)Li12;

    move-result-object v1

    invoke-static {v1, v10, v15, v5}, Lb91;->Q(Li12;Lqq2;ZI)Li12;

    move-result-object v1

    sget-object v2, Ldj3;->c:Lni;

    sget-object v3, Ly2;->q:Lql;

    invoke-static {v2, v3, v0, v15}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v2

    iget-wide v3, v0, Lmt0;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lmt0;->l()Lpg2;

    move-result-object v4

    invoke-static {v0, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    sget-object v5, Ll20;->b:Lk20;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lk20;->b:Le30;

    invoke-virtual {v0}, Lmt0;->g0()V

    iget-boolean v6, v0, Lmt0;->S:Z

    if-eqz v6, :cond_a

    invoke-virtual {v0, v5}, Lmt0;->k(Las0;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Lmt0;->p0()V

    :goto_5
    sget-object v5, Lk20;->f:Lkc;

    invoke-static {v5, v0, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->e:Lkc;

    invoke-static {v2, v0, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->g:Lkc;

    iget-boolean v4, v0, Lmt0;->S:Z

    if-nez v4, :cond_b

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    :cond_b
    invoke-static {v3, v0, v3, v2}, Ld4;->n(ILmt0;ILkc;)V

    :cond_c
    sget-object v2, Lk20;->d:Lkc;

    invoke-static {v2, v0, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v1, Le00;->a:Le00;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v12, v1, v0, v2}, Lh10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v11}, Lmt0;->p(Z)V

    goto :goto_6

    :cond_d
    invoke-virtual {v0}, Lmt0;->X()V

    :goto_6
    return-object v18

    :pswitch_5
    invoke-direct/range {p0 .. p2}, Ll;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v10, Ljava/util/List;

    move-object v0, v2

    check-cast v0, Lfn1;

    check-cast v12, Lls0;

    move-object/from16 v5, p1

    check-cast v5, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v8, :cond_e

    move v2, v11

    goto :goto_7

    :cond_e
    move v2, v15

    :goto_7
    and-int/2addr v1, v11

    invoke-virtual {v5, v1, v2}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    iget v3, v0, Lfn1;->F:I

    invoke-virtual {v5, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_f

    if-ne v2, v13, :cond_10

    :cond_f
    new-instance v2, Lw11;

    const/16 v1, 0x1d

    invoke-direct {v2, v12, v1}, Lw11;-><init>(Lls0;B)V

    invoke-virtual {v5, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object v4, v2

    check-cast v4, Lls0;

    const/4 v6, 0x6

    const-string v1, "Swipe Down"

    move-object v2, v10

    invoke-static/range {v1 .. v6}, Lmn1;->a(Ljava/lang/String;Ljava/util/List;ILls0;Lmt0;I)V

    iget v3, v0, Lfn1;->G:I

    invoke-virtual {v5, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_11

    if-ne v4, v13, :cond_12

    :cond_11
    new-instance v4, Lkn1;

    invoke-direct {v4, v12, v15}, Lkn1;-><init>(Lls0;B)V

    invoke-virtual {v5, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Lls0;

    const/4 v6, 0x6

    const-string v1, "Double Tap"

    invoke-static/range {v1 .. v6}, Lmn1;->a(Ljava/lang/String;Ljava/util/List;ILls0;Lmt0;I)V

    iget v3, v0, Lfn1;->H:I

    invoke-virtual {v5, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_13

    if-ne v4, v13, :cond_14

    :cond_13
    new-instance v4, Lkn1;

    invoke-direct {v4, v12, v11}, Lkn1;-><init>(Lls0;B)V

    invoke-virtual {v5, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, Lls0;

    const/4 v6, 0x6

    const-string v1, "Two-Finger Swipe Down"

    invoke-static/range {v1 .. v6}, Lmn1;->a(Ljava/lang/String;Ljava/util/List;ILls0;Lmt0;I)V

    iget v3, v0, Lfn1;->I:I

    invoke-virtual {v5, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15

    if-ne v1, v13, :cond_16

    :cond_15
    new-instance v1, Lkn1;

    invoke-direct {v1, v12, v8}, Lkn1;-><init>(Lls0;B)V

    invoke-virtual {v5, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_16
    move-object v4, v1

    check-cast v4, Lls0;

    const/4 v6, 0x6

    const-string v1, "Two-Finger Swipe Up"

    invoke-static/range {v1 .. v6}, Lmn1;->a(Ljava/lang/String;Ljava/util/List;ILls0;Lmt0;I)V

    goto :goto_8

    :cond_17
    invoke-virtual {v5}, Lmt0;->X()V

    :goto_8
    return-object v18

    :pswitch_7
    check-cast v2, Lfn1;

    check-cast v10, Lls0;

    check-cast v12, Lmu2;

    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    if-eq v5, v8, :cond_18

    move v5, v11

    goto :goto_9

    :cond_18
    move v5, v15

    :goto_9
    and-int/2addr v1, v11

    invoke-virtual {v0, v1, v5}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-boolean v1, v2, Lfn1;->n:Z

    if-eqz v1, :cond_19

    const-string v1, "Choose Another Image"

    :goto_a
    move-object/from16 v19, v1

    goto :goto_b

    :cond_19
    const-string v1, "Choose Image"

    goto :goto_a

    :goto_b
    invoke-virtual {v0, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_1a

    if-ne v5, v13, :cond_1b

    :cond_1a
    new-instance v5, Ljn1;

    invoke-direct {v5, v10, v14}, Ljn1;-><init>(Lls0;B)V

    invoke-virtual {v0, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v24, v5

    check-cast v24, Las0;

    const/16 v26, 0x6000

    const/16 v27, 0xe

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v23, "Choose Image"

    move-object/from16 v25, v0

    invoke-static/range {v19 .. v27}, Lyb3;->a(Ljava/lang/String;Li12;ZZLjava/lang/String;Las0;Lmt0;II)V

    iget-boolean v1, v2, Lfn1;->k:Z

    invoke-virtual {v0, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1c

    if-ne v6, v13, :cond_1d

    :cond_1c
    new-instance v6, Lw11;

    invoke-direct {v6, v10, v4}, Lw11;-><init>(Lls0;B)V

    invoke-virtual {v0, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v21, v6

    check-cast v21, Lls0;

    const v29, 0x30c06

    const/16 v30, 0x7d0

    const-string v19, "Use for System Home Wallpaper"

    const-string v22, "Sets this image as Android\'s system Home wallpaper; the lock screen is controlled separately."

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v0

    move/from16 v20, v1

    invoke-static/range {v19 .. v30}, Lyb3;->r(Ljava/lang/String;ZLls0;Ljava/lang/String;ZLi12;ZZZLmt0;II)V

    iget-boolean v1, v2, Lfn1;->l:Z

    invoke-virtual {v0, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1e

    if-ne v4, v13, :cond_1f

    :cond_1e
    new-instance v4, Lw11;

    const/16 v2, 0x14

    invoke-direct {v4, v10, v2}, Lw11;-><init>(Lls0;B)V

    invoke-virtual {v0, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v21, v4

    check-cast v21, Lls0;

    const v29, 0x30c06

    const/16 v30, 0x7d0

    const-string v19, "Use for Lock Screen Wallpaper"

    const-string v22, "Also apply this image to the system lock screen. Turning this off does not erase the wallpaper already set on the lock screen."

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v0

    move/from16 v20, v1

    invoke-static/range {v19 .. v30}, Lyb3;->r(Ljava/lang/String;ZLls0;Ljava/lang/String;ZLi12;ZZZLmt0;II)V

    sget-object v1, Lmu2;->f:Lmu2;

    if-ne v12, v1, :cond_22

    const v1, 0x5fcd7703

    invoke-virtual {v0, v1}, Lmt0;->d0(I)V

    invoke-virtual {v0, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_20

    if-ne v2, v13, :cond_21

    :cond_20
    new-instance v2, Ljn1;

    invoke-direct {v2, v10, v3}, Ljn1;-><init>(Lls0;B)V

    invoke-virtual {v0, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v24, v2

    check-cast v24, Las0;

    const/16 v26, 0x186

    const/16 v27, 0x1a

    const-string v19, "Reset Wallpaper"

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v0

    invoke-static/range {v19 .. v27}, Lyb3;->a(Ljava/lang/String;Li12;ZZLjava/lang/String;Las0;Lmt0;II)V

    invoke-virtual {v0, v15}, Lmt0;->p(Z)V

    goto :goto_c

    :cond_22
    const v1, 0x5fd0698c

    invoke-virtual {v0, v1}, Lmt0;->d0(I)V

    invoke-virtual {v0, v15}, Lmt0;->p(Z)V

    goto :goto_c

    :cond_23
    invoke-virtual {v0}, Lmt0;->X()V

    :goto_c
    return-object v18

    :pswitch_8
    check-cast v2, Lcom/pau/liqlauncher/ui/LauncherActivity;

    check-cast v10, Lgg1;

    check-cast v12, Lvk1;

    move-object/from16 v0, p1

    check-cast v0, Lom0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->X8:Lgg1;

    if-ne v1, v10, :cond_26

    invoke-virtual {v0}, Lom0;->getBaseHeight()I

    move-result v1

    invoke-virtual {v0}, Lom0;->getReplyHeight()I

    move-result v0

    add-int/2addr v0, v1

    if-lt v0, v11, :cond_24

    move v11, v0

    :cond_24
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v11, :cond_25

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v11, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v12, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v10, Lgg1;->d:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->top:F

    int-to-float v3, v11

    add-float/2addr v1, v3

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    :cond_25
    iget v0, v10, Lgg1;->f:F

    invoke-virtual {v2, v10, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->P(Lgg1;F)V

    :cond_26
    return-object v18

    :pswitch_9
    check-cast v2, Lx11;

    check-cast v10, Lls0;

    move-object/from16 v33, v12

    check-cast v33, Lls0;

    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v8, :cond_27

    move v15, v11

    :cond_27
    and-int/2addr v1, v11

    invoke-virtual {v0, v1, v15}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    iget v1, v2, Lx11;->x:F

    invoke-virtual {v0, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_28

    if-ne v3, v13, :cond_29

    :cond_28
    new-instance v3, Lo11;

    const/4 v2, 0x7

    invoke-direct {v3, v10, v2}, Lo11;-><init>(Lls0;B)V

    invoke-virtual {v0, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_29
    move-object/from16 v24, v3

    check-cast v24, Lls0;

    invoke-virtual {v0, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2a

    if-ne v3, v13, :cond_2b

    :cond_2a
    new-instance v3, Ljf;

    const/16 v2, 0x11

    invoke-direct {v3, v10, v2}, Ljf;-><init>(Lls0;B)V

    invoke-virtual {v0, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v29, v3

    check-cast v29, Las0;

    invoke-virtual {v0, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2c

    if-ne v3, v13, :cond_2d

    :cond_2c
    new-instance v3, Lo11;

    const/16 v2, 0x8

    invoke-direct {v3, v10, v2}, Lo11;-><init>(Lls0;B)V

    invoke-virtual {v0, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2d
    move-object/from16 v40, v3

    check-cast v40, Lls0;

    const/16 v43, 0x186

    const v44, 0x3e020

    const-string v22, "Black Border Intensity"

    const/16 v25, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v27, 0x0

    const-string v28, "Live icon-artwork preview; saves when you release the slider."

    const/16 v30, 0x1

    const-string v31, "None"

    const-string v32, "Black"

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const v42, 0x36186c06

    move-object/from16 v41, v0

    move/from16 v23, v1

    invoke-static/range {v22 .. v44}, Lyb3;->p(Ljava/lang/String;FLls0;FFILjava/lang/String;Las0;ZLjava/lang/String;Ljava/lang/String;Lls0;ZLi12;ZZZLjava/lang/String;Lls0;Lmt0;III)V

    goto :goto_d

    :cond_2e
    move-object/from16 v41, v0

    invoke-virtual/range {v41 .. v41}, Lmt0;->X()V

    :goto_d
    return-object v18

    :pswitch_a
    check-cast v2, Lnn1;

    check-cast v10, Lct;

    check-cast v12, Lm73;

    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v20 .. v20}, Lqz1;->g0(I)I

    move-result v1

    invoke-static {v2, v10, v12, v0, v1}, Luz0;->b(Lnn1;Lct;Lm73;Lmt0;I)V

    return-object v18

    :pswitch_b
    check-cast v2, Lb52;

    check-cast v10, Lb52;

    check-cast v12, Lnn1;

    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v8, :cond_2f

    move v15, v11

    :cond_2f
    and-int/2addr v1, v11

    invoke-virtual {v0, v1, v15}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    invoke-interface {v10}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Lil2;

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_30

    new-instance v1, Llb;

    invoke-direct {v1, v2, v4}, Llb;-><init>(Lb52;B)V

    invoke-virtual {v0, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_30
    move-object/from16 v23, v1

    check-cast v23, Las0;

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    new-instance v1, Lug0;

    move/from16 v3, v20

    invoke-direct {v1, v12, v2, v3}, Lug0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, -0x53e9d8b5

    invoke-static {v2, v1, v0}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v26

    const v28, 0x36d80

    const/16 v29, 0x0

    const/high16 v24, 0x41b00000    # 22.0f

    move-object/from16 v27, v0

    invoke-static/range {v21 .. v29}, Lpj0;->k0(ZLil2;Las0;FLjava/lang/Float;Lh10;Lmt0;II)V

    goto :goto_e

    :cond_31
    move-object/from16 v27, v0

    invoke-virtual/range {v27 .. v27}, Lmt0;->X()V

    :goto_e
    return-object v18

    :pswitch_c
    check-cast v2, Ll21;

    check-cast v10, Lls0;

    move-object/from16 v27, v12

    check-cast v27, Le83;

    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    const/16 v22, 0x0

    if-eq v3, v8, :cond_32

    move v3, v11

    goto :goto_f

    :cond_32
    move/from16 v3, v22

    :goto_f
    and-int/2addr v1, v11

    invoke-virtual {v0, v1, v3}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_33

    invoke-static {v0}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v1

    :cond_33
    move-object/from16 v30, v1

    check-cast v30, Lg42;

    invoke-static {v9}, Liq;->c(Li12;)Li12;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Ljw2;->c(Li12;F)Li12;

    move-result-object v1

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_34

    new-instance v3, Ljh0;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Ljh0;-><init>(B)V

    invoke-virtual {v0, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_34
    check-cast v3, Lls0;

    invoke-static {v1, v15, v3}, Lts2;->a(Li12;ZLls0;)Li12;

    move-result-object v24

    invoke-static {}, Lyp;->c()Lh83;

    move-result-object v26

    invoke-virtual {v0, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_35

    if-ne v3, v13, :cond_36

    :cond_35
    new-instance v3, Lff0;

    invoke-direct {v3, v2, v10, v8}, Lff0;-><init>(Ll21;Lls0;B)V

    invoke-virtual {v0, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_36
    move-object/from16 v23, v3

    check-cast v23, Lls0;

    sget-object v31, Lb91;->y:Lh10;

    const/high16 v33, 0x30000000

    const/16 v34, 0x1c8

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v32, v0

    invoke-static/range {v22 .. v34}, Lqz1;->i(ZLls0;Li12;ZLh83;Le83;Lxp;Llc2;Lg42;Lqs0;Lmt0;II)V

    goto :goto_10

    :cond_37
    move-object/from16 v32, v0

    invoke-virtual/range {v32 .. v32}, Lmt0;->X()V

    :goto_10
    return-object v18

    :pswitch_d
    check-cast v2, Li12;

    check-cast v10, Ly53;

    check-cast v12, Lh10;

    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x181

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result v1

    invoke-static {v2, v10, v12, v0, v1}, Ltr;->d(Li12;Ly53;Lh10;Lmt0;I)V

    return-object v18

    :pswitch_e
    check-cast v2, Lll2;

    check-cast v10, Lol2;

    check-cast v12, Lct;

    move-object/from16 v0, p1

    check-cast v0, Lni2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget v4, v2, Lll2;->d:F

    add-float/2addr v4, v1

    iput v4, v2, Lll2;->d:F

    iget-object v1, v10, Lol2;->e:Ljava/lang/Object;

    check-cast v1, Lld3;

    iget-wide v4, v0, Lni2;->b:J

    iget-wide v8, v0, Lni2;->c:J

    iget-object v1, v1, Lld3;->a:Lc80;

    invoke-virtual {v1, v4, v5, v8, v9}, Lc80;->a(JJ)V

    iget v1, v2, Lll2;->d:F

    check-cast v12, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-boolean v2, v12, Lcom/pau/liqlauncher/ui/LauncherActivity;->F8:Z

    if-eqz v2, :cond_43

    invoke-virtual {v12}, Lcom/pau/liqlauncher/ui/LauncherActivity;->h6()F

    move-result v2

    const/high16 v19, 0x3f800000    # 1.0f

    cmpg-float v4, v2, v19

    if-gez v4, :cond_38

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_38
    iget v4, v12, Lcom/pau/liqlauncher/ui/LauncherActivity;->D8:F

    cmpg-float v5, v1, v7

    const/4 v6, 0x5

    const-string v8, "glass"

    if-gez v5, :cond_3f

    iput v7, v12, Lcom/pau/liqlauncher/ui/LauncherActivity;->H8:F

    iget-boolean v2, v12, Lcom/pau/liqlauncher/ui/LauncherActivity;->G8:Z

    if-eqz v2, :cond_3e

    iput-boolean v15, v12, Lcom/pau/liqlauncher/ui/LauncherActivity;->G8:Z

    iget-object v2, v12, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v2, :cond_3d

    invoke-virtual {v2, v11}, Lrw0;->B(I)V

    iget-object v2, v12, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v2, :cond_3c

    invoke-virtual {v2, v14}, Lrw0;->B(I)V

    iget-object v2, v12, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v2, :cond_3b

    invoke-virtual {v2, v3}, Lrw0;->B(I)V

    iget-object v2, v12, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v2, :cond_3a

    invoke-virtual {v2, v6}, Lrw0;->B(I)V

    iget-object v2, v12, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v2, :cond_39

    move/from16 v3, v17

    invoke-virtual {v2, v3}, Lrw0;->B(I)V

    invoke-virtual {v12}, Lcom/pau/liqlauncher/ui/LauncherActivity;->W2()V

    goto :goto_11

    :cond_39
    invoke-static {v8}, Lc91;->I(Ljava/lang/String;)V

    throw v16

    :cond_3a
    invoke-static {v8}, Lc91;->I(Ljava/lang/String;)V

    throw v16

    :cond_3b
    invoke-static {v8}, Lc91;->I(Ljava/lang/String;)V

    throw v16

    :cond_3c
    invoke-static {v8}, Lc91;->I(Ljava/lang/String;)V

    throw v16

    :cond_3d
    invoke-static {v8}, Lc91;->I(Ljava/lang/String;)V

    throw v16

    :cond_3e
    :goto_11
    div-float/2addr v1, v4

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v1, v4

    invoke-static {v1, v7, v4}, Lkt1;->x(FFF)F

    move-result v1

    invoke-virtual {v12, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->V1(F)V

    goto :goto_13

    :cond_3f
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v12, v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->V1(F)V

    const v4, 0x38d1b717    # 1.0E-4f

    cmpg-float v5, v2, v4

    if-ltz v5, :cond_40

    move v4, v2

    :cond_40
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v5

    const v9, 0x3f333333    # 0.7f

    mul-float/2addr v9, v4

    mul-float/2addr v9, v5

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float/2addr v1, v4

    const/high16 v19, 0x3f800000    # 1.0f

    add-float v1, v1, v19

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    move-result-wide v4

    double-to-float v1, v4

    mul-float/2addr v9, v1

    iput v9, v12, Lcom/pau/liqlauncher/ui/LauncherActivity;->H8:F

    iget v1, v12, Lcom/pau/liqlauncher/ui/LauncherActivity;->Da:F

    invoke-virtual {v12, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->z8(F)V

    cmpl-float v1, v9, v7

    if-gtz v1, :cond_41

    iget-boolean v1, v12, Lcom/pau/liqlauncher/ui/LauncherActivity;->G8:Z

    if-eqz v1, :cond_42

    move v1, v15

    goto :goto_12

    :cond_41
    move v1, v11

    :goto_12
    iput-boolean v1, v12, Lcom/pau/liqlauncher/ui/LauncherActivity;->G8:Z

    div-float/2addr v9, v2

    iget-object v1, v12, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v1, :cond_49

    invoke-virtual {v1, v11}, Lrw0;->B(I)V

    iget-object v1, v12, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v1, :cond_48

    invoke-virtual {v1, v9, v14, v11, v15}, Lrw0;->M(FIII)V

    iget-object v1, v12, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v1, :cond_47

    invoke-virtual {v1, v9, v3, v11, v15}, Lrw0;->M(FIII)V

    iget-object v1, v12, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v1, :cond_46

    invoke-virtual {v1, v9, v6, v11, v15}, Lrw0;->M(FIII)V

    iget-object v1, v12, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v1, :cond_45

    const/4 v3, 0x6

    invoke-virtual {v1, v9, v3, v11, v15}, Lrw0;->M(FIII)V

    invoke-virtual {v12}, Lcom/pau/liqlauncher/ui/LauncherActivity;->W2()V

    :cond_42
    :goto_13
    iget-object v1, v12, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v1, :cond_44

    const-wide/16 v2, 0xdc

    invoke-virtual {v1, v2, v3}, Lrw0;->k(J)V

    :cond_43
    invoke-virtual {v0}, Lni2;->a()V

    return-object v18

    :cond_44
    invoke-static {v8}, Lc91;->I(Ljava/lang/String;)V

    throw v16

    :cond_45
    invoke-static {v8}, Lc91;->I(Ljava/lang/String;)V

    throw v16

    :cond_46
    invoke-static {v8}, Lc91;->I(Ljava/lang/String;)V

    throw v16

    :cond_47
    invoke-static {v8}, Lc91;->I(Ljava/lang/String;)V

    throw v16

    :cond_48
    invoke-static {v8}, Lc91;->I(Ljava/lang/String;)V

    throw v16

    :cond_49
    invoke-static {v8}, Lc91;->I(Ljava/lang/String;)V

    throw v16

    :pswitch_f
    check-cast v2, Lbh;

    check-cast v10, Lnn1;

    check-cast v12, Lct;

    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lqz1;->g0(I)I

    move-result v1

    invoke-static {v2, v10, v12, v0, v1}, Ley;->b(Lbh;Lnn1;Lct;Lmt0;I)V

    return-object v18

    :pswitch_10
    check-cast v2, Ldg3;

    check-cast v10, Lnn1;

    check-cast v12, Lct;

    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lqz1;->g0(I)I

    move-result v1

    invoke-static {v2, v10, v12, v0, v1}, Ley;->G(Ldg3;Lnn1;Lct;Lmt0;I)V

    return-object v18

    :pswitch_11
    check-cast v2, Lrr;

    check-cast v10, Lrr;

    check-cast v12, Lb52;

    move-object/from16 v0, p1

    check-cast v0, Lsr;

    move-object/from16 v1, p2

    check-cast v1, Ldw2;

    invoke-interface {v12}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lil2;

    invoke-virtual {v2}, Lrr;->b()Z

    move-result v3

    if-nez v3, :cond_4a

    if-eqz v1, :cond_4a

    invoke-virtual {v2, v0, v1}, Lrr;->a(Lsr;Lil2;)V

    goto :goto_14

    :cond_4a
    invoke-virtual {v10}, Lrr;->b()Z

    move-result v2

    if-nez v2, :cond_4b

    if-eqz v1, :cond_4b

    invoke-virtual {v10, v0, v1}, Lrr;->a(Lsr;Lil2;)V

    :cond_4b
    :goto_14
    return-object v18

    :pswitch_12
    check-cast v2, Lsu2;

    check-cast v10, Lls0;

    check-cast v12, Lls0;

    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lqz1;->g0(I)I

    move-result v1

    invoke-static {v2, v10, v12, v0, v1}, Ley;->i(Lsu2;Lls0;Lls0;Lmt0;I)V

    return-object v18

    :pswitch_13
    check-cast v2, Lnm2;

    check-cast v10, Lnn1;

    check-cast v12, Lct;

    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lqz1;->g0(I)I

    move-result v1

    invoke-static {v2, v10, v12, v0, v1}, Ley;->A(Lnm2;Lnn1;Lct;Lmt0;I)V

    return-object v18

    :pswitch_14
    check-cast v10, Ljava/util/List;

    check-cast v2, Lls0;

    check-cast v12, Li12;

    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lqz1;->g0(I)I

    move-result v1

    invoke-static {v10, v2, v12, v0, v1}, Ley;->C(Ljava/util/List;Lls0;Li12;Lmt0;I)V

    return-object v18

    :pswitch_15
    check-cast v10, Ljava/util/List;

    move-object/from16 v21, v2

    check-cast v21, Ljava/lang/String;

    check-cast v12, Lls0;

    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v8, :cond_4c

    move v2, v11

    goto :goto_15

    :cond_4c
    move v2, v15

    :goto_15
    and-int/2addr v1, v11

    invoke-virtual {v0, v1, v2}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move/from16 v20, v15

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v20, 0x1

    if-ltz v20, :cond_4f

    check-cast v2, Lbu2;

    iget-object v4, v2, Lbu2;->b:Ls2;

    iget-object v5, v2, Lbu2;->a:Ljava/lang/String;

    invoke-virtual {v0, v4, v5}, Lmt0;->I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const v5, 0x4e66a1e2    # 9.673422E8f

    invoke-virtual {v0, v5, v4}, Lmt0;->b0(ILjava/lang/Object;)V

    invoke-virtual {v0, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4d

    if-ne v5, v13, :cond_4e

    :cond_4d
    new-instance v5, Lf2;

    const/16 v4, 0xd

    invoke-direct {v5, v12, v2, v4}, Lf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4e
    move-object/from16 v22, v5

    check-cast v22, Las0;

    const/16 v24, 0x8

    move-object/from16 v23, v0

    move-object/from16 v19, v2

    invoke-static/range {v19 .. v24}, Lln;->d(Lbu2;ILjava/lang/String;Las0;Lmt0;I)V

    invoke-virtual {v0, v15}, Lmt0;->p(Z)V

    move/from16 v20, v3

    goto :goto_16

    :cond_4f
    invoke-static {}, Lzi;->Q()V

    throw v16

    :cond_50
    invoke-virtual {v0}, Lmt0;->X()V

    :cond_51
    return-object v18

    :pswitch_16
    check-cast v2, Lll2;

    check-cast v10, Lll2;

    check-cast v12, Lef2;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v0, v2, Lll2;->d:F

    iget v1, v10, Lll2;->d:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sget-object v1, Lah;->a:La03;

    invoke-virtual {v12, v0}, Lef2;->h(F)V

    return-object v18

    :pswitch_17
    check-cast v2, Li12;

    check-cast v10, Lb52;

    check-cast v12, Lh10;

    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v8, :cond_52

    move v3, v11

    goto :goto_17

    :cond_52
    move v3, v15

    :goto_17
    and-int/2addr v1, v11

    invoke-virtual {v0, v1, v3}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_53

    new-instance v1, Lmb;

    invoke-direct {v1, v10, v15}, Lmb;-><init>(Lb52;B)V

    invoke-virtual {v0, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_53
    check-cast v1, Lls0;

    invoke-static {v2, v1}, Lla3;->R(Li12;Lls0;)Li12;

    move-result-object v1

    sget-object v2, Ly2;->e:Lsl;

    invoke-static {v2, v11}, Lho;->c(Lsl;Z)Le02;

    move-result-object v2

    iget-wide v3, v0, Lmt0;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lmt0;->l()Lpg2;

    move-result-object v4

    invoke-static {v0, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    sget-object v5, Ll20;->b:Lk20;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lk20;->b:Le30;

    invoke-virtual {v0}, Lmt0;->g0()V

    iget-boolean v6, v0, Lmt0;->S:Z

    if-eqz v6, :cond_54

    invoke-virtual {v0, v5}, Lmt0;->k(Las0;)V

    goto :goto_18

    :cond_54
    invoke-virtual {v0}, Lmt0;->p0()V

    :goto_18
    sget-object v5, Lk20;->f:Lkc;

    invoke-static {v5, v0, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->e:Lkc;

    invoke-static {v2, v0, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lk20;->g:Lkc;

    invoke-static {v3, v0, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->h:Lx6;

    invoke-static {v0, v2}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v2, Lk20;->d:Lkc;

    invoke-static {v2, v0, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12, v0, v1}, Lh10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v11}, Lmt0;->p(Z)V

    goto :goto_19

    :cond_55
    invoke-virtual {v0}, Lmt0;->X()V

    :goto_19
    return-object v18

    :pswitch_18
    check-cast v2, Lbt1;

    check-cast v10, Lls0;

    check-cast v12, Las0;

    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lqz1;->g0(I)I

    move-result v1

    invoke-static {v2, v10, v12, v0, v1}, Ldj3;->g(Lbt1;Lls0;Las0;Lmt0;I)V

    return-object v18

    :pswitch_19
    check-cast v2, Lrz;

    check-cast v10, Lls0;

    check-cast v12, Lb52;

    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v8, :cond_56

    move v3, v11

    goto :goto_1a

    :cond_56
    move v3, v15

    :goto_1a
    and-int/2addr v1, v11

    invoke-virtual {v0, v1, v3}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v9, v3}, Ljw2;->f(Li12;F)Li12;

    move-result-object v1

    const/high16 v3, 0x41900000    # 18.0f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v1, v3, v4}, Lb91;->E(Li12;FF)Li12;

    move-result-object v1

    sget-object v3, Ldj3;->c:Lni;

    sget-object v4, Ly2;->q:Lql;

    invoke-static {v3, v4, v0, v15}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v3

    iget-wide v4, v0, Lmt0;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lmt0;->l()Lpg2;

    move-result-object v5

    invoke-static {v0, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    sget-object v6, Ll20;->b:Lk20;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lk20;->b:Le30;

    invoke-virtual {v0}, Lmt0;->g0()V

    iget-boolean v7, v0, Lmt0;->S:Z

    if-eqz v7, :cond_57

    invoke-virtual {v0, v6}, Lmt0;->k(Las0;)V

    goto :goto_1b

    :cond_57
    invoke-virtual {v0}, Lmt0;->p0()V

    :goto_1b
    sget-object v6, Lk20;->f:Lkc;

    invoke-static {v6, v0, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Lk20;->e:Lkc;

    invoke-static {v3, v0, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lk20;->g:Lkc;

    invoke-static {v4, v0, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Lk20;->h:Lx6;

    invoke-static {v0, v3}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v3, Lk20;->d:Lkc;

    invoke-static {v3, v0, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v1, Lwa3;->a:Lfd0;

    invoke-virtual {v0, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lua3;

    iget-object v1, v1, Lua3;->k:Lm73;

    iget-wide v2, v2, Lrz;->q:J

    const/16 v40, 0x0

    const v41, 0x1fffa

    const-string v20, "App Theme"

    const/16 v21, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x6

    move-object/from16 v38, v0

    move-object/from16 v37, v1

    move-wide/from16 v22, v2

    invoke-static/range {v20 .. v41}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v9, v1}, Ljw2;->h(Li12;F)Li12;

    move-result-object v1

    invoke-static {v0, v1}, Lqz1;->g(Lmt0;Li12;)V

    const-string v1, "Light"

    const-string v2, "Dark"

    const-string v3, "System"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    const-string v1, "light"

    const-string v2, "dark"

    const-string v3, "system"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v12}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_58

    move/from16 v20, v15

    goto :goto_1c

    :cond_58
    move/from16 v20, v2

    :goto_1c
    invoke-virtual {v0, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_59

    if-ne v3, v13, :cond_5a

    :cond_59
    new-instance v3, Lu;

    invoke-direct {v3, v1, v10, v12, v15}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5a
    move-object/from16 v22, v3

    check-cast v22, Lls0;

    const/16 v24, 0x0

    const/16 v21, 0x6

    move-object/from16 v23, v0

    invoke-static/range {v20 .. v25}, Lq7;->e(IILls0;Lmt0;Li12;Ljava/util/List;)V

    invoke-virtual {v0, v11}, Lmt0;->p(Z)V

    goto :goto_1d

    :cond_5b
    invoke-virtual {v0}, Lmt0;->X()V

    :goto_1d
    return-object v18

    :pswitch_1a
    check-cast v2, Lrz;

    check-cast v10, Ljava/util/List;

    check-cast v12, Las0;

    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v8, :cond_5c

    move v3, v11

    goto :goto_1e

    :cond_5c
    move v3, v15

    :goto_1e
    and-int/2addr v1, v11

    invoke-virtual {v0, v1, v3}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_63

    sget-object v1, Ldj3;->c:Lni;

    sget-object v3, Ly2;->q:Lql;

    invoke-static {v1, v3, v0, v15}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v4

    move-object/from16 p0, v12

    iget-wide v11, v0, Lmt0;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lmt0;->l()Lpg2;

    move-result-object v12

    invoke-static {v0, v9}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v14

    sget-object v17, Ll20;->b:Lk20;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lk20;->b:Le30;

    invoke-virtual {v0}, Lmt0;->g0()V

    iget-boolean v8, v0, Lmt0;->S:Z

    if-eqz v8, :cond_5d

    invoke-virtual {v0, v7}, Lmt0;->k(Las0;)V

    goto :goto_1f

    :cond_5d
    invoke-virtual {v0}, Lmt0;->p0()V

    :goto_1f
    sget-object v8, Lk20;->f:Lkc;

    invoke-static {v8, v0, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lk20;->e:Lkc;

    invoke-static {v4, v0, v12}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lk20;->g:Lkc;

    invoke-static {v12, v0, v11}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v11, Lk20;->h:Lx6;

    invoke-static {v0, v11}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v5, Lk20;->d:Lkc;

    invoke-static {v5, v0, v14}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v14, Ly2;->o:Lrl;

    move-object/from16 v44, v13

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v9, v15}, Ljw2;->f(Li12;F)Li12;

    move-result-object v13

    const/high16 v15, 0x41a00000    # 20.0f

    invoke-static {v13, v15, v15, v15, v6}, Lb91;->G(Li12;FFFF)Li12;

    move-result-object v13

    sget-object v15, Ldj3;->a:Lki;

    const/16 v6, 0x30

    invoke-static {v15, v14, v0, v6}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v6

    iget-wide v14, v0, Lmt0;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v0}, Lmt0;->l()Lpg2;

    move-result-object v15

    invoke-static {v0, v13}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v13

    invoke-virtual {v0}, Lmt0;->g0()V

    move-object/from16 v45, v10

    iget-boolean v10, v0, Lmt0;->S:Z

    if-eqz v10, :cond_5e

    invoke-virtual {v0, v7}, Lmt0;->k(Las0;)V

    goto :goto_20

    :cond_5e
    invoke-virtual {v0}, Lmt0;->p0()V

    :goto_20
    invoke-static {v8, v0, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v4, v0, v15}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v14, v0, v12, v0, v11}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v5, v0, v13}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v6, Lwa3;->a:Lfd0;

    invoke-virtual {v0, v6}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lua3;

    iget-object v10, v10, Lua3;->g:Lm73;

    sget-object v26, Lqr0;->i:Lqr0;

    iget-wide v13, v2, Lrz;->q:J

    new-instance v2, Lnp1;

    move-object/from16 v38, v0

    const/4 v0, 0x1

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v2, v15, v0}, Lnp1;-><init>(FZ)V

    const/16 v40, 0x0

    const v41, 0x1ffb8

    const-string v20, "What\'s New"

    const-wide/16 v24, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v39, 0x180006

    move-object/from16 v21, v2

    move-object/from16 v37, v10

    move-wide/from16 v22, v13

    invoke-static/range {v20 .. v41}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-object/from16 v0, v38

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lmt0;->p(Z)V

    new-instance v10, Lnp1;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v10, v15, v2}, Lnp1;-><init>(FZ)V

    invoke-static {v0}, Lb91;->I(Lmt0;)Lqq2;

    move-result-object v13

    const/16 v14, 0xe

    const/4 v15, 0x0

    invoke-static {v10, v13, v15, v14}, Lb91;->Q(Li12;Lqq2;ZI)Li12;

    move-result-object v10

    invoke-static {v1, v3, v0, v15}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v1

    iget-wide v13, v0, Lmt0;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lmt0;->l()Lpg2;

    move-result-object v13

    invoke-static {v0, v10}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v10

    invoke-virtual {v0}, Lmt0;->g0()V

    iget-boolean v14, v0, Lmt0;->S:Z

    if-eqz v14, :cond_5f

    invoke-virtual {v0, v7}, Lmt0;->k(Las0;)V

    goto :goto_21

    :cond_5f
    invoke-virtual {v0}, Lmt0;->p0()V

    :goto_21
    invoke-static {v8, v0, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v4, v0, v13}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v3, v0, v12, v0, v11}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v5, v0, v10}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v0}, Lq7;->E(Lmt0;)Lme;

    move-result-object v20

    const-wide v13, 0xffd32f2fL

    invoke-static {v13, v14}, Lbj;->f(J)J

    move-result-wide v22

    invoke-virtual {v0, v6}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lua3;

    iget-object v1, v1, Lua3;->k:Lm73;

    sget-object v26, Lqr0;->h:Lqr0;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v9, v15}, Ljw2;->f(Li12;F)Li12;

    move-result-object v3

    const/high16 v6, 0x41800000    # 16.0f

    const/high16 v10, 0x40800000    # 4.0f

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v3, v6, v13, v6, v10}, Lb91;->G(Li12;FFFF)Li12;

    move-result-object v21

    const/16 v40, 0x0

    const v41, 0x3ffb8

    const-wide/16 v24, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v39, 0x180180

    move-object/from16 v38, v0

    move-object/from16 v37, v1

    invoke-static/range {v20 .. v41}, Ls63;->c(Lme;Li12;JJLqr0;JJIZIILjava/util/Map;Lls0;Lm73;Lmt0;III)V

    move-object/from16 v3, v16

    move-object/from16 v1, v38

    move-object/from16 v0, v45

    const/4 v15, 0x0

    invoke-static {v0, v3, v1, v15}, Lq7;->f(Ljava/util/List;Li12;Lmt0;I)V

    invoke-static {v9, v10}, Ljw2;->h(Li12;F)Li12;

    move-result-object v0

    invoke-static {v1, v0}, Lqz1;->g(Lmt0;Li12;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lmt0;->p(Z)V

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v9, v2, v6}, Lb91;->E(Li12;FF)Li12;

    move-result-object v2

    sget-object v3, Ly2;->e:Lsl;

    invoke-static {v3, v15}, Lho;->c(Lsl;Z)Le02;

    move-result-object v3

    iget-wide v13, v1, Lmt0;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lmt0;->l()Lpg2;

    move-result-object v10

    invoke-static {v1, v2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v2

    invoke-virtual {v1}, Lmt0;->g0()V

    iget-boolean v13, v1, Lmt0;->S:Z

    if-eqz v13, :cond_60

    invoke-virtual {v1, v7}, Lmt0;->k(Las0;)V

    goto :goto_22

    :cond_60
    invoke-virtual {v1}, Lmt0;->p0()V

    :goto_22
    invoke-static {v8, v1, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v4, v1, v10}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v6, v1, v12, v1, v11}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v5, v1, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lm21;->a:Lfd0;

    invoke-virtual {v1, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll21;

    invoke-virtual {v1, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v12, p0

    invoke-virtual {v1, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_61

    move-object/from16 v3, v44

    if-ne v4, v3, :cond_62

    :cond_61
    new-instance v4, Lt;

    const/4 v3, 0x2

    invoke-direct {v4, v2, v12, v3}, Lt;-><init>(Ll21;Las0;B)V

    invoke-virtual {v1, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_62
    move-object/from16 v20, v4

    check-cast v20, Las0;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v9, v15}, Ljw2;->f(Li12;F)Li12;

    move-result-object v21

    invoke-static {}, Lft0;->a()Lct0;

    move-result-object v23

    sget-object v27, Lq7;->k:Lh10;

    const v29, 0x30000030

    const/16 v30, 0x1f4

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v28, v1

    invoke-static/range {v20 .. v30}, Lzi;->c(Las0;Li12;ZLzu2;Lsp;Lxp;Llc2;Lqs0;Lmt0;II)V

    move-object/from16 v0, v28

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lmt0;->p(Z)V

    invoke-virtual {v0, v2}, Lmt0;->p(Z)V

    goto :goto_23

    :cond_63
    invoke-virtual {v0}, Lmt0;->X()V

    :goto_23
    return-object v18

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
