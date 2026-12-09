.class public final Ltx;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:Z

.field public final synthetic i:Lb52;

.field public final synthetic j:Luc;

.field public final synthetic k:Luc;

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:Z

.field public final synthetic o:Lef2;

.field public final synthetic p:Lt80;

.field public final synthetic q:Lb52;

.field public final synthetic r:Lct;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb52;Luc;Luc;FFZLef2;Lt80;Lb52;Lct;Ljava/lang/Object;Lq40;)V
    .locals 0

    iput-object p1, p0, Ltx;->i:Lb52;

    iput-object p2, p0, Ltx;->j:Luc;

    iput-object p3, p0, Ltx;->k:Luc;

    iput p4, p0, Ltx;->l:F

    iput p5, p0, Ltx;->m:F

    iput-boolean p6, p0, Ltx;->n:Z

    iput-object p7, p0, Ltx;->o:Lef2;

    iput-object p8, p0, Ltx;->p:Lt80;

    iput-object p9, p0, Ltx;->q:Lb52;

    iput-object p10, p0, Ltx;->r:Lct;

    iput-object p11, p0, Ltx;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Ltx;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Ltx;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Ltx;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 13

    new-instance v0, Ltx;

    iget-object v10, p0, Ltx;->r:Lct;

    iget-object v11, p0, Ltx;->s:Ljava/lang/Object;

    iget-object v1, p0, Ltx;->i:Lb52;

    iget-object v2, p0, Ltx;->j:Luc;

    iget-object v3, p0, Ltx;->k:Luc;

    iget v4, p0, Ltx;->l:F

    iget v5, p0, Ltx;->m:F

    iget-boolean v6, p0, Ltx;->n:Z

    iget-object v7, p0, Ltx;->o:Lef2;

    iget-object v8, p0, Ltx;->p:Lt80;

    iget-object v9, p0, Ltx;->q:Lb52;

    move-object v12, p1

    invoke-direct/range {v0 .. v12}, Ltx;-><init>(Lb52;Luc;Luc;FFZLef2;Lt80;Lb52;Lct;Ljava/lang/Object;Lq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-boolean v0, p0, Ltx;->h:Z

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

    new-instance v2, Lrx;

    iget-object v3, p0, Ltx;->i:Lb52;

    iget-object v4, p0, Ltx;->j:Luc;

    iget-object v5, p0, Ltx;->k:Luc;

    iget v6, p0, Ltx;->l:F

    iget v7, p0, Ltx;->m:F

    iget-boolean v8, p0, Ltx;->n:Z

    iget-object v9, p0, Ltx;->o:Lef2;

    iget-object v10, p0, Ltx;->p:Lt80;

    iget-object v11, p0, Ltx;->q:Lb52;

    invoke-direct/range {v2 .. v11}, Lrx;-><init>(Lb52;Luc;Luc;FFZLef2;Lt80;Lb52;)V

    invoke-static {v2}, Lzt2;->i0(Las0;)Le2;

    move-result-object p1

    new-instance v0, Lsx;

    iget-object v2, p0, Ltx;->s:Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Ltx;->r:Lct;

    invoke-direct {v0, v4, v2, v3}, Lsx;-><init>(Lct;Ljava/lang/Object;B)V

    iput-boolean v1, p0, Ltx;->h:Z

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
