.class public final Lcm;
.super Lnb1;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:B

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(FFIZ)V
    .locals 0

    iput p1, p0, Lcm;->e:F

    iput p2, p0, Lcm;->f:F

    iput-byte p3, p0, Lcm;->g:B

    iput-boolean p4, p0, Lcm;->h:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lxz1;->O:Lh41;

    check-cast p1, Lp01;

    iget v1, p0, Lcm;->e:F

    invoke-interface {p1}, Lt80;->c()F

    move-result v2

    mul-float/2addr v2, v1

    iget v1, p0, Lcm;->f:F

    invoke-interface {p1}, Lt80;->c()F

    move-result v3

    mul-float/2addr v3, v1

    const/4 v1, 0x0

    cmpl-float v4, v2, v1

    const/4 v5, 0x0

    if-lez v4, :cond_0

    cmpl-float v1, v3, v1

    if-lez v1, :cond_0

    new-instance v1, Lbm;

    iget-byte v4, p0, Lcm;->g:B

    invoke-direct {v1, v5, v2, v3, v4}, Lbm;-><init>(Li20;FFI)V

    move-object v5, v1

    :cond_0
    invoke-interface {p1, v5}, Lp01;->v0(Li20;)V

    invoke-interface {p1, v0}, Lp01;->H(Lzu2;)V

    iget-boolean p0, p0, Lcm;->h:Z

    invoke-interface {p1, p0}, Lp01;->k0(Z)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
