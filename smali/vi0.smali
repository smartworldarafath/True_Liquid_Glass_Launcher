.class public final Lvi0;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:Z

.field public final synthetic i:Luc;

.field public final synthetic j:Luc;

.field public final synthetic k:Z

.field public final synthetic l:F

.field public final synthetic m:Lb52;

.field public final synthetic n:Lb52;

.field public final synthetic o:Lb52;

.field public final synthetic p:Lb52;

.field public final synthetic q:Lb52;

.field public final synthetic r:Lb52;

.field public final synthetic s:Lk03;

.field public final synthetic t:Lk03;

.field public final synthetic u:Lt80;

.field public final synthetic v:Lb52;


# direct methods
.method public constructor <init>(Luc;Luc;ZFLb52;Lb52;Lb52;Lb52;Lb52;Lb52;Lk03;Lk03;Lt80;Lb52;Lq40;)V
    .locals 0

    iput-object p1, p0, Lvi0;->i:Luc;

    iput-object p2, p0, Lvi0;->j:Luc;

    iput-boolean p3, p0, Lvi0;->k:Z

    iput p4, p0, Lvi0;->l:F

    iput-object p5, p0, Lvi0;->m:Lb52;

    iput-object p6, p0, Lvi0;->n:Lb52;

    iput-object p7, p0, Lvi0;->o:Lb52;

    iput-object p8, p0, Lvi0;->p:Lb52;

    iput-object p9, p0, Lvi0;->q:Lb52;

    iput-object p10, p0, Lvi0;->r:Lb52;

    iput-object p11, p0, Lvi0;->s:Lk03;

    iput-object p12, p0, Lvi0;->t:Lk03;

    iput-object p13, p0, Lvi0;->u:Lt80;

    iput-object p14, p0, Lvi0;->v:Lb52;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p15}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lvi0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lvi0;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lvi0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Lvi0;

    iget-object v13, v0, Lvi0;->u:Lt80;

    iget-object v14, v0, Lvi0;->v:Lb52;

    move-object v2, v1

    iget-object v1, v0, Lvi0;->i:Luc;

    move-object v3, v2

    iget-object v2, v0, Lvi0;->j:Luc;

    move-object v4, v3

    iget-boolean v3, v0, Lvi0;->k:Z

    move-object v5, v4

    iget v4, v0, Lvi0;->l:F

    move-object v6, v5

    iget-object v5, v0, Lvi0;->m:Lb52;

    move-object v7, v6

    iget-object v6, v0, Lvi0;->n:Lb52;

    move-object v8, v7

    iget-object v7, v0, Lvi0;->o:Lb52;

    move-object v9, v8

    iget-object v8, v0, Lvi0;->p:Lb52;

    move-object v10, v9

    iget-object v9, v0, Lvi0;->q:Lb52;

    move-object v11, v10

    iget-object v10, v0, Lvi0;->r:Lb52;

    move-object v12, v11

    iget-object v11, v0, Lvi0;->s:Lk03;

    iget-object v0, v0, Lvi0;->t:Lk03;

    move-object v15, v12

    move-object v12, v0

    move-object v0, v15

    move-object/from16 v15, p1

    invoke-direct/range {v0 .. v15}, Lvi0;-><init>(Luc;Luc;ZFLb52;Lb52;Lb52;Lb52;Lb52;Lb52;Lk03;Lk03;Lt80;Lb52;Lq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lvi0;->h:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    new-instance v3, Lui0;

    iget-object v4, v0, Lvi0;->i:Luc;

    iget-object v5, v0, Lvi0;->j:Luc;

    iget-boolean v6, v0, Lvi0;->k:Z

    iget v7, v0, Lvi0;->l:F

    iget-object v8, v0, Lvi0;->m:Lb52;

    iget-object v9, v0, Lvi0;->n:Lb52;

    iget-object v10, v0, Lvi0;->o:Lb52;

    iget-object v11, v0, Lvi0;->p:Lb52;

    iget-object v12, v0, Lvi0;->q:Lb52;

    iget-object v13, v0, Lvi0;->r:Lb52;

    iget-object v14, v0, Lvi0;->s:Lk03;

    iget-object v15, v0, Lvi0;->t:Lk03;

    invoke-direct/range {v3 .. v15}, Lui0;-><init>(Luc;Luc;ZFLb52;Lb52;Lb52;Lb52;Lb52;Lb52;Lk03;Lk03;)V

    invoke-static {v3}, Lzt2;->i0(Las0;)Le2;

    move-result-object v1

    new-instance v3, Lfn;

    iget-object v4, v0, Lvi0;->u:Lt80;

    iget-object v5, v0, Lvi0;->v:Lb52;

    invoke-direct {v3, v4, v5}, Lfn;-><init>(Lt80;Lb52;)V

    iput-boolean v2, v0, Lvi0;->h:Z

    invoke-virtual {v1, v3, v0}, Le2;->b(Lwo0;Lq40;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lw50;->d:Lw50;

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
