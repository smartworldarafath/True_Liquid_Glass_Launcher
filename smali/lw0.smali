.class public final Llw0;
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

.field public final synthetic j:F

.field public final synthetic k:I

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:Z


# direct methods
.method public constructor <init>(Lrw0;IFFFFFIFFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llw0;->d:Lrw0;

    iput-byte p2, p0, Llw0;->e:B

    iput p3, p0, Llw0;->f:F

    iput p4, p0, Llw0;->g:F

    iput p5, p0, Llw0;->h:F

    iput p6, p0, Llw0;->i:F

    iput p7, p0, Llw0;->j:F

    iput p8, p0, Llw0;->k:I

    iput p9, p0, Llw0;->l:F

    iput p10, p0, Llw0;->m:F

    iput-boolean p11, p0, Llw0;->n:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, Llw0;->d:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-byte v1, p0, Llw0;->e:B

    iget v2, p0, Llw0;->f:F

    iget v3, p0, Llw0;->g:F

    iget v4, p0, Llw0;->h:F

    iget v5, p0, Llw0;->i:F

    iget v6, p0, Llw0;->j:F

    iget v7, p0, Llw0;->k:I

    iget v8, p0, Llw0;->l:F

    iget v9, p0, Llw0;->m:F

    iget-boolean p0, p0, Llw0;->n:Z

    iget-object v10, v0, Lpu1;->fe:[Lnu1;

    invoke-static {v1, v10}, Laj;->y0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnu1;

    if-eqz v1, :cond_0

    const/4 v10, -0x1

    const/16 v11, 0x1a

    invoke-static {v7, v10, v11}, Lkt1;->y(III)I

    move-result v7

    iget v10, v1, Lnu1;->h:F

    cmpg-float v10, v10, v2

    if-nez v10, :cond_1

    iget v10, v1, Lnu1;->i:F

    cmpg-float v10, v10, v3

    if-nez v10, :cond_1

    iget v10, v1, Lnu1;->j:F

    cmpg-float v10, v10, v4

    if-nez v10, :cond_1

    iget v10, v1, Lnu1;->k:F

    cmpg-float v10, v10, v5

    if-nez v10, :cond_1

    iget v10, v1, Lnu1;->l:F

    cmpg-float v10, v10, v6

    if-nez v10, :cond_1

    iget v10, v1, Lnu1;->o:F

    cmpg-float v10, v10, v9

    if-nez v10, :cond_1

    iget v10, v1, Lnu1;->n:F

    invoke-static {v10}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v10

    invoke-static {v8}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v11

    if-ne v10, v11, :cond_1

    iget v10, v1, Lnu1;->m:I

    if-ne v10, v7, :cond_1

    iget-boolean v10, v1, Lnu1;->p:Z

    if-ne v10, p0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, v1}, Lpu1;->p2(Lnu1;)V

    iput v2, v1, Lnu1;->h:F

    iput v3, v1, Lnu1;->i:F

    iput v4, v1, Lnu1;->j:F

    iput v5, v1, Lnu1;->k:F

    iput v6, v1, Lnu1;->l:F

    iput v7, v1, Lnu1;->m:I

    iput v8, v1, Lnu1;->n:F

    iput v9, v1, Lnu1;->o:F

    iput-boolean p0, v1, Lnu1;->p:Z

    return-void
.end method
