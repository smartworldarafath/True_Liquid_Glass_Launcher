.class public final Ldv0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lrw0;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Lrw0;JJFFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldv0;->d:Lrw0;

    iput-wide p2, p0, Ldv0;->e:J

    iput-wide p4, p0, Ldv0;->f:J

    iput p6, p0, Ldv0;->g:F

    iput p7, p0, Ldv0;->h:F

    iput-boolean p8, p0, Ldv0;->i:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Ldv0;->d:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lpu1;->zf:Z

    iget-object v0, p0, Ldv0;->d:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iput-boolean v1, v0, Lpu1;->yf:Z

    iget-object v0, p0, Ldv0;->d:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-wide v1, p0, Ldv0;->e:J

    iput-wide v1, v0, Lpu1;->Td:J

    iget-object v0, p0, Ldv0;->d:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-wide v1, p0, Ldv0;->f:J

    iput-wide v1, v0, Lpu1;->Ud:J

    iget-object v0, p0, Ldv0;->d:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    const/4 v1, 0x0

    iput v1, v0, Lpu1;->K7:F

    iget-object v0, p0, Ldv0;->d:Lrw0;

    iget-object v1, v0, Lrw0;->c:Lpu1;

    iget v4, p0, Ldv0;->g:F

    iget v5, p0, Ldv0;->h:F

    const/high16 v6, 0x40800000    # 4.0f

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v7}, Lpu1;->N1(ZFFFFF)V

    iget-boolean v0, p0, Ldv0;->i:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 v0, 0x40800000    # 4.0f

    :goto_0
    iget-object p0, p0, Ldv0;->d:Lrw0;

    iget-object p0, p0, Lrw0;->c:Lpu1;

    iput v0, p0, Lpu1;->L7:F

    iput v0, p0, Lpu1;->M7:F

    return-void
.end method
