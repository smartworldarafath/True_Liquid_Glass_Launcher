.class public final synthetic Lvq1;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:Lpr1;

.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:Lll2;

.field public final synthetic h:Lkl2;

.field public final synthetic i:Z

.field public final synthetic j:F

.field public final synthetic k:Lml2;

.field public final synthetic l:B

.field public final synthetic m:Lol2;


# direct methods
.method public synthetic constructor <init>(Lpr1;IFLll2;Lkl2;ZFLml2;ILol2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvq1;->d:Lpr1;

    iput p2, p0, Lvq1;->e:I

    iput p3, p0, Lvq1;->f:F

    iput-object p4, p0, Lvq1;->g:Lll2;

    iput-object p5, p0, Lvq1;->h:Lkl2;

    iput-boolean p6, p0, Lvq1;->i:Z

    iput p7, p0, Lvq1;->j:F

    iput-object p8, p0, Lvq1;->k:Lml2;

    iput-byte p9, p0, Lvq1;->l:B

    iput-object p10, p0, Lvq1;->m:Lol2;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lzd;

    iget-object v0, p0, Lvq1;->d:Lpr1;

    iget v1, p0, Lvq1;->e:I

    invoke-static {v0, v1}, Lhe;->I(Lpr1;I)Z

    move-result v2

    iget-object v3, p0, Lvq1;->h:Lkl2;

    iget-boolean v4, p0, Lvq1;->i:Z

    sget-object v5, Ldc3;->a:Ldc3;

    const/4 v6, 0x0

    if-nez v2, :cond_7

    const/4 v2, 0x0

    iget v7, p0, Lvq1;->f:F

    cmpl-float v2, v7, v2

    if-lez v2, :cond_0

    iget-object v2, p1, Lzd;->e:Lif2;

    invoke-virtual {v2}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v8, v2, v7

    if-lez v8, :cond_1

    goto :goto_0

    :cond_0
    iget-object v2, p1, Lzd;->e:Lif2;

    invoke-virtual {v2}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v8, v2, v7

    if-ltz v8, :cond_2

    :cond_1
    move v7, v2

    :cond_2
    :goto_0
    iget-object v2, p0, Lvq1;->g:Lll2;

    iget v8, v2, Lll2;->d:F

    sub-float/2addr v7, v8

    invoke-interface {v0, v7}, Loq2;->a(F)F

    move-result v8

    invoke-static {v0, v1}, Lhe;->I(Lpr1;I)Z

    move-result v9

    if-nez v9, :cond_7

    invoke-static {v4, v0, v1}, Lhe;->k(ZLpr1;I)Z

    move-result v9

    if-nez v9, :cond_7

    cmpg-float v8, v7, v8

    if-nez v8, :cond_6

    iget v8, v2, Lll2;->d:F

    add-float/2addr v8, v7

    iput v8, v2, Lll2;->d:F

    iget v2, p0, Lvq1;->j:F

    if-eqz v4, :cond_3

    iget-object v7, p1, Lzd;->e:Lif2;

    invoke-virtual {v7}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    cmpl-float v2, v7, v2

    if-lez v2, :cond_4

    invoke-virtual {p1}, Lzd;->a()V

    goto :goto_1

    :cond_3
    iget-object v7, p1, Lzd;->e:Lif2;

    invoke-virtual {v7}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    neg-float v2, v2

    cmpg-float v2, v7, v2

    if-gez v2, :cond_4

    invoke-virtual {p1}, Lzd;->a()V

    :cond_4
    :goto_1
    iget-object v2, p0, Lvq1;->k:Lml2;

    iget v2, v2, Lml2;->d:I

    iget-byte v7, p0, Lvq1;->l:B

    const/4 v8, 0x2

    if-eqz v4, :cond_5

    if-lt v2, v8, :cond_7

    invoke-virtual {v0}, Lpr1;->e()I

    move-result v2

    sub-int v2, v1, v2

    if-le v2, v7, :cond_7

    sub-int v2, v1, v7

    invoke-virtual {v0, v2}, Lpr1;->f(I)V

    goto :goto_2

    :cond_5
    if-lt v2, v8, :cond_7

    invoke-virtual {v0}, Lpr1;->c()I

    move-result v2

    sub-int/2addr v2, v1

    if-le v2, v7, :cond_7

    add-int/2addr v7, v1

    invoke-virtual {v0, v7}, Lpr1;->f(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lzd;->a()V

    iput-boolean v6, v3, Lkl2;->d:Z

    return-object v5

    :cond_7
    :goto_2
    invoke-static {v4, v0, v1}, Lhe;->k(ZLpr1;I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0, v1}, Lpr1;->f(I)V

    iput-boolean v6, v3, Lkl2;->d:Z

    invoke-virtual {p1}, Lzd;->a()V

    return-object v5

    :cond_8
    invoke-static {v0, v1}, Lhe;->I(Lpr1;I)Z

    move-result p1

    if-nez p1, :cond_9

    return-object v5

    :cond_9
    invoke-virtual {v0, v1}, Lpr1;->b(I)I

    move-result p1

    new-instance v0, Lr91;

    iget-object p0, p0, Lvq1;->m:Lol2;

    iget-object p0, p0, Lol2;->e:Ljava/lang/Object;

    check-cast p0, Lbe;

    invoke-direct {v0, p1, p0}, Lr91;-><init>(ILbe;)V

    throw v0
.end method
