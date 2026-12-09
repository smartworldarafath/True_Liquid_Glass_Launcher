.class public final Lrv0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lrw0;

.field public final synthetic e:B

.field public final synthetic f:F

.field public final synthetic g:B

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F


# direct methods
.method public constructor <init>(Lrw0;IFIFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrv0;->d:Lrw0;

    iput-byte p2, p0, Lrv0;->e:B

    iput p3, p0, Lrv0;->f:F

    iput-byte p4, p0, Lrv0;->g:B

    iput p5, p0, Lrv0;->h:F

    iput p6, p0, Lrv0;->i:F

    iput p7, p0, Lrv0;->j:F

    iput p8, p0, Lrv0;->k:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lrv0;->d:Lrw0;

    iget-object v1, v0, Lrw0;->c:Lpu1;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    iget-byte v4, p0, Lrv0;->e:B

    invoke-virtual {v1, v2, v2, v3, v4}, Lpu1;->R1(FFFI)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x1b

    iget v6, p0, Lrv0;->f:F

    if-ltz v4, :cond_0

    if-ge v4, v5, :cond_0

    iget-object v7, v1, Lpu1;->be:[F

    aput v6, v7, v4

    :cond_0
    iget-byte v4, p0, Lrv0;->g:B

    invoke-virtual {v1, v2, v2, v3, v4}, Lpu1;->R1(FFFI)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v4, :cond_1

    if-ge v4, v5, :cond_1

    iget-object v1, v1, Lpu1;->be:[F

    aput v6, v1, v4

    :cond_1
    iget v1, p0, Lrv0;->h:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v2, v0, Lrw0;->c:Lpu1;

    iget v5, p0, Lrv0;->j:F

    iget v6, p0, Lrv0;->k:F

    iget v3, p0, Lrv0;->h:F

    iget v4, p0, Lrv0;->i:F

    iget-byte v7, p0, Lrv0;->g:B

    invoke-virtual/range {v2 .. v7}, Lpu1;->Q1(FFFFI)V

    :cond_2
    return-void
.end method
