.class public final Lpr1;
.super Ljava/lang/Object;

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loq2;

.field public final synthetic c:Ler2;


# direct methods
.method public synthetic constructor <init>(Loq2;Ler2;B)V
    .locals 0

    iput-byte p3, p0, Lpr1;->a:B

    iput-object p2, p0, Lpr1;->c:Ler2;

    iput-object p1, p0, Lpr1;->b:Loq2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 1

    iget-byte v0, p0, Lpr1;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lpr1;->b:Loq2;

    invoke-interface {p0, p1}, Loq2;->a(F)F

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lpr1;->b:Loq2;

    invoke-interface {p0, p1}, Loq2;->a(F)F

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)I
    .locals 10

    iget-byte v0, p0, Lpr1;->a:B

    iget-object v1, p0, Lpr1;->c:Ler2;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lie2;

    invoke-virtual {v1}, Lie2;->k()I

    move-result p0

    sub-int/2addr p1, p0

    invoke-virtual {v1}, Lie2;->p()I

    move-result p0

    mul-int/2addr p0, p1

    int-to-float p0, p0

    invoke-virtual {v1}, Lie2;->l()F

    move-result p1

    invoke-virtual {v1}, Lie2;->p()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    sub-float/2addr p0, p1

    const/4 p1, 0x0

    add-float/2addr p0, p1

    invoke-static {p0}, Lxz1;->x(F)I

    move-result p0

    invoke-static {v1}, Lbv1;->n(Lie2;)J

    move-result-wide v2

    int-to-long p0, p0

    add-long v4, v2, p0

    iget-wide v6, v1, Lie2;->h:J

    iget-wide v8, v1, Lie2;->g:J

    invoke-static/range {v4 .. v9}, Lkt1;->A(JJJ)J

    move-result-wide p0

    invoke-static {v1}, Lbv1;->n(Lie2;)J

    move-result-wide v0

    sub-long/2addr p0, v0

    long-to-int p0, p0

    return p0

    :pswitch_0
    check-cast v1, Lvr1;

    invoke-virtual {v1}, Lvr1;->j()Lnr1;

    move-result-object v0

    iget-object v2, v0, Lnr1;->k:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lvr1;->h()I

    move-result v2

    invoke-virtual {p0}, Lpr1;->e()I

    move-result p0

    if-gt p1, p0, :cond_2

    if-gt v2, p1, :cond_2

    iget-object p0, v0, Lnr1;->k:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v3

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lor1;

    iget v4, v4, Lor1;->a:I

    if-eq v4, p1, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    check-cast v2, Lor1;

    if-eqz v2, :cond_3

    iget v3, v2, Lor1;->i:I

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lsh;->X(Lnr1;)I

    move-result p0

    invoke-virtual {v1}, Lvr1;->h()I

    move-result v0

    sub-int/2addr p1, v0

    mul-int/2addr p1, p0

    invoke-virtual {v1}, Lvr1;->i()I

    move-result p0

    sub-int v3, p1, p0

    :cond_3
    :goto_1
    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()I
    .locals 1

    iget-byte v0, p0, Lpr1;->a:B

    iget-object p0, p0, Lpr1;->c:Ler2;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lie2;

    iget p0, p0, Lie2;->e:I

    return p0

    :pswitch_0
    check-cast p0, Lvr1;

    invoke-virtual {p0}, Lvr1;->h()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()I
    .locals 1

    iget-byte v0, p0, Lpr1;->a:B

    iget-object p0, p0, Lpr1;->c:Ler2;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lie2;

    iget p0, p0, Lie2;->f:I

    return p0

    :pswitch_0
    check-cast p0, Lvr1;

    invoke-virtual {p0}, Lvr1;->i()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()I
    .locals 1

    iget-byte v0, p0, Lpr1;->a:B

    iget-object p0, p0, Lpr1;->c:Ler2;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lie2;

    invoke-virtual {p0}, Lie2;->m()Lyd2;

    move-result-object p0

    iget-object p0, p0, Lyd2;->a:Ljava/util/List;

    invoke-static {p0}, Ldz;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh02;

    iget p0, p0, Lh02;->a:I

    return p0

    :pswitch_0
    check-cast p0, Lvr1;

    invoke-virtual {p0}, Lvr1;->j()Lnr1;

    move-result-object p0

    iget-object p0, p0, Lnr1;->k:Ljava/util/List;

    invoke-static {p0}, Ldz;->n0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lor1;

    if-eqz p0, :cond_0

    iget p0, p0, Lor1;->a:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(I)V
    .locals 3

    iget-byte v0, p0, Lpr1;->a:B

    iget-object p0, p0, Lpr1;->c:Ler2;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lie2;

    invoke-virtual {p0}, Lie2;->p()I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-eqz v2, :cond_0

    div-float/2addr v1, v0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v1, p1, v0}, Lie2;->t(FIZ)V

    return-void

    :pswitch_0
    check-cast p0, Lvr1;

    invoke-virtual {p0, p1}, Lvr1;->m(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
