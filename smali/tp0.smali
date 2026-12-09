.class public final Ltp0;
.super Lnb1;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lup0;


# direct methods
.method public synthetic constructor <init>(Lup0;B)V
    .locals 0

    iput-byte p2, p0, Ltp0;->e:B

    iput-object p1, p0, Ltp0;->f:Lup0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Ltp0;->e:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object p0, p0, Ltp0;->f:Lup0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lfr;

    invoke-static {p0}, Ltr;->G(Lh12;)Landroid/view/View;

    return-object v1

    :pswitch_0
    check-cast p1, Lfr;

    invoke-static {p0}, Ltr;->G(Lh12;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {p0}, Lai;->e0(Lh80;)Le7;

    move-result-object v2

    invoke-virtual {v2}, Le7;->getFocusOwner()Laq0;

    move-result-object v2

    invoke-static {p0}, Lzi;->N(Lh80;)Landroid/view/View;

    move-result-object p0

    iget v3, p1, Lfr;->a:I

    invoke-static {v3}, Lxp0;->c(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    new-array v5, v4, [I

    invoke-virtual {p0, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array p0, v4, [I

    invoke-virtual {v0, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    check-cast v2, Ldq0;

    iget-object v2, v2, Ldq0;->c:Lrq0;

    invoke-static {v2}, Lsh;->r(Lrq0;)Lrq0;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, Lsh;->v(Lrq0;)Lil2;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    const/4 v6, 0x1

    if-eqz v2, :cond_1

    new-instance v4, Landroid/graphics/Rect;

    iget v7, v2, Lil2;->a:F

    float-to-int v7, v7

    const/4 v8, 0x0

    aget v9, v5, v8

    add-int/2addr v7, v9

    aget v8, p0, v8

    sub-int/2addr v7, v8

    iget v10, v2, Lil2;->b:F

    float-to-int v10, v10

    aget v5, v5, v6

    add-int/2addr v10, v5

    aget p0, p0, v6

    sub-int/2addr v10, p0

    iget v11, v2, Lil2;->c:F

    float-to-int v11, v11

    add-int/2addr v11, v9

    sub-int/2addr v11, v8

    iget v2, v2, Lil2;->d:F

    float-to-int v2, v2

    add-int/2addr v2, v5

    sub-int/2addr v2, p0

    invoke-direct {v4, v7, v10, v11, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_1
    invoke-static {v0, v3, v4}, Lxp0;->b(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    move-result p0

    if-nez p0, :cond_2

    iput-boolean v6, p1, Lfr;->b:Z

    :cond_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
