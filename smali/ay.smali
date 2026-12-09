.class public final Lay;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:Z

.field public final synthetic i:Lt80;

.field public final synthetic j:Luc;

.field public final synthetic k:F

.field public final synthetic l:Lct;

.field public final synthetic m:Lff2;

.field public final synthetic n:F

.field public final synthetic o:F


# direct methods
.method public constructor <init>(Lt80;Luc;FLct;Lff2;FFLq40;)V
    .locals 0

    iput-object p1, p0, Lay;->i:Lt80;

    iput-object p2, p0, Lay;->j:Luc;

    iput p3, p0, Lay;->k:F

    iput-object p4, p0, Lay;->l:Lct;

    iput-object p5, p0, Lay;->m:Lff2;

    iput p6, p0, Lay;->n:F

    iput p7, p0, Lay;->o:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lay;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lay;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lay;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 9

    new-instance v0, Lay;

    iget v6, p0, Lay;->n:F

    iget v7, p0, Lay;->o:F

    iget-object v1, p0, Lay;->i:Lt80;

    iget-object v2, p0, Lay;->j:Luc;

    iget v3, p0, Lay;->k:F

    iget-object v4, p0, Lay;->l:Lct;

    iget-object v5, p0, Lay;->m:Lff2;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lay;-><init>(Lt80;Luc;FLct;Lff2;FFLq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-boolean v0, p0, Lay;->h:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object v8, p0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lay;->m:Lff2;

    invoke-static {p1}, Ley;->L(Lff2;)F

    move-result p1

    iget v0, p0, Lay;->n:F

    iget v3, p0, Lay;->o:F

    add-float/2addr v0, v3

    const/high16 v3, 0x41c00000    # 24.0f

    add-float/2addr v0, v3

    iget-object v3, p0, Lay;->i:Lt80;

    invoke-interface {v3, v0}, Lt80;->M(F)F

    move-result v0

    add-float/2addr v0, p1

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v0}, Ljava/lang/Float;-><init>(F)V

    const/high16 p1, 0x44020000    # 520.0f

    const/4 v0, 0x4

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, p1, v1, v0}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v5

    iget p1, p0, Lay;->k:F

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_2

    move p1, v0

    :cond_2
    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, p1}, Ljava/lang/Float;-><init>(F)V

    iput-boolean v2, p0, Lay;->h:Z

    iget-object v3, p0, Lay;->j:Luc;

    const/4 v7, 0x0

    const/16 v9, 0x8

    move-object v8, p0

    invoke-static/range {v3 .. v9}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_0
    iget-object p0, v8, Lay;->l:Lct;

    check-cast p0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->U4()V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
