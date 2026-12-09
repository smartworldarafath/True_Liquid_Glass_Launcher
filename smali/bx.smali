.class public final Lbx;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:Z

.field public final synthetic i:Lb52;

.field public final synthetic j:Lay0;

.field public final synthetic k:Lqq2;

.field public final synthetic l:Lx02;

.field public final synthetic m:Luc;

.field public final synthetic n:Lnn1;

.field public final synthetic o:Luc;

.field public final synthetic p:Lil2;

.field public final synthetic q:F

.field public final synthetic r:Lef2;

.field public final synthetic s:Lb52;

.field public final synthetic t:Lct;


# direct methods
.method public constructor <init>(Lb52;Lay0;Lqq2;Lx02;Luc;Lnn1;Luc;Lil2;FLef2;Lb52;Lct;Lq40;)V
    .locals 0

    iput-object p1, p0, Lbx;->i:Lb52;

    iput-object p2, p0, Lbx;->j:Lay0;

    iput-object p3, p0, Lbx;->k:Lqq2;

    iput-object p4, p0, Lbx;->l:Lx02;

    iput-object p5, p0, Lbx;->m:Luc;

    iput-object p6, p0, Lbx;->n:Lnn1;

    iput-object p7, p0, Lbx;->o:Luc;

    iput-object p8, p0, Lbx;->p:Lil2;

    iput p9, p0, Lbx;->q:F

    iput-object p10, p0, Lbx;->r:Lef2;

    iput-object p11, p0, Lbx;->s:Lb52;

    iput-object p12, p0, Lbx;->t:Lct;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p13}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lbx;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lbx;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lbx;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 14

    new-instance v0, Lbx;

    iget-object v11, p0, Lbx;->s:Lb52;

    iget-object v12, p0, Lbx;->t:Lct;

    iget-object v1, p0, Lbx;->i:Lb52;

    iget-object v2, p0, Lbx;->j:Lay0;

    iget-object v3, p0, Lbx;->k:Lqq2;

    iget-object v4, p0, Lbx;->l:Lx02;

    iget-object v5, p0, Lbx;->m:Luc;

    iget-object v6, p0, Lbx;->n:Lnn1;

    iget-object v7, p0, Lbx;->o:Luc;

    iget-object v8, p0, Lbx;->p:Lil2;

    iget v9, p0, Lbx;->q:F

    iget-object v10, p0, Lbx;->r:Lef2;

    move-object v13, p1

    invoke-direct/range {v0 .. v13}, Lbx;-><init>(Lb52;Lay0;Lqq2;Lx02;Luc;Lnn1;Luc;Lil2;FLef2;Lb52;Lct;Lq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lbx;->h:Z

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

    const/4 v1, 0x4

    new-array v6, v1, [F

    new-instance v3, Lax;

    iget-object v4, v0, Lbx;->i:Lb52;

    iget-object v5, v0, Lbx;->j:Lay0;

    iget-object v7, v0, Lbx;->k:Lqq2;

    iget-object v8, v0, Lbx;->l:Lx02;

    iget-object v9, v0, Lbx;->m:Luc;

    iget-object v10, v0, Lbx;->n:Lnn1;

    iget-object v11, v0, Lbx;->o:Luc;

    iget-object v12, v0, Lbx;->p:Lil2;

    iget v13, v0, Lbx;->q:F

    iget-object v14, v0, Lbx;->r:Lef2;

    iget-object v15, v0, Lbx;->s:Lb52;

    invoke-direct/range {v3 .. v15}, Lax;-><init>(Lb52;Lay0;[FLqq2;Lx02;Luc;Lnn1;Luc;Lil2;FLef2;Lb52;)V

    invoke-static {v3}, Lzt2;->i0(Las0;)Le2;

    move-result-object v1

    new-instance v3, Ls5;

    iget-object v4, v0, Lbx;->s:Lb52;

    const/4 v5, 0x2

    iget-object v6, v0, Lbx;->t:Lct;

    invoke-direct {v3, v6, v8, v4, v5}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v2, v0, Lbx;->h:Z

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
