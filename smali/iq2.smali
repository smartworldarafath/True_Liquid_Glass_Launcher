.class public final Liq2;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lk03;


# direct methods
.method public constructor <init>(ILjava/util/List;Lj21;Lls0;Lk03;Lq40;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Liq2;->h:B

    iput p1, p0, Liq2;->i:I

    iput-object p2, p0, Liq2;->j:Ljava/lang/Object;

    iput-object p3, p0, Liq2;->k:Ljava/lang/Object;

    iput-object p4, p0, Liq2;->l:Ljava/lang/Object;

    iput-object p5, p0, Liq2;->m:Lk03;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public constructor <init>(Lb52;ILb52;Lb52;Lb52;Lq40;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Liq2;->h:B

    iput-object p1, p0, Liq2;->j:Ljava/lang/Object;

    iput p2, p0, Liq2;->i:I

    iput-object p3, p0, Liq2;->k:Ljava/lang/Object;

    iput-object p4, p0, Liq2;->l:Ljava/lang/Object;

    iput-object p5, p0, Liq2;->m:Lk03;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Liq2;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Liq2;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Liq2;

    invoke-virtual {p0, v1}, Liq2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Liq2;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Liq2;

    invoke-virtual {p0, v1}, Liq2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 11

    iget-byte p2, p0, Liq2;->h:B

    iget-object v0, p0, Liq2;->l:Ljava/lang/Object;

    iget-object v1, p0, Liq2;->k:Ljava/lang/Object;

    iget-object v2, p0, Liq2;->j:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance v3, Liq2;

    move-object v4, v2

    check-cast v4, Lb52;

    move-object v6, v1

    check-cast v6, Lb52;

    move-object v7, v0

    check-cast v7, Lb52;

    iget-object p2, p0, Liq2;->m:Lk03;

    move-object v8, p2

    check-cast v8, Lb52;

    iget v5, p0, Liq2;->i:I

    move-object v9, p1

    invoke-direct/range {v3 .. v9}, Liq2;-><init>(Lb52;ILb52;Lb52;Lb52;Lq40;)V

    return-object v3

    :pswitch_0
    move-object v9, p1

    new-instance v4, Liq2;

    move-object v6, v2

    check-cast v6, Ljava/util/List;

    move-object v7, v1

    check-cast v7, Lj21;

    move-object v8, v0

    check-cast v8, Lls0;

    move-object v10, v9

    iget-object v9, p0, Liq2;->m:Lk03;

    iget v5, p0, Liq2;->i:I

    invoke-direct/range {v4 .. v10}, Liq2;-><init>(ILjava/util/List;Lj21;Lls0;Lk03;Lq40;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Liq2;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object v2, p0, Liq2;->m:Lk03;

    iget-object v3, p0, Liq2;->l:Ljava/lang/Object;

    iget-object v4, p0, Liq2;->k:Ljava/lang/Object;

    iget v5, p0, Liq2;->i:I

    iget-object p0, p0, Liq2;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    check-cast p0, Lb52;

    sget-object p1, Lyb3;->a:Lfd0;

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x3

    new-array p0, p0, [F

    invoke-static {v5, p0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    check-cast v4, Lb52;

    const/4 p1, 0x0

    aget p1, p0, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v4, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    check-cast v3, Lb52;

    const/4 p1, 0x1

    aget p1, p0, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v3, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    check-cast v2, Lb52;

    const/4 p1, 0x2

    aget p0, p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v2, p0}, Lb52;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :pswitch_0
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-ltz p1, :cond_1

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-eq p1, v5, :cond_1

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    check-cast v4, Lj21;

    const/16 p0, 0x9

    check-cast v4, Lmh2;

    invoke-virtual {v4, p0}, Lmh2;->a(I)V

    check-cast v3, Lls0;

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v3, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
