.class public final Llk1;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:F

.field public final synthetic l:I

.field public final synthetic m:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(IILjava/util/ArrayList;FILandroid/graphics/Typeface;Lq40;)V
    .locals 0

    iput p1, p0, Llk1;->h:I

    iput p2, p0, Llk1;->i:I

    iput-object p3, p0, Llk1;->j:Ljava/util/ArrayList;

    iput p4, p0, Llk1;->k:F

    iput p5, p0, Llk1;->l:I

    iput-object p6, p0, Llk1;->m:Landroid/graphics/Typeface;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Llk1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Llk1;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Llk1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 8

    new-instance v0, Llk1;

    iget v5, p0, Llk1;->l:I

    iget-object v6, p0, Llk1;->m:Landroid/graphics/Typeface;

    iget v1, p0, Llk1;->h:I

    iget v2, p0, Llk1;->i:I

    iget-object v3, p0, Llk1;->j:Ljava/util/ArrayList;

    iget v4, p0, Llk1;->k:F

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Llk1;-><init>(IILjava/util/ArrayList;FILandroid/graphics/Typeface;Lq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v5, p0, Llk1;->m:Landroid/graphics/Typeface;

    const/16 v6, 0x40

    iget v0, p0, Llk1;->h:I

    iget v1, p0, Llk1;->i:I

    iget-object v2, p0, Llk1;->j:Ljava/util/ArrayList;

    iget v3, p0, Llk1;->k:F

    iget v4, p0, Llk1;->l:I

    invoke-static/range {v0 .. v6}, Ly2;->s(IILjava/util/ArrayList;FILandroid/graphics/Typeface;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method
