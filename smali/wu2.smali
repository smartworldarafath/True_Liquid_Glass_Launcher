.class public final synthetic Lwu2;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Lnb2;

.field public final synthetic h:Lxu2;


# direct methods
.method public synthetic constructor <init>(FFFLnb2;Lxu2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwu2;->d:F

    iput p2, p0, Lwu2;->e:F

    iput p3, p0, Lwu2;->f:F

    iput-object p4, p0, Lwu2;->g:Lnb2;

    iput-object p5, p0, Lwu2;->h:Lxu2;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lwu2;->g:Lnb2;

    iget-object v1, p0, Lwu2;->h:Lxu2;

    check-cast p1, Lrc0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x40000000    # 2.0f

    iget v3, p0, Lwu2;->d:F

    mul-float/2addr v3, v2

    iget v2, p0, Lwu2;->e:F

    add-float v4, v3, v2

    iget p0, p0, Lwu2;->f:F

    add-float/2addr v3, p0

    invoke-interface {p1}, Lrc0;->W()Lze;

    move-result-object v5

    iget-object v5, v5, Lze;->a:Ljava/lang/Object;

    check-cast v5, Le2;

    invoke-virtual {v5, v4, v3}, Le2;->F(FF)V

    :try_start_0
    invoke-interface {p1}, Lrc0;->W()Lze;

    move-result-object v5

    invoke-virtual {v5}, Lze;->f()Lnr;

    move-result-object v5

    iget-object v1, v1, Lxu2;->u:Lq9;

    invoke-static {v5, v0, v1}, Ljv1;->k(Lnr;Lnb2;Lq9;)V

    neg-float v1, v2

    neg-float v6, p0

    invoke-interface {v5, v1, v6}, Lnr;->g(FF)V

    sget-object v1, Lvu2;->a:Lq9;

    invoke-static {v5, v0, v1}, Ljv1;->k(Lnr;Lnb2;Lq9;)V

    invoke-interface {v5, v2, p0}, Lnr;->g(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lrc0;->W()Lze;

    move-result-object p0

    iget-object p0, p0, Lze;->a:Ljava/lang/Object;

    check-cast p0, Le2;

    neg-float p1, v4

    neg-float v0, v3

    invoke-virtual {p0, p1, v0}, Le2;->F(FF)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Lrc0;->W()Lze;

    move-result-object p1

    iget-object p1, p1, Lze;->a:Ljava/lang/Object;

    check-cast p1, Le2;

    neg-float v0, v4

    neg-float v1, v3

    invoke-virtual {p1, v0, v1}, Le2;->F(FF)V

    throw p0
.end method
