.class public final Ltn0;
.super Ljava/lang/Object;


# instance fields
.field public A:B

.field public B:F

.field public C:I

.field public D:F

.field public E:F

.field public F:F

.field public G:F

.field public H:F

.field public I:F

.field public J:F

.field public K:F

.field public L:F

.field public M:Z

.field public N:I

.field public O:Z

.field public P:F

.field public final a:Lrh;

.field public final b:I

.field public final c:F

.field public final d:Lxi3;

.field public final e:F

.field public final f:Landroid/graphics/Paint;

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:Z

.field public n:Z

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:F

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>(Lrh;IFI)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltn0;->a:Lrh;

    iput p2, p0, Ltn0;->b:I

    iput p3, p0, Ltn0;->c:F

    invoke-static {p4}, Lct1;->a(I)Lxi3;

    move-result-object p3

    iput-object p3, p0, Ltn0;->d:Lxi3;

    invoke-virtual {p3}, Lsk2;->c()F

    move-result p4

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr p4, v0

    const v0, 0x3f59999a    # 0.85f

    add-float/2addr p4, v0

    iput p4, p0, Ltn0;->e:F

    new-instance p4, Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-direct {p4, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Lqh;->a:[[F

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    invoke-static {p1, p2}, Lqh;->a(Lrh;I)Landroid/graphics/ColorMatrix;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    move-object p1, v0

    :goto_0
    invoke-virtual {p4, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iput-object p4, p0, Ltn0;->f:Landroid/graphics/Paint;

    invoke-virtual {p3}, Lsk2;->c()F

    move-result p1

    iput p1, p0, Ltn0;->i:F

    invoke-virtual {p3}, Lsk2;->b()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    move p1, p2

    goto :goto_1

    :cond_1
    const/high16 p1, 0x43340000    # 180.0f

    :goto_1
    iput p1, p0, Ltn0;->l:F

    cmpg-float p1, p1, p2

    const/4 p2, 0x0

    const/4 p4, 0x1

    if-nez p1, :cond_2

    move v0, p4

    goto :goto_2

    :cond_2
    move v0, p2

    :goto_2
    iput-boolean v0, p0, Ltn0;->m:Z

    if-nez p1, :cond_3

    move p1, p4

    goto :goto_3

    :cond_3
    move p1, p2

    :goto_3
    iput-boolean p1, p0, Ltn0;->n:Z

    const/high16 p1, 0x41200000    # 10.0f

    iput p1, p0, Ltn0;->p:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Ltn0;->s:F

    invoke-virtual {p3}, Lsk2;->c()F

    move-result v0

    iput v0, p0, Ltn0;->u:F

    invoke-virtual {p3}, Lsk2;->c()F

    move-result v0

    iput v0, p0, Ltn0;->x:F

    const/4 v0, -0x1

    iput v0, p0, Ltn0;->C:I

    iput p1, p0, Ltn0;->H:F

    invoke-virtual {p3}, Lsk2;->c()F

    move-result p3

    const/high16 v1, 0x40a00000    # 5.0f

    mul-float/2addr p3, v1

    const/high16 v1, 0x40000000    # 2.0f

    add-float/2addr p3, v1

    iput p3, p0, Ltn0;->L:F

    iput v0, p0, Ltn0;->N:I

    iget p3, p0, Ltn0;->i:F

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float p3, p3, v0

    if-lez p3, :cond_4

    move p2, p4

    :cond_4
    iput-boolean p2, p0, Ltn0;->O:Z

    iput p1, p0, Ltn0;->P:F

    return-void
.end method
