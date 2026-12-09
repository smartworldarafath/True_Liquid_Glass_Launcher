.class public final Lhw0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lrw0;

.field public final synthetic e:B

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:F


# direct methods
.method public constructor <init>(Lrw0;IFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhw0;->d:Lrw0;

    iput-byte p2, p0, Lhw0;->e:B

    iput p3, p0, Lhw0;->f:F

    iput p4, p0, Lhw0;->g:F

    iput p5, p0, Lhw0;->h:F

    iput p6, p0, Lhw0;->i:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lhw0;->d:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-byte v1, p0, Lhw0;->e:B

    iget v2, p0, Lhw0;->f:F

    iget v3, p0, Lhw0;->g:F

    iget v4, p0, Lhw0;->h:F

    iget p0, p0, Lhw0;->i:F

    iget-object v5, v0, Lpu1;->fe:[Lnu1;

    invoke-static {v1, v5}, Laj;->y0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnu1;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    iget-boolean v6, v1, Lnu1;->K:Z

    if-ne v6, v5, :cond_1

    iget v6, v1, Lnu1;->L:F

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v7

    if-ne v6, v7, :cond_1

    iget v6, v1, Lnu1;->M:F

    cmpg-float v6, v6, v3

    if-nez v6, :cond_1

    iget v6, v1, Lnu1;->N:F

    cmpg-float v6, v6, v4

    if-nez v6, :cond_1

    iget v6, v1, Lnu1;->O:F

    cmpg-float v6, v6, p0

    if-nez v6, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, v1}, Lpu1;->p2(Lnu1;)V

    iput v2, v1, Lnu1;->L:F

    iput v3, v1, Lnu1;->M:F

    iput v4, v1, Lnu1;->N:F

    iput p0, v1, Lnu1;->O:F

    iput-boolean v5, v1, Lnu1;->K:Z

    return-void
.end method
