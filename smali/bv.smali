.class public final synthetic Lbv;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Li12;Lvr1;Llc2;Lli;Lrl;Lyn0;ZLbc2;Lls0;I)V
    .locals 0

    const/4 p10, 0x1

    iput-byte p10, p0, Lbv;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbv;->f:Ljava/lang/Object;

    iput-object p2, p0, Lbv;->g:Ljava/lang/Object;

    iput-object p3, p0, Lbv;->h:Ljava/lang/Object;

    iput-object p4, p0, Lbv;->i:Ljava/lang/Object;

    iput-object p5, p0, Lbv;->j:Ljava/lang/Object;

    iput-object p6, p0, Lbv;->k:Ljava/lang/Object;

    iput-boolean p7, p0, Lbv;->e:Z

    iput-object p8, p0, Lbv;->l:Ljava/lang/Object;

    iput-object p9, p0, Lbv;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqz2;Las0;Li12;ZLuz2;Lsp;Lxp;Llc2;Lh10;I)V
    .locals 0

    const/4 p10, 0x2

    iput-byte p10, p0, Lbv;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbv;->f:Ljava/lang/Object;

    iput-object p2, p0, Lbv;->g:Ljava/lang/Object;

    iput-object p3, p0, Lbv;->h:Ljava/lang/Object;

    iput-boolean p4, p0, Lbv;->e:Z

    iput-object p5, p0, Lbv;->i:Ljava/lang/Object;

    iput-object p6, p0, Lbv;->j:Ljava/lang/Object;

    iput-object p7, p0, Lbv;->k:Ljava/lang/Object;

    iput-object p8, p0, Lbv;->l:Ljava/lang/Object;

    iput-object p9, p0, Lbv;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrr;Lrr;Luc;Luc;Lt80;ZLb52;Lk03;Lk03;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lbv;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbv;->f:Ljava/lang/Object;

    iput-object p2, p0, Lbv;->g:Ljava/lang/Object;

    iput-object p3, p0, Lbv;->h:Ljava/lang/Object;

    iput-object p4, p0, Lbv;->i:Ljava/lang/Object;

    iput-object p5, p0, Lbv;->j:Ljava/lang/Object;

    iput-boolean p6, p0, Lbv;->e:Z

    iput-object p7, p0, Lbv;->k:Ljava/lang/Object;

    iput-object p8, p0, Lbv;->l:Ljava/lang/Object;

    iput-object p9, p0, Lbv;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-byte v1, v0, Lbv;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    iget-object v3, v0, Lbv;->m:Ljava/lang/Object;

    iget-object v4, v0, Lbv;->l:Ljava/lang/Object;

    iget-object v5, v0, Lbv;->k:Ljava/lang/Object;

    iget-object v6, v0, Lbv;->j:Ljava/lang/Object;

    iget-object v7, v0, Lbv;->i:Ljava/lang/Object;

    iget-object v8, v0, Lbv;->h:Ljava/lang/Object;

    iget-object v9, v0, Lbv;->g:Ljava/lang/Object;

    iget-object v10, v0, Lbv;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v11, v10

    check-cast v11, Lqz2;

    move-object v12, v9

    check-cast v12, Las0;

    move-object v13, v8

    check-cast v13, Li12;

    move-object v15, v7

    check-cast v15, Luz2;

    move-object/from16 v16, v6

    check-cast v16, Lsp;

    move-object/from16 v17, v5

    check-cast v17, Lxp;

    move-object/from16 v18, v4

    check-cast v18, Llc2;

    move-object/from16 v19, v3

    check-cast v19, Lh10;

    move-object/from16 v20, p1

    check-cast v20, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x30000001

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result v21

    iget-boolean v14, v0, Lbv;->e:Z

    invoke-virtual/range {v11 .. v21}, Lqz2;->b(Las0;Li12;ZLuz2;Lsp;Lxp;Llc2;Lh10;Lmt0;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v22, v10

    check-cast v22, Li12;

    move-object/from16 v23, v9

    check-cast v23, Lvr1;

    move-object/from16 v24, v8

    check-cast v24, Llc2;

    move-object/from16 v25, v7

    check-cast v25, Lli;

    move-object/from16 v26, v6

    check-cast v26, Lrl;

    move-object/from16 v27, v5

    check-cast v27, Lyn0;

    move-object/from16 v29, v4

    check-cast v29, Lbc2;

    move-object/from16 v30, v3

    check-cast v30, Lls0;

    move-object/from16 v31, p1

    check-cast v31, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x36007

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result v32

    iget-boolean v0, v0, Lbv;->e:Z

    move/from16 v28, v0

    invoke-static/range {v22 .. v32}, Lbj;->o(Li12;Lvr1;Llc2;Lli;Lrl;Lyn0;ZLbc2;Lls0;Lmt0;I)V

    return-object v2

    :pswitch_1
    check-cast v10, Lrr;

    check-cast v9, Lrr;

    check-cast v8, Luc;

    check-cast v7, Luc;

    check-cast v6, Lt80;

    check-cast v5, Lb52;

    check-cast v4, Lk03;

    check-cast v3, Lk03;

    move-object/from16 v1, p1

    check-cast v1, Lsr;

    move-object/from16 v11, p2

    check-cast v11, Ldw2;

    invoke-interface {v5}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lil2;

    invoke-virtual {v10}, Lrr;->b()Z

    move-result v11

    if-nez v11, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {v10, v1, v5}, Lrr;->a(Lsr;Lil2;)V

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v9}, Lrr;->b()Z

    move-result v10

    if-nez v10, :cond_1

    if-eqz v5, :cond_1

    invoke-interface {v4}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {v5, v3, v0}, Lil2;->h(FF)Lil2;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lrr;->a(Lsr;Lil2;)V

    iget v0, v1, Lsr;->d:F

    invoke-interface {v4}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    add-float/2addr v3, v0

    iput v3, v1, Lsr;->d:F

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Luc;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v7}, Luc;->e()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float v9, v8, v7

    mul-float/2addr v9, v5

    invoke-interface {v3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float/2addr v3, v9

    iput v3, v1, Lsr;->e:F

    sub-float v3, v8, v5

    const/high16 v9, 0x42200000    # 40.0f

    invoke-interface {v6, v9}, Lt80;->M(F)F

    move-result v6

    mul-float/2addr v6, v3

    iget-boolean v0, v0, Lbv;->e:Z

    if-eqz v0, :cond_2

    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_0

    :cond_2
    move v0, v8

    :goto_0
    mul-float/2addr v6, v0

    invoke-interface {v4}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v0, v6

    iput v0, v1, Lsr;->d:F

    const v0, 0x3da3d70a    # 0.08f

    mul-float/2addr v5, v0

    const v0, 0x3f6b851f    # 0.92f

    add-float/2addr v5, v0

    const v0, 0x3f333333    # 0.7f

    invoke-static {v7, v0, v8, v5}, Ld4;->C(FFFF)F

    move-result v0

    iput v0, v1, Lsr;->a:F

    iput v0, v1, Lsr;->b:F

    iput v7, v1, Lsr;->g:F

    :goto_1
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
