.class public final Liv0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lrw0;

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F


# direct methods
.method public constructor <init>(Lrw0;JFFFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liv0;->d:Lrw0;

    iput-wide p2, p0, Liv0;->e:J

    iput p4, p0, Liv0;->f:F

    iput p5, p0, Liv0;->g:F

    iput p6, p0, Liv0;->h:F

    iput p7, p0, Liv0;->i:F

    iput p8, p0, Liv0;->j:F

    iput p9, p0, Liv0;->k:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Liv0;->d:Lrw0;

    iget-object v1, v0, Lrw0;->c:Lpu1;

    iget-object v1, v1, Lpu1;->Gd:Ly83;

    iget v2, p0, Liv0;->f:F

    iget v3, p0, Liv0;->g:F

    iget-wide v4, p0, Liv0;->e:J

    invoke-virtual {v1, v2, v3, v4, v5}, Ly83;->n(FFJ)V

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-object v0, v0, Lpu1;->Gd:Ly83;

    iget v1, p0, Liv0;->h:F

    const/4 v4, 0x0

    cmpl-float v5, v1, v4

    if-lez v5, :cond_0

    iget v5, p0, Liv0;->i:F

    sub-float/2addr v2, v5

    div-float/2addr v2, v1

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    iget v1, p0, Liv0;->j:F

    cmpl-float v5, v1, v4

    if-lez v5, :cond_1

    iget p0, p0, Liv0;->k:F

    sub-float/2addr v3, p0

    div-float v4, v3, v1

    :cond_1
    iget-byte p0, v0, Ly83;->o:B

    const/4 v1, 0x1

    if-ne p0, v1, :cond_2

    const/high16 p0, -0x40800000    # -1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, p0, v1}, Lkt1;->x(FFF)F

    move-result v2

    iput v2, v0, Ly83;->k:F

    invoke-static {v4, p0, v1}, Lkt1;->x(FFF)F

    move-result p0

    iput p0, v0, Ly83;->l:F

    :cond_2
    return-void
.end method
