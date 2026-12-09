.class public final synthetic Lpe3;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Luc;

.field public final synthetic e:[F

.field public final synthetic f:Lb52;

.field public final synthetic g:Lb52;

.field public final synthetic h:Lb52;

.field public final synthetic i:Lef2;

.field public final synthetic j:Lef2;

.field public final synthetic k:Lcb2;

.field public final synthetic l:Luc;

.field public final synthetic m:Lef2;

.field public final synthetic n:Lef2;


# direct methods
.method public synthetic constructor <init>(Luc;[FLb52;Lb52;Lb52;Lef2;Lef2;Lcb2;Luc;Lef2;Lef2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpe3;->d:Luc;

    iput-object p2, p0, Lpe3;->e:[F

    iput-object p3, p0, Lpe3;->f:Lb52;

    iput-object p4, p0, Lpe3;->g:Lb52;

    iput-object p5, p0, Lpe3;->h:Lb52;

    iput-object p6, p0, Lpe3;->i:Lef2;

    iput-object p7, p0, Lpe3;->j:Lef2;

    iput-object p8, p0, Lpe3;->k:Lcb2;

    iput-object p9, p0, Lpe3;->l:Luc;

    iput-object p10, p0, Lpe3;->m:Lef2;

    iput-object p11, p0, Lpe3;->n:Lef2;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lsr;

    check-cast p2, Ldw2;

    iget-object p2, p0, Lpe3;->f:Lb52;

    invoke-interface {p2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lil2;

    iget-object v0, p0, Lpe3;->d:Luc;

    invoke-virtual {v0}, Luc;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p2, :cond_0

    iget-object p2, p0, Lpe3;->g:Lb52;

    invoke-interface {p2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Las0;

    invoke-interface {p2}, Las0;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    const p2, 0x3f6b851f    # 0.92f

    const v3, 0x3f7d70a4    # 0.99f

    invoke-static {p2, v1, v3}, Lkt1;->x(FFF)F

    move-result p2

    sub-float v3, v0, p2

    sub-float p2, v2, p2

    div-float/2addr v3, p2

    invoke-static {v3, v1, v2}, Lkt1;->x(FFF)F

    move-result p2

    mul-float v3, p2, p2

    const/high16 v4, 0x40400000    # 3.0f

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {p2, v5, v4, v3}, Ld4;->C(FFFF)F

    move-result p2

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    iput p2, p1, Lsr;->e:F

    iput v2, p1, Lsr;->f:F

    cmpl-float p2, p2, v1

    if-lez p2, :cond_3

    iget-object p2, p0, Lpe3;->h:Lb52;

    invoke-interface {p2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lpe3;->i:Lef2;

    invoke-virtual {p2}, Lef2;->g()F

    move-result p2

    iput p2, p1, Lsr;->a:F

    iget-object p0, p0, Lpe3;->j:Lef2;

    invoke-virtual {p0}, Lef2;->g()F

    move-result p0

    iput p0, p1, Lsr;->b:F

    goto :goto_1

    :cond_1
    const p2, 0x3f7fbe77    # 0.999f

    cmpg-float p2, v0, p2

    if-gez p2, :cond_2

    iput v2, p1, Lsr;->a:F

    iput v2, p1, Lsr;->b:F

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lpe3;->k:Lcb2;

    iget-object v0, p0, Lpe3;->l:Luc;

    iget-object v1, p0, Lpe3;->m:Lef2;

    iget-object v2, p0, Lpe3;->n:Lef2;

    iget-object p0, p0, Lpe3;->e:[F

    invoke-static {p2, v0, v1, v2, p0}, Ldj3;->j(Lcb2;Luc;Lef2;Lef2;[F)V

    const/4 p2, 0x0

    aget p2, p0, p2

    iput p2, p1, Lsr;->a:F

    const/4 p2, 0x1

    aget p0, p0, p2

    iput p0, p1, Lsr;->b:F

    :cond_3
    :goto_1
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
