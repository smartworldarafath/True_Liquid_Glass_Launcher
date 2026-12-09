.class public final Lgv0;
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

.field public final synthetic l:F


# direct methods
.method public constructor <init>(Lrw0;JFFFFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgv0;->d:Lrw0;

    iput-wide p2, p0, Lgv0;->e:J

    iput p4, p0, Lgv0;->f:F

    iput p5, p0, Lgv0;->g:F

    iput p6, p0, Lgv0;->h:F

    iput p7, p0, Lgv0;->i:F

    iput p8, p0, Lgv0;->j:F

    iput p9, p0, Lgv0;->k:F

    iput p10, p0, Lgv0;->l:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, Lgv0;->d:Lrw0;

    iget-object v1, v0, Lrw0;->c:Lpu1;

    iget-object v2, v1, Lpu1;->Gd:Ly83;

    iget v10, p0, Lgv0;->k:F

    iget v11, p0, Lgv0;->l:F

    iget-wide v3, p0, Lgv0;->e:J

    iget v5, p0, Lgv0;->f:F

    iget v6, p0, Lgv0;->g:F

    iget v7, p0, Lgv0;->h:F

    iget v8, p0, Lgv0;->i:F

    iget v9, p0, Lgv0;->j:F

    invoke-virtual/range {v2 .. v11}, Ly83;->a(JFFFFFFF)V

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-object v0, v0, Lpu1;->Gd:Ly83;

    iget v1, p0, Lgv0;->j:F

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    if-lez v3, :cond_0

    iget v3, p0, Lgv0;->f:F

    iget v4, p0, Lgv0;->h:F

    sub-float/2addr v3, v4

    div-float/2addr v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    iget v1, p0, Lgv0;->k:F

    cmpl-float v4, v1, v2

    if-lez v4, :cond_1

    iget v2, p0, Lgv0;->g:F

    iget v4, p0, Lgv0;->i:F

    sub-float/2addr v2, v4

    div-float/2addr v2, v1

    :cond_1
    iget-wide v4, p0, Lgv0;->e:J

    invoke-virtual {v0, v3, v2, v4, v5}, Ly83;->s(FFJ)V

    return-void
.end method
