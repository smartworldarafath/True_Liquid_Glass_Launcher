.class public final Lsi0;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Lre2;

.field public final synthetic k:Lb52;

.field public final synthetic l:Lb52;

.field public final synthetic m:Lb52;

.field public final synthetic n:Lb52;

.field public final synthetic o:Lb52;


# direct methods
.method public constructor <init>(IILre2;Lb52;Lb52;Lb52;Lb52;Lb52;Lq40;)V
    .locals 0

    iput p1, p0, Lsi0;->h:I

    iput p2, p0, Lsi0;->i:I

    iput-object p3, p0, Lsi0;->j:Lre2;

    iput-object p4, p0, Lsi0;->k:Lb52;

    iput-object p5, p0, Lsi0;->l:Lb52;

    iput-object p6, p0, Lsi0;->m:Lb52;

    iput-object p7, p0, Lsi0;->n:Lb52;

    iput-object p8, p0, Lsi0;->o:Lb52;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lsi0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lsi0;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lsi0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 10

    new-instance v0, Lsi0;

    iget-object v7, p0, Lsi0;->n:Lb52;

    iget-object v8, p0, Lsi0;->o:Lb52;

    iget v1, p0, Lsi0;->h:I

    iget v2, p0, Lsi0;->i:I

    iget-object v3, p0, Lsi0;->j:Lre2;

    iget-object v4, p0, Lsi0;->k:Lb52;

    iget-object v5, p0, Lsi0;->l:Lb52;

    iget-object v6, p0, Lsi0;->m:Lb52;

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, Lsi0;-><init>(IILre2;Lb52;Lb52;Lb52;Lb52;Lb52;Lq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object p1, Ldc3;->a:Ldc3;

    iget v0, p0, Lsi0;->i:I

    iget v1, p0, Lsi0;->h:I

    if-gtz v1, :cond_0

    if-lez v0, :cond_1

    :cond_0
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v4, Lre2;

    invoke-direct {v4, v2, v3}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Lsi0;->j:Lre2;

    invoke-virtual {v4, v2}, Lre2;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    return-object p1

    :cond_2
    iget-object v2, p0, Lsi0;->k:Lb52;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lpj0;->L(Lb52;Z)V

    iget-object v2, p0, Lsi0;->m:Lb52;

    iget-object v4, p0, Lsi0;->l:Lb52;

    if-le v1, v0, :cond_3

    sget-object v0, Lt3;->g:Lt3;

    invoke-interface {v4, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    invoke-static {v2}, Lpj0;->T(Lb52;)I

    move-result v0

    add-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lsi0;->n:Lb52;

    invoke-interface {p0, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    sget-object v0, Lt3;->e:Lt3;

    invoke-interface {v4, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    invoke-static {v2}, Lpj0;->T(Lb52;)I

    move-result v0

    add-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lsi0;->o:Lb52;

    invoke-interface {p0, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object p1
.end method
