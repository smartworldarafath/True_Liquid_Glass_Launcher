.class public final synthetic Lkv;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lnn1;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Lt80;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:Lk03;

.field public final synthetic p:Lb52;


# direct methods
.method public synthetic constructor <init>(ZLnn1;FFFLt80;FFFFFLk03;Lb52;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkv;->d:Z

    iput-object p2, p0, Lkv;->e:Lnn1;

    iput p3, p0, Lkv;->f:F

    iput p4, p0, Lkv;->g:F

    iput p5, p0, Lkv;->h:F

    iput-object p6, p0, Lkv;->i:Lt80;

    iput p7, p0, Lkv;->j:F

    iput p8, p0, Lkv;->k:F

    iput p9, p0, Lkv;->l:F

    iput p10, p0, Lkv;->m:F

    iput p11, p0, Lkv;->n:F

    iput-object p12, p0, Lkv;->o:Lk03;

    iput-object p13, p0, Lkv;->p:Lb52;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lp01;

    iget-boolean v0, p0, Lkv;->d:Z

    iget-object v1, p0, Lkv;->e:Lnn1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lnn1;->J0:Lef2;

    invoke-virtual {v0}, Lef2;->g()F

    move-result v0

    :goto_0
    iget-object v3, v1, Lnn1;->d1:Lef2;

    invoke-virtual {v3}, Lef2;->g()F

    move-result v3

    iget-object v4, v1, Lnn1;->x1:Lef2;

    invoke-virtual {v4}, Lef2;->g()F

    move-result v4

    iget-object v5, v1, Lnn1;->S0:Lef2;

    invoke-virtual {v5}, Lef2;->g()F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v2, v4}, Lkt1;->x(FFF)F

    move-result v3

    iget-object v5, p0, Lkv;->o:Lk03;

    invoke-interface {v5}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v6, v1, Lnn1;->T0:Lif2;

    invoke-virtual {v6}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v1, v1, Lnn1;->U0:Lef2;

    invoke-virtual {v1}, Lef2;->g()F

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    mul-float/2addr v5, v1

    sub-float v1, v4, v0

    mul-float/2addr v1, v5

    sub-float v5, v4, v3

    mul-float/2addr v5, v1

    iget v1, p0, Lkv;->f:F

    mul-float/2addr v5, v1

    iget v1, p0, Lkv;->g:F

    sub-float v1, v4, v1

    mul-float/2addr v1, v5

    iget v5, p0, Lkv;->h:F

    sub-float v6, v4, v5

    mul-float/2addr v6, v1

    invoke-interface {p1, v6}, Lp01;->t(F)V

    const/high16 v1, 0x42100000    # 36.0f

    mul-float/2addr v0, v1

    iget-object v1, p0, Lkv;->i:Lt80;

    invoke-interface {v1}, Lt80;->c()F

    move-result v1

    mul-float/2addr v1, v0

    iget-object v0, p0, Lkv;->p:Lb52;

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk81;

    iget-wide v6, v6, Lk81;->a:J

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v6, v6

    iget v7, p0, Lkv;->l:F

    if-lez v6, :cond_2

    iget v2, p0, Lkv;->k:F

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float/2addr v2, v6

    iget v10, p0, Lkv;->j:F

    add-float/2addr v2, v10

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk81;

    iget-wide v10, v0, Lk81;->a:J

    and-long/2addr v10, v8

    long-to-int v0, v10

    int-to-float v0, v0

    mul-float/2addr v0, v6

    sub-float/2addr v2, v0

    sub-float v0, v7, v4

    mul-float/2addr v2, v0

    :cond_2
    add-float/2addr v1, v2

    invoke-interface {p1, v1}, Lp01;->Q(F)V

    const v0, 0x3df5c28f    # 0.12f

    mul-float/2addr v3, v0

    sub-float v0, v4, v3

    mul-float/2addr v0, v7

    iget v1, p0, Lkv;->m:F

    mul-float/2addr v0, v1

    const v1, 0x3e2e147b    # 0.17f

    mul-float/2addr v5, v1

    add-float/2addr v5, v4

    mul-float/2addr v5, v0

    invoke-interface {p1, v5}, Lp01;->Z(F)V

    invoke-interface {p1, v5}, Lp01;->w0(F)V

    iget p0, p0, Lkv;->n:F

    invoke-interface {p1, p0}, Lp01;->s0(F)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
