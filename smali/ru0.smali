.class public final Lru0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public d:F

.field public e:F

.field public f:F

.field public g:Z

.field public h:F

.field public final synthetic i:Lrw0;


# direct methods
.method public constructor <init>(Lrw0;FFFZF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru0;->i:Lrw0;

    iput p2, p0, Lru0;->d:F

    iput p3, p0, Lru0;->e:F

    iput p4, p0, Lru0;->f:F

    iput-boolean p5, p0, Lru0;->g:Z

    iput p6, p0, Lru0;->h:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lru0;->i:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget v1, p0, Lru0;->d:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lkt1;->x(FFF)F

    move-result v1

    iput v1, v0, Lpu1;->Wa:F

    iget-object v0, p0, Lru0;->i:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget v1, p0, Lru0;->d:F

    const v4, -0x41d1eb85    # -0.17f

    mul-float/2addr v1, v4

    add-float/2addr v1, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, 0x3f000000    # 0.5f

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v1, v4, v5}, Lkt1;->x(FFF)F

    move-result v1

    iput v1, v0, Lpu1;->cf:F

    iget-object v0, p0, Lru0;->i:Lrw0;

    iput v3, v0, Lrw0;->D0:F

    iget-object v1, v0, Lrw0;->c:Lpu1;

    iget v0, v0, Lrw0;->C0:F

    invoke-virtual {v1, v0}, Lpu1;->M1(F)V

    iget-object v0, p0, Lru0;->i:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iput v3, v0, Lpu1;->pd:F

    iget-object v0, p0, Lru0;->i:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget v1, p0, Lru0;->h:F

    iget-object v4, v0, Lpu1;->Dd:[F

    const/16 v5, 0x18

    aget v4, v4, v5

    cmpg-float v4, v4, v1

    const/4 v6, 0x1

    if-eqz v4, :cond_0

    iput-boolean v6, v0, Lpu1;->tc:Z

    :cond_0
    iget-object v4, v0, Lpu1;->Dd:[F

    const/16 v7, 0xb

    aput v1, v4, v7

    const/16 v4, 0xf

    :goto_0
    iget-object v7, v0, Lpu1;->Dd:[F

    if-ge v4, v5, :cond_1

    aput v1, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    aput v1, v7, v5

    const/16 v0, 0x19

    aput v1, v7, v0

    iget-object v0, p0, Lru0;->i:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget v1, p0, Lru0;->e:F

    iget v4, p0, Lru0;->f:F

    iget-boolean p0, p0, Lru0;->g:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v2}, Lkt1;->x(FFF)F

    move-result v1

    invoke-static {v4, v3, v2}, Lkt1;->x(FFF)F

    move-result v2

    if-nez p0, :cond_2

    iget v3, v0, Lpu1;->Wa:F

    const v4, 0x3f7fbe77    # 0.999f

    cmpg-float v3, v3, v4

    if-ltz v3, :cond_2

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    move v3, v6

    :goto_1
    iget-boolean v4, v0, Lpu1;->m0:Z

    if-eq v4, v3, :cond_3

    iput-boolean v3, v0, Lpu1;->m0:Z

    iget-object v4, v0, Lpu1;->c:Ld01;

    iput-boolean v3, v4, Ld01;->b:Z

    invoke-virtual {v0}, Lpu1;->w()V

    if-nez v3, :cond_3

    iget-object v3, v0, Lpu1;->c:Ld01;

    invoke-virtual {v3}, Ld01;->g()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v0, Lpu1;->b:Lju0;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lju0;->b()Ljava/lang/Object;

    :cond_3
    iget v3, v0, Lpu1;->j0:F

    cmpg-float v3, v3, v1

    if-nez v3, :cond_4

    iget v3, v0, Lpu1;->k0:F

    cmpg-float v3, v3, v2

    if-nez v3, :cond_4

    iget-boolean v3, v0, Lpu1;->l0:Z

    if-ne v3, p0, :cond_4

    return-void

    :cond_4
    iput v1, v0, Lpu1;->j0:F

    iput v2, v0, Lpu1;->k0:F

    iput-boolean p0, v0, Lpu1;->l0:Z

    iput-boolean v6, v0, Lpu1;->tc:Z

    return-void
.end method
