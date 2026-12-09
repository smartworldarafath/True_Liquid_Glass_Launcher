.class public final synthetic Lfu;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:Lx9;

.field public final synthetic e:Landroid/graphics/Paint;

.field public final synthetic f:Landroid/graphics/Bitmap;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:Lt80;

.field public final synthetic p:Lk03;


# direct methods
.method public synthetic constructor <init>(Lx9;Landroid/graphics/Paint;Landroid/graphics/Bitmap;FFFFFFFFLt80;Lk03;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfu;->d:Lx9;

    iput-object p2, p0, Lfu;->e:Landroid/graphics/Paint;

    iput-object p3, p0, Lfu;->f:Landroid/graphics/Bitmap;

    iput p4, p0, Lfu;->g:F

    iput p5, p0, Lfu;->h:F

    iput p6, p0, Lfu;->i:F

    iput p7, p0, Lfu;->j:F

    iput p8, p0, Lfu;->k:F

    iput p9, p0, Lfu;->l:F

    iput p10, p0, Lfu;->m:F

    iput p11, p0, Lfu;->n:F

    iput-object p12, p0, Lfu;->o:Lt80;

    iput-object p13, p0, Lfu;->p:Lk03;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lrc0;

    invoke-interface {p1}, Lrc0;->W()Lze;

    move-result-object p1

    invoke-virtual {p1}, Lze;->f()Lnr;

    move-result-object p1

    invoke-static {p1}, Lk6;->a(Lnr;)Landroid/graphics/Canvas;

    move-result-object v0

    iget-object p1, p0, Lfu;->d:Lx9;

    instance-of v1, p1, Lx9;

    if-eqz v1, :cond_0

    iget-object v1, p1, Lx9;->a:Landroid/graphics/Path;

    iget p1, p0, Lfu;->i:F

    iget v2, p0, Lfu;->j:F

    add-float v6, p1, v2

    const/high16 p1, 0x3f800000    # 1.0f

    iget-object v2, p0, Lfu;->o:Lt80;

    invoke-interface {v2, p1}, Lt80;->M(F)F

    move-result v11

    iget-object p1, p0, Lfu;->p:Lk03;

    invoke-interface {p1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v12

    iget-object v2, p0, Lfu;->e:Landroid/graphics/Paint;

    iget-object v3, p0, Lfu;->f:Landroid/graphics/Bitmap;

    iget v4, p0, Lfu;->g:F

    iget v5, p0, Lfu;->h:F

    iget v7, p0, Lfu;->k:F

    iget v8, p0, Lfu;->l:F

    iget v9, p0, Lfu;->m:F

    iget v10, p0, Lfu;->n:F

    invoke-static/range {v0 .. v12}, Ley;->S(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Bitmap;FFFFFFFFF)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Unable to obtain android.graphics.Path"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
