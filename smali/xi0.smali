.class public final Lxi0;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:Z

.field public final synthetic i:Luc;

.field public final synthetic j:Luc;

.field public final synthetic k:Luc;

.field public final synthetic l:Lb52;

.field public final synthetic m:Lb52;

.field public final synthetic n:Lb52;

.field public final synthetic o:Lb52;

.field public final synthetic p:Lk03;

.field public final synthetic q:Lk03;

.field public final synthetic r:Lb52;

.field public final synthetic s:Lb52;


# direct methods
.method public constructor <init>(Luc;Luc;Luc;Lb52;Lb52;Lb52;Lb52;Lk03;Lk03;Lb52;Lb52;Lq40;)V
    .locals 0

    iput-object p1, p0, Lxi0;->i:Luc;

    iput-object p2, p0, Lxi0;->j:Luc;

    iput-object p3, p0, Lxi0;->k:Luc;

    iput-object p4, p0, Lxi0;->l:Lb52;

    iput-object p5, p0, Lxi0;->m:Lb52;

    iput-object p6, p0, Lxi0;->n:Lb52;

    iput-object p7, p0, Lxi0;->o:Lb52;

    iput-object p8, p0, Lxi0;->p:Lk03;

    iput-object p9, p0, Lxi0;->q:Lk03;

    iput-object p10, p0, Lxi0;->r:Lb52;

    iput-object p11, p0, Lxi0;->s:Lb52;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lxi0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lxi0;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lxi0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 13

    new-instance v0, Lxi0;

    iget-object v10, p0, Lxi0;->r:Lb52;

    iget-object v11, p0, Lxi0;->s:Lb52;

    iget-object v1, p0, Lxi0;->i:Luc;

    iget-object v2, p0, Lxi0;->j:Luc;

    iget-object v3, p0, Lxi0;->k:Luc;

    iget-object v4, p0, Lxi0;->l:Lb52;

    iget-object v5, p0, Lxi0;->m:Lb52;

    iget-object v6, p0, Lxi0;->n:Lb52;

    iget-object v7, p0, Lxi0;->o:Lb52;

    iget-object v8, p0, Lxi0;->p:Lk03;

    iget-object v9, p0, Lxi0;->q:Lk03;

    move-object v12, p1

    invoke-direct/range {v0 .. v12}, Lxi0;-><init>(Luc;Luc;Luc;Lb52;Lb52;Lb52;Lb52;Lk03;Lk03;Lb52;Lb52;Lq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-boolean v0, p0, Lxi0;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    new-instance v2, Ldu;

    iget-object v3, p0, Lxi0;->i:Luc;

    iget-object v4, p0, Lxi0;->j:Luc;

    iget-object v5, p0, Lxi0;->k:Luc;

    iget-object v6, p0, Lxi0;->l:Lb52;

    iget-object v7, p0, Lxi0;->m:Lb52;

    iget-object v8, p0, Lxi0;->n:Lb52;

    iget-object v9, p0, Lxi0;->o:Lb52;

    iget-object v10, p0, Lxi0;->p:Lk03;

    iget-object v11, p0, Lxi0;->q:Lk03;

    iget-object v12, p0, Lxi0;->r:Lb52;

    invoke-direct/range {v2 .. v12}, Ldu;-><init>(Luc;Luc;Luc;Lb52;Lb52;Lb52;Lb52;Lk03;Lk03;Lb52;)V

    invoke-static {v2}, Lzt2;->i0(Las0;)Le2;

    move-result-object p1

    new-instance v0, Lwi0;

    iget-object v2, p0, Lxi0;->s:Lb52;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lwi0;-><init>(Lb52;B)V

    iput-boolean v1, p0, Lxi0;->h:Z

    invoke-virtual {p1, v0, p0}, Le2;->b(Lwo0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
