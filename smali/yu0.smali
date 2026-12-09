.class public final Lyu0;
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


# direct methods
.method public constructor <init>(Lrw0;JFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyu0;->d:Lrw0;

    iput-wide p2, p0, Lyu0;->e:J

    iput p4, p0, Lyu0;->f:F

    iput p5, p0, Lyu0;->g:F

    iput p6, p0, Lyu0;->h:F

    iput p7, p0, Lyu0;->i:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lyu0;->d:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-object v0, v0, Lpu1;->Gd:Ly83;

    iget-boolean v1, v0, Ly83;->b:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-wide v1, p0, Lyu0;->e:J

    invoke-virtual {v0, v1, v2}, Ly83;->h(J)Lx83;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    iget-byte v5, v3, Lx83;->b:B

    if-eq v5, v4, :cond_1

    const/4 v3, 0x0

    :cond_1
    if-nez v3, :cond_3

    :cond_2
    invoke-virtual {v0, v1, v2}, Ly83;->o(J)Lx83;

    move-result-object v3

    iput-byte v4, v3, Lx83;->b:B

    :cond_3
    iget v0, p0, Lyu0;->h:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v2, v0, v1

    if-gez v2, :cond_4

    move v0, v1

    :cond_4
    iput v0, v3, Lx83;->e:F

    iget v0, p0, Lyu0;->i:F

    cmpg-float v2, v0, v1

    if-ltz v2, :cond_5

    move v1, v0

    :cond_5
    iput v1, v3, Lx83;->f:F

    iget v0, p0, Lyu0;->f:F

    iput v0, v3, Lx83;->r:F

    iget p0, p0, Lyu0;->g:F

    iput p0, v3, Lx83;->s:F

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v3, Lx83;->t:J

    return-void
.end method
