.class public final Lwx0;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:B

.field public final synthetic i:Z

.field public final synthetic j:Lkl2;

.field public final synthetic k:Lkl2;

.field public final synthetic l:Las0;

.field public final synthetic m:Lay0;

.field public final synthetic n:F


# direct methods
.method public constructor <init>(ZLkl2;Lkl2;Las0;Lay0;FLq40;)V
    .locals 0

    iput-boolean p1, p0, Lwx0;->i:Z

    iput-object p2, p0, Lwx0;->j:Lkl2;

    iput-object p3, p0, Lwx0;->k:Lkl2;

    iput-object p4, p0, Lwx0;->l:Las0;

    iput-object p5, p0, Lwx0;->m:Lay0;

    iput p6, p0, Lwx0;->n:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lwx0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lwx0;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lwx0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 8

    new-instance v0, Lwx0;

    iget-object v5, p0, Lwx0;->m:Lay0;

    iget v6, p0, Lwx0;->n:F

    iget-boolean v1, p0, Lwx0;->i:Z

    iget-object v2, p0, Lwx0;->j:Lkl2;

    iget-object v3, p0, Lwx0;->k:Lkl2;

    iget-object v4, p0, Lwx0;->l:Las0;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lwx0;-><init>(ZLkl2;Lkl2;Las0;Lay0;FLq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lwx0;->h:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lwx0;->m:Lay0;

    sget-object v6, Lw50;->d:Lw50;

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lwx0;->i:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lwx0;->j:Lkl2;

    iget-boolean p1, p1, Lkl2;->d:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lwx0;->k:Lkl2;

    iget-boolean p1, p1, Lkl2;->d:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lwx0;->l:Las0;

    invoke-interface {p1}, Las0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    const/high16 p1, 0x3f800000    # 1.0f

    iget-object v0, v5, Lay0;->c:Lef2;

    invoke-virtual {v0, p1}, Lef2;->h(F)V

    iget-object p1, v5, Lay0;->d:Lef2;

    invoke-virtual {p1, v2}, Lef2;->h(F)V

    iget-object p1, v5, Lay0;->b:Luc;

    new-instance v0, Ljava/lang/Float;

    const v7, 0x3dcccccd    # 0.1f

    invoke-direct {v0, v7}, Ljava/lang/Float;-><init>(F)V

    iput-byte v4, p0, Lwx0;->h:B

    invoke-virtual {p1, p0, v0}, Luc;->f(Lq40;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_4

    :cond_3
    :goto_0
    iget-object v7, v5, Lay0;->b:Luc;

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, v2}, Ljava/lang/Float;-><init>(F)V

    iget p1, p0, Lwx0;->n:F

    mul-float/2addr p1, p1

    const/high16 v0, 0x44020000    # 520.0f

    div-float/2addr v0, p1

    const/4 p1, 0x4

    const v2, 0x3e8f5c29    # 0.28f

    invoke-static {v2, v0, v1, p1}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v9

    iput-byte v3, p0, Lwx0;->h:B

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0xc

    move-object v12, p0

    invoke-static/range {v7 .. v13}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    :cond_4
    return-object v6

    :cond_5
    :goto_1
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
