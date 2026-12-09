.class public final Lm82;
.super Ljava/lang/Object;

# interfaces
.implements Llh;
.implements Lbd3;


# instance fields
.field public final d:I

.field public e:I

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILas0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm82;->d:I

    iput p2, p0, Lm82;->e:I

    iput-object p3, p0, Lm82;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IILhd0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm82;->d:I

    iput p2, p0, Lm82;->e:I

    new-instance v0, Lf6;

    new-instance v1, Lgo0;

    invoke-direct {v1, p1, p2, p3}, Lgo0;-><init>(IILhd0;)V

    invoke-direct {v0, v1}, Lf6;-><init>(Lbo0;)V

    iput-object v0, p0, Lm82;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llh;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm82;->f:Ljava/lang/Object;

    iput p2, p0, Lm82;->d:I

    return-void
.end method


# virtual methods
.method public final c(ILjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lm82;->f:Ljava/lang/Object;

    check-cast v0, Llh;

    iget v1, p0, Lm82;->e:I

    if-nez v1, :cond_0

    iget p0, p0, Lm82;->d:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr p1, p0

    invoke-interface {v0, p1, p2}, Llh;->c(ILjava/lang/Object;)V

    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lm82;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lm82;->e:I

    iget-object p0, p0, Lm82;->f:Ljava/lang/Object;

    check-cast p0, Llh;

    invoke-interface {p0, p1}, Llh;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lm82;->f:Ljava/lang/Object;

    check-cast p0, Llh;

    invoke-interface {p0}, Llh;->e()V

    return-void
.end method

.method public final f(ILjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lm82;->f:Ljava/lang/Object;

    check-cast v0, Llh;

    iget v1, p0, Lm82;->e:I

    if-nez v1, :cond_0

    iget p0, p0, Lm82;->d:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr p1, p0

    invoke-interface {v0, p1, p2}, Llh;->f(ILjava/lang/Object;)V

    return-void
.end method

.method public final h(III)V
    .locals 1

    iget v0, p0, Lm82;->e:I

    if-nez v0, :cond_0

    iget v0, p0, Lm82;->d:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lm82;->f:Ljava/lang/Object;

    check-cast p0, Llh;

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    invoke-interface {p0, p1, p2, p3}, Llh;->h(III)V

    return-void
.end method

.method public final i()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lm82;->f:Ljava/lang/Object;

    check-cast p0, Llh;

    invoke-interface {p0}, Llh;->i()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(II)V
    .locals 2

    iget-object v0, p0, Lm82;->f:Ljava/lang/Object;

    check-cast v0, Llh;

    iget v1, p0, Lm82;->e:I

    if-nez v1, :cond_0

    iget p0, p0, Lm82;->d:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr p1, p0

    invoke-interface {v0, p1, p2}, Llh;->j(II)V

    return-void
.end method

.method public final k()I
    .locals 0

    iget p0, p0, Lm82;->e:I

    return p0
.end method

.method public final l(JLge;Lge;Lge;)Lge;
    .locals 6

    iget-object p0, p0, Lm82;->f:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lf6;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lf6;->l(JLge;Lge;Lge;)Lge;

    move-result-object p0

    return-object p0
.end method

.method public final m(Lps0;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lm82;->f:Ljava/lang/Object;

    check-cast p0, Llh;

    invoke-interface {p0, p1, p2}, Llh;->m(Lps0;Ljava/lang/Object;)V

    return-void
.end method

.method public final n()I
    .locals 0

    iget p0, p0, Lm82;->d:I

    return p0
.end method

.method public final o(JLge;Lge;Lge;)Lge;
    .locals 6

    iget-object p0, p0, Lm82;->f:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lf6;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lf6;->o(JLge;Lge;Lge;)Lge;

    move-result-object p0

    return-object p0
.end method

.method public final q()V
    .locals 1

    iget v0, p0, Lm82;->e:I

    if-gtz v0, :cond_0

    const-string v0, "OffsetApplier up called with no corresponding down"

    invoke-static {v0}, Lt20;->a(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lm82;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lm82;->e:I

    iget-object p0, p0, Lm82;->f:Ljava/lang/Object;

    check-cast p0, Llh;

    invoke-interface {p0}, Llh;->q()V

    return-void
.end method
