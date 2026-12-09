.class public final Lmw0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lrw0;

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:F


# direct methods
.method public constructor <init>(Lrw0;FFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmw0;->d:Lrw0;

    iput p2, p0, Lmw0;->e:F

    iput p3, p0, Lmw0;->f:F

    iput p4, p0, Lmw0;->g:F

    iput p5, p0, Lmw0;->h:F

    iput p6, p0, Lmw0;->i:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lmw0;->d:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget v1, p0, Lmw0;->e:F

    iget v2, p0, Lmw0;->f:F

    iget v3, p0, Lmw0;->g:F

    iget v4, p0, Lmw0;->h:F

    iget p0, p0, Lmw0;->i:F

    iget-object v5, v0, Lpu1;->fe:[Lnu1;

    const/16 v6, 0x9

    invoke-static {v6, v5}, Laj;->y0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnu1;

    if-eqz v5, :cond_0

    iget v6, v5, Lnu1;->Q:F

    cmpg-float v6, v6, v1

    if-nez v6, :cond_1

    iget v6, v5, Lnu1;->R:F

    cmpg-float v6, v6, v2

    if-nez v6, :cond_1

    iget v6, v5, Lnu1;->S:F

    cmpg-float v6, v6, v3

    if-nez v6, :cond_1

    iget v6, v5, Lnu1;->T:F

    cmpg-float v6, v6, v4

    if-nez v6, :cond_1

    iget v6, v5, Lnu1;->U:F

    cmpg-float v6, v6, p0

    if-nez v6, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, v5}, Lpu1;->p2(Lnu1;)V

    iput v1, v5, Lnu1;->Q:F

    iput v2, v5, Lnu1;->R:F

    iput v3, v5, Lnu1;->S:F

    iput v4, v5, Lnu1;->T:F

    iput p0, v5, Lnu1;->U:F

    return-void
.end method
