.class public final Leu2;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:Luc;

.field public i:B

.field public j:I

.field public k:I

.field public l:B

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcu2;

.field public final synthetic o:I

.field public final synthetic p:Lff2;

.field public final synthetic q:Lwo;

.field public final synthetic r:F

.field public final synthetic s:F

.field public final synthetic t:Lff2;

.field public final synthetic u:Luc;


# direct methods
.method public constructor <init>(Lcu2;ILff2;Lwo;FFLff2;Luc;Lq40;)V
    .locals 0

    iput-object p1, p0, Leu2;->n:Lcu2;

    iput p2, p0, Leu2;->o:I

    iput-object p3, p0, Leu2;->p:Lff2;

    iput-object p4, p0, Leu2;->q:Lwo;

    iput p5, p0, Leu2;->r:F

    iput p6, p0, Leu2;->s:F

    iput-object p7, p0, Leu2;->t:Lff2;

    iput-object p8, p0, Leu2;->u:Luc;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Leu2;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Leu2;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Leu2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 10

    new-instance v0, Leu2;

    iget-object v7, p0, Leu2;->t:Lff2;

    iget-object v8, p0, Leu2;->u:Luc;

    iget-object v1, p0, Leu2;->n:Lcu2;

    iget v2, p0, Leu2;->o:I

    iget-object v3, p0, Leu2;->p:Lff2;

    iget-object v4, p0, Leu2;->q:Lwo;

    iget v5, p0, Leu2;->r:F

    iget v6, p0, Leu2;->s:F

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, Leu2;-><init>(Lcu2;ILff2;Lwo;FFLff2;Luc;Lq40;)V

    iput-object p2, v0, Leu2;->m:Ljava/lang/Object;

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    sget-object v7, Ldc3;->a:Ldc3;

    iget-object v0, v5, Leu2;->m:Ljava/lang/Object;

    check-cast v0, Lv50;

    sget-object v8, Lw50;->d:Lw50;

    iget-byte v1, v5, Leu2;->l:B

    const/4 v9, 0x0

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v2, 0x3

    const/4 v12, 0x1

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v12, :cond_4

    if-eq v1, v13, :cond_3

    if-eq v1, v2, :cond_2

    if-eq v1, v11, :cond_1

    if-ne v1, v10, :cond_0

    iget v0, v5, Leu2;->j:I

    iget-byte v1, v5, Leu2;->i:B

    iget-object v2, v5, Leu2;->h:Luc;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move/from16 v16, v12

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    return-object v15

    :cond_1
    iget v0, v5, Leu2;->k:I

    iget v1, v5, Leu2;->j:I

    iget-byte v2, v5, Leu2;->i:B

    iget-object v3, v5, Leu2;->h:Luc;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move/from16 v16, v12

    move v12, v1

    move v1, v2

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move/from16 v16, v12

    goto :goto_2

    :cond_3
    iget-object v0, v5, Leu2;->h:Luc;

    check-cast v0, Lv50;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move/from16 v16, v12

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v1, v5, Leu2;->p:Lff2;

    sget-object v3, Lfu2;->a:Lfd0;

    invoke-virtual {v1}, Lff2;->g()I

    move-result v1

    if-lez v1, :cond_9

    iget-object v1, v5, Leu2;->n:Lcu2;

    iget v1, v1, Lcu2;->d:I

    iget v3, v5, Leu2;->o:I

    if-eq v1, v3, :cond_9

    iget-object v1, v5, Leu2;->n:Lcu2;

    iput v3, v1, Lcu2;->d:I

    iput-object v0, v5, Leu2;->m:Ljava/lang/Object;

    iput-byte v12, v5, Leu2;->l:B

    const-wide/16 v0, 0x78

    invoke-static {v0, v1, v5}, Lsh;->o(JLq40;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_6

    :goto_0
    iget-object v0, v5, Leu2;->q:Lwo;

    iget v1, v5, Leu2;->r:F

    iget v3, v5, Leu2;->s:F

    iget-object v4, v5, Leu2;->t:Lff2;

    iget-object v6, v5, Leu2;->p:Lff2;

    move/from16 v16, v12

    :try_start_1
    new-instance v12, Lil2;

    neg-float v1, v1

    sget-object v17, Lfu2;->a:Lfd0;

    invoke-virtual {v4}, Lff2;->g()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v6}, Lff2;->g()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v6, v3

    invoke-direct {v12, v9, v1, v4, v6}, Lil2;-><init>(FFFF)V

    iput-object v15, v5, Leu2;->m:Ljava/lang/Object;

    iput-object v15, v5, Leu2;->h:Luc;

    iput-byte v14, v5, Leu2;->i:B

    iput-byte v13, v5, Leu2;->l:B

    invoke-virtual {v0, v12, v5}, Lwo;->a(Lil2;Lr40;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq v0, v8, :cond_6

    :catchall_1
    :goto_1
    iput-object v15, v5, Leu2;->m:Ljava/lang/Object;

    iput-object v15, v5, Leu2;->h:Luc;

    iput-byte v2, v5, Leu2;->l:B

    const-wide/16 v0, 0xa0

    invoke-static {v0, v1, v5}, Lsh;->o(JLq40;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_6

    :goto_2
    iget-object v0, v5, Leu2;->u:Luc;

    move v1, v2

    move v12, v14

    :goto_3
    if-ge v12, v1, :cond_8

    new-instance v2, Ljava/lang/Float;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    const/16 v3, 0xc8

    sget-object v4, Lid0;->a:Lj60;

    invoke-static {v3, v14, v4, v13}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v3

    iput-object v15, v5, Leu2;->m:Ljava/lang/Object;

    iput-object v0, v5, Leu2;->h:Luc;

    iput-byte v1, v5, Leu2;->i:B

    iput v12, v5, Leu2;->j:I

    iput v12, v5, Leu2;->k:I

    iput-byte v11, v5, Leu2;->l:B

    move v4, v1

    move-object v1, v2

    move-object v2, v3

    const/4 v3, 0x0

    move v6, v4

    const/4 v4, 0x0

    move/from16 v17, v6

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_6

    move-object v3, v0

    move v0, v12

    move/from16 v1, v17

    :goto_4
    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v9}, Ljava/lang/Float;-><init>(F)V

    const/16 v4, 0x140

    sget-object v6, Lid0;->a:Lj60;

    invoke-static {v4, v14, v6, v13}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v4

    iput-object v15, v5, Leu2;->m:Ljava/lang/Object;

    iput-object v3, v5, Leu2;->h:Luc;

    iput-byte v1, v5, Leu2;->i:B

    iput v12, v5, Leu2;->j:I

    iput v0, v5, Leu2;->k:I

    iput-byte v10, v5, Leu2;->l:B

    move-object v0, v3

    const/4 v3, 0x0

    move/from16 v17, v1

    move-object v1, v2

    move-object v2, v4

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_7

    :cond_6
    return-object v8

    :cond_7
    move-object v2, v0

    move v0, v12

    move/from16 v1, v17

    :goto_5
    add-int/lit8 v12, v0, 0x1

    move-object v0, v2

    goto :goto_3

    :cond_8
    iget-object v0, v5, Leu2;->n:Lcu2;

    iget v1, v5, Leu2;->o:I

    iget-object v2, v0, Lcu2;->c:Lff2;

    invoke-virtual {v2}, Lff2;->g()I

    move-result v2

    if-ne v2, v1, :cond_9

    iget-object v0, v0, Lcu2;->a:Lif2;

    invoke-virtual {v0, v15}, Lif2;->setValue(Ljava/lang/Object;)V

    :cond_9
    return-object v7
.end method
