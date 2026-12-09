.class public final Lf32;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:Lkl2;

.field public i:Lkl2;

.field public j:I

.field public k:B

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lll2;

.field public final synthetic n:Lol2;

.field public final synthetic o:Lol2;

.field public final synthetic p:F

.field public final synthetic q:Lh32;

.field public final synthetic r:F

.field public final synthetic s:Llr2;


# direct methods
.method public constructor <init>(Lll2;Lol2;Lol2;FLh32;FLlr2;Lq40;)V
    .locals 0

    iput-object p1, p0, Lf32;->m:Lll2;

    iput-object p2, p0, Lf32;->n:Lol2;

    iput-object p3, p0, Lf32;->o:Lol2;

    iput p4, p0, Lf32;->p:F

    iput-object p5, p0, Lf32;->q:Lh32;

    iput p6, p0, Lf32;->r:F

    iput-object p7, p0, Lf32;->s:Llr2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljr2;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lf32;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lf32;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lf32;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 9

    new-instance v0, Lf32;

    iget v6, p0, Lf32;->r:F

    iget-object v7, p0, Lf32;->s:Llr2;

    iget-object v1, p0, Lf32;->m:Lll2;

    iget-object v2, p0, Lf32;->n:Lol2;

    iget-object v3, p0, Lf32;->o:Lol2;

    iget v4, p0, Lf32;->p:F

    iget-object v5, p0, Lf32;->q:Lh32;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lf32;-><init>(Lll2;Lol2;Lol2;FLh32;FLlr2;Lq40;)V

    iput-object p2, v0, Lf32;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v7, p0

    iget-byte v0, v7, Lf32;->k:B

    iget-object v1, v7, Lf32;->o:Lol2;

    const/4 v8, 0x0

    iget-object v2, v7, Lf32;->m:Lll2;

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    iget-object v4, v7, Lf32;->n:Lol2;

    sget-object v12, Lw50;->d:Lw50;

    if-eqz v0, :cond_3

    if-eq v0, v11, :cond_2

    if-eq v0, v10, :cond_1

    if-ne v0, v9, :cond_0

    iget-object v0, v7, Lf32;->i:Lkl2;

    iget-object v3, v7, Lf32;->h:Lkl2;

    iget-object v5, v7, Lf32;->l:Ljava/lang/Object;

    check-cast v5, Ljr2;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object v13, v0

    move-object v14, v5

    move-object/from16 v0, p1

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget v0, v7, Lf32;->j:I

    iget-object v3, v7, Lf32;->h:Lkl2;

    iget-object v5, v7, Lf32;->l:Ljava/lang/Object;

    check-cast v5, Ljr2;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object v13, v7

    move-object v7, v1

    move-object v1, v13

    move-object/from16 v22, v2

    move-object v13, v3

    move-object/from16 v21, v4

    move-object v14, v5

    goto/16 :goto_4

    :cond_2
    iget-object v0, v7, Lf32;->i:Lkl2;

    iget-object v3, v7, Lf32;->h:Lkl2;

    iget-object v5, v7, Lf32;->l:Ljava/lang/Object;

    check-cast v5, Ljr2;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object v13, v0

    move-object v14, v5

    move-object/from16 v0, p1

    move-object v5, v4

    move-object v4, v2

    move-object v2, v1

    move-object v1, v7

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, v7, Lf32;->l:Ljava/lang/Object;

    check-cast v0, Ljr2;

    new-instance v3, Lkl2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v3, Lkl2;->d:Z

    move-object v14, v0

    :goto_0
    move-object v13, v3

    :goto_1
    iget-boolean v0, v13, Lkl2;->d:Z

    sget-object v20, Ldc3;->a:Ldc3;

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput-boolean v0, v13, Lkl2;->d:Z

    iget v3, v2, Lll2;->d:F

    iget-object v5, v4, Lol2;->e:Ljava/lang/Object;

    check-cast v5, Lbe;

    iget-object v5, v5, Lbe;->e:Lif2;

    invoke-virtual {v5}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    sub-float/2addr v3, v5

    iget-object v5, v1, Lol2;->e:Ljava/lang/Object;

    check-cast v5, Ld32;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v6, v7, Lf32;->p:F

    cmpg-float v5, v5, v6

    iget-object v15, v7, Lf32;->q:Lh32;

    if-gez v5, :cond_4

    invoke-virtual {v15, v14, v3}, Lh32;->c(Ljr2;F)F

    iput-object v14, v7, Lf32;->l:Ljava/lang/Object;

    iput-object v13, v7, Lf32;->h:Lkl2;

    iput-object v13, v7, Lf32;->i:Lkl2;

    iput-byte v11, v7, Lf32;->k:B

    iget-object v0, v7, Lf32;->q:Lh32;

    iget-object v3, v7, Lf32;->s:Llr2;

    const-wide/16 v5, 0x32

    invoke-static/range {v0 .. v7}, Lh32;->e(Lh32;Lol2;Lll2;Llr2;Lol2;JLr40;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v4

    move-object v4, v2

    move-object v2, v1

    move-object v1, v7

    if-eq v0, v12, :cond_7

    move-object v3, v13

    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v13, Lkl2;->d:Z

    move-object v7, v1

    move-object v1, v2

    move-object v13, v3

    move-object v2, v4

    move-object v4, v5

    goto :goto_1

    :cond_4
    move-object v5, v4

    move-object v4, v2

    move-object v2, v1

    move-object v1, v7

    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v3

    mul-float/2addr v3, v6

    invoke-virtual {v15, v14, v3}, Lh32;->c(Ljr2;F)F

    iget-object v6, v5, Lol2;->e:Ljava/lang/Object;

    check-cast v6, Lbe;

    iget-object v7, v6, Lbe;->e:Lif2;

    invoke-virtual {v7}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    add-float/2addr v7, v3

    const/4 v3, 0x0

    const/16 v15, 0x1e

    invoke-static {v6, v7, v3, v15}, Ldj3;->l(Lbe;FFI)Lbe;

    move-result-object v3

    iput-object v3, v5, Lol2;->e:Ljava/lang/Object;

    iget v6, v4, Lll2;->d:F

    iget-object v3, v3, Lbe;->e:Lif2;

    invoke-virtual {v3}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v6, v3

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v6, v1, Lf32;->r:F

    div-float/2addr v3, v6

    invoke-static {v3}, Lxz1;->x(F)I

    move-result v3

    const/16 v6, 0x64

    if-le v3, v6, :cond_5

    move v15, v6

    goto :goto_3

    :cond_5
    move v15, v3

    :goto_3
    iget-object v3, v5, Lol2;->e:Ljava/lang/Object;

    check-cast v3, Lbe;

    iget v6, v4, Lll2;->d:F

    new-instance v18, Ld9;

    const/4 v7, 0x6

    move-object/from16 v16, v3

    move-object v3, v2

    iget-object v2, v1, Lf32;->q:Lh32;

    move-object/from16 v17, v5

    iget-object v5, v1, Lf32;->s:Llr2;

    move v9, v6

    move-object v6, v13

    move-object/from16 v11, v16

    move-object/from16 v21, v17

    move-object v13, v1

    move-object/from16 v1, v18

    invoke-direct/range {v1 .. v7}, Ld9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v16, v2

    move-object v7, v3

    move-object/from16 v22, v4

    iput-object v14, v13, Lf32;->l:Ljava/lang/Object;

    iput-object v6, v13, Lf32;->h:Lkl2;

    iput-object v8, v13, Lf32;->i:Lkl2;

    iput v15, v13, Lf32;->j:I

    iput-byte v10, v13, Lf32;->k:B

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lll2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v11, Lbe;->e:Lif2;

    invoke-virtual {v3}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iput v3, v2, Lll2;->d:F

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v9}, Ljava/lang/Float;-><init>(F)V

    sget-object v3, Lid0;->d:Lji;

    invoke-static {v15, v0, v3, v10}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v0

    new-instance v4, Lrc;

    const/16 v19, 0xb

    move-object/from16 v17, v14

    move v9, v15

    move-object v15, v2

    move-object v14, v4

    invoke-direct/range {v14 .. v19}, Lrc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v3, 0x1

    move-object v2, v0

    move-object v0, v11

    move-object v5, v13

    invoke-static/range {v0 .. v5}, Lkt1;->j(Lbe;Ljava/lang/Float;Lae;ZLls0;Lr40;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v5

    if-eq v0, v12, :cond_6

    move-object/from16 v0, v20

    :cond_6
    if-eq v0, v12, :cond_7

    move-object v13, v6

    move v0, v9

    move-object/from16 v14, v17

    :goto_4
    iget-boolean v2, v13, Lkl2;->d:Z

    if-nez v2, :cond_9

    const-wide/16 v2, 0x32

    int-to-long v4, v0

    sub-long v5, v2, v4

    iput-object v14, v1, Lf32;->l:Ljava/lang/Object;

    iput-object v13, v1, Lf32;->h:Lkl2;

    iput-object v13, v1, Lf32;->i:Lkl2;

    const/4 v9, 0x3

    iput-byte v9, v1, Lf32;->k:B

    iget-object v0, v1, Lf32;->q:Lh32;

    iget-object v3, v1, Lf32;->s:Llr2;

    move-object v2, v7

    move-object v7, v1

    move-object v1, v2

    move-object/from16 v4, v21

    move-object/from16 v2, v22

    invoke-static/range {v0 .. v7}, Lh32;->e(Lh32;Lol2;Lll2;Llr2;Lol2;JLr40;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_8

    :cond_7
    return-object v12

    :cond_8
    move-object v3, v13

    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v13, Lkl2;->d:Z

    const/4 v11, 0x1

    move-object/from16 v7, p0

    goto/16 :goto_0

    :cond_9
    move-object v1, v7

    move-object/from16 v4, v21

    move-object/from16 v2, v22

    const/4 v11, 0x1

    move-object/from16 v7, p0

    goto/16 :goto_1

    :cond_a
    return-object v20
.end method
