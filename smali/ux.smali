.class public final synthetic Lux;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:Lld3;

.field public final synthetic e:Lri2;

.field public final synthetic f:Luc;

.field public final synthetic g:Lff2;

.field public final synthetic h:Lv50;

.field public final synthetic i:Lb52;

.field public final synthetic j:Lt80;

.field public final synthetic k:Lct;

.field public final synthetic l:F

.field public final synthetic m:F


# direct methods
.method public synthetic constructor <init>(Lld3;Lri2;Luc;Lff2;Lv50;Lb52;Lt80;Lct;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lux;->d:Lld3;

    iput-object p2, p0, Lux;->e:Lri2;

    iput-object p3, p0, Lux;->f:Luc;

    iput-object p4, p0, Lux;->g:Lff2;

    iput-object p5, p0, Lux;->h:Lv50;

    iput-object p6, p0, Lux;->i:Lb52;

    iput-object p7, p0, Lux;->j:Lt80;

    iput-object p8, p0, Lux;->k:Lct;

    iput p9, p0, Lux;->l:F

    iput p10, p0, Lux;->m:F

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v0, v0}, Liu1;->f(FF)J

    move-result-wide v0

    iget-object v2, p0, Lux;->d:Lld3;

    invoke-virtual {v2, v0, v1}, Lld3;->a(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lid3;->c(J)F

    move-result v11

    iget-object v0, p0, Lux;->e:Lri2;

    check-cast v0, Lo23;

    invoke-virtual {v0}, Lo23;->c()F

    move-result v0

    const/high16 v1, 0x44160000    # 600.0f

    mul-float/2addr v0, v1

    cmpl-float v1, v11, v0

    iget-object v5, p0, Lux;->f:Luc;

    iget-object v7, p0, Lux;->g:Lff2;

    const/4 v2, 0x1

    if-gtz v1, :cond_0

    neg-float v0, v0

    cmpg-float v0, v11, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    invoke-virtual {v5}, Luc;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v7}, Ley;->L(Lff2;)F

    move-result v3

    const v4, 0x3eb33333    # 0.35f

    mul-float/2addr v3, v4

    cmpl-float v0, v0, v3

    if-lez v0, :cond_1

    :cond_0
    move v10, v2

    goto :goto_0

    :cond_1
    move v10, v1

    :goto_0
    iget-object v2, p0, Lux;->h:Lv50;

    iget-object v3, p0, Lux;->i:Lb52;

    iget-object v4, p0, Lux;->j:Lt80;

    iget-object v6, p0, Lux;->k:Lct;

    iget v8, p0, Lux;->l:F

    iget v9, p0, Lux;->m:F

    invoke-static/range {v2 .. v11}, Ley;->M(Lv50;Lb52;Lt80;Luc;Lct;Lff2;FFZF)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
