.class public final Ljg;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:Lll2;

.field public i:Lll2;

.field public j:Lf03;

.field public k:B

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:F

.field public final synthetic n:Lef2;

.field public final synthetic o:Luc;

.field public final synthetic p:Lnn1;

.field public final synthetic q:F

.field public final synthetic r:Lef2;


# direct methods
.method public constructor <init>(FFLuc;Lq40;Lnn1;Lef2;Lef2;)V
    .locals 0

    iput p1, p0, Ljg;->m:F

    iput-object p6, p0, Ljg;->n:Lef2;

    iput-object p3, p0, Ljg;->o:Luc;

    iput-object p5, p0, Ljg;->p:Lnn1;

    iput p2, p0, Ljg;->q:F

    iput-object p7, p0, Ljg;->r:Lef2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Ljg;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Ljg;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Ljg;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 8

    new-instance v0, Ljg;

    iget v2, p0, Ljg;->q:F

    iget-object v7, p0, Ljg;->r:Lef2;

    iget v1, p0, Ljg;->m:F

    iget-object v3, p0, Ljg;->o:Luc;

    iget-object v5, p0, Ljg;->p:Lnn1;

    iget-object v6, p0, Ljg;->n:Lef2;

    move-object v4, p1

    invoke-direct/range {v0 .. v7}, Ljg;-><init>(FFLuc;Lq40;Lnn1;Lef2;Lef2;)V

    iput-object p2, v0, Ljg;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Ljg;->l:Ljava/lang/Object;

    check-cast v1, Lv50;

    iget-byte v2, v0, Ljg;->k:B

    iget-object v3, v0, Ljg;->n:Lef2;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Lw50;->d:Lw50;

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget-object v1, v0, Ljg;->j:Lf03;

    iget-object v2, v0, Ljg;->i:Lll2;

    iget-object v5, v0, Ljg;->h:Lll2;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    new-instance v10, Lll2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget v2, v0, Ljg;->m:F

    iput v2, v10, Lll2;->d:F

    new-instance v14, Lll2;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v2, v14, Lll2;->d:F

    new-instance v9, Lcg;

    iget-object v13, v0, Ljg;->n:Lef2;

    move-object v11, v14

    const/4 v14, 0x0

    move-object v12, v10

    move v10, v2

    invoke-direct/range {v9 .. v14}, Lcg;-><init>(FLll2;Lll2;Lef2;Lq40;)V

    move-object v10, v12

    const/4 v2, 0x3

    invoke-static {v1, v7, v9, v2}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    move-result-object v1

    new-instance v2, Lof;

    iget-object v9, v0, Ljg;->o:Luc;

    invoke-direct {v2, v9, v5}, Lof;-><init>(Luc;B)V

    invoke-static {v2}, Lzt2;->i0(Las0;)Le2;

    move-result-object v2

    new-instance v9, Lhg;

    iget-object v12, v0, Ljg;->p:Lnn1;

    const/4 v13, 0x0

    invoke-direct {v9, v12, v7, v13}, Lhg;-><init>(Lnn1;Lq40;B)V

    new-instance v12, Lh71;

    const/16 v13, 0x8

    invoke-direct {v12, v2, v9, v13}, Lh71;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v9, Lig;

    iget-object v13, v0, Ljg;->r:Lef2;

    iget-object v15, v0, Ljg;->n:Lef2;

    move-object v14, v11

    iget v11, v0, Ljg;->m:F

    move-object v2, v12

    iget v12, v0, Ljg;->q:F

    invoke-direct/range {v9 .. v15}, Lig;-><init>(Lll2;FFLef2;Lll2;Lef2;)V

    move-object v11, v14

    iput-object v7, v0, Ljg;->l:Ljava/lang/Object;

    iput-object v10, v0, Ljg;->h:Lll2;

    iput-object v11, v0, Ljg;->i:Lll2;

    iput-object v1, v0, Ljg;->j:Lf03;

    iput-byte v5, v0, Ljg;->k:B

    invoke-virtual {v2, v9, v0}, Lh71;->b(Lwo0;Lq40;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v8, :cond_3

    move-object v5, v10

    move-object v2, v11

    :goto_0
    iput v6, v5, Lll2;->d:F

    sget-object v9, Lah;->a:La03;

    iget-object v9, v0, Ljg;->r:Lef2;

    invoke-virtual {v9, v6}, Lef2;->h(F)V

    iget v5, v5, Lll2;->d:F

    iget v2, v2, Lll2;->d:F

    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {v3, v2}, Lef2;->h(F)V

    iput-object v7, v0, Ljg;->l:Ljava/lang/Object;

    iput-object v7, v0, Ljg;->h:Lll2;

    iput-object v7, v0, Ljg;->i:Lll2;

    iput-object v7, v0, Ljg;->j:Lf03;

    iput-byte v4, v0, Ljg;->k:B

    invoke-interface {v1, v0}, Lz91;->w(Lr40;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    :cond_3
    return-object v8

    :cond_4
    :goto_1
    sget-object v0, Lah;->a:La03;

    invoke-virtual {v3, v6}, Lef2;->h(F)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
