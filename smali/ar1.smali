.class public final Lar1;
.super Ljava/lang/Object;

# interfaces
.implements Lxq1;


# instance fields
.field public final a:La90;

.field public final synthetic b:Lvr1;


# direct methods
.method public constructor <init>(Lvr1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lar1;->b:Lvr1;

    new-instance v0, Lyq1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lyq1;-><init>(Lvr1;B)V

    invoke-static {v0}, Lvy2;->b(Las0;)La90;

    move-result-object p1

    iput-object p1, p0, Lar1;->a:La90;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget-object p0, p0, Lar1;->b:Lvr1;

    invoke-virtual {p0}, Lvr1;->j()Lnr1;

    move-result-object v0

    iget-object v0, v0, Lnr1;->o:Lhb2;

    sget-object v1, Lhb2;->d:Lhb2;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lvr1;->j()Lnr1;

    move-result-object p0

    invoke-virtual {p0}, Lnr1;->g()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int p0, v0

    return p0

    :cond_0
    invoke-virtual {p0}, Lvr1;->j()Lnr1;

    move-result-object p0

    invoke-virtual {p0}, Lnr1;->g()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    goto :goto_0
.end method

.method public final b()F
    .locals 1

    iget-object p0, p0, Lar1;->b:Lvr1;

    invoke-virtual {p0}, Lvr1;->h()I

    move-result v0

    invoke-virtual {p0}, Lvr1;->i()I

    move-result p0

    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, p0

    int-to-float p0, v0

    return p0
.end method

.method public final c(ILkk;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lar1;->b:Lvr1;

    invoke-static {p0, p1, p2}, Lvr1;->l(Lvr1;ILh23;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

.method public final d()Lcz;
    .locals 2

    new-instance v0, Lcz;

    iget-object p0, p0, Lar1;->a:La90;

    invoke-virtual {p0}, La90;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lcz;-><init>(II)V

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget-object p0, p0, Lar1;->b:Lvr1;

    invoke-virtual {p0}, Lvr1;->j()Lnr1;

    move-result-object v0

    iget v0, v0, Lnr1;->l:I

    neg-int v0, v0

    invoke-virtual {p0}, Lvr1;->j()Lnr1;

    move-result-object p0

    iget p0, p0, Lnr1;->p:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final f()F
    .locals 2

    iget-object p0, p0, Lar1;->b:Lvr1;

    invoke-virtual {p0}, Lvr1;->h()I

    move-result v0

    invoke-virtual {p0}, Lvr1;->i()I

    move-result v1

    invoke-virtual {p0}, Lvr1;->c()Z

    move-result p0

    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, v1

    if-eqz p0, :cond_0

    int-to-float p0, v0

    const/high16 v0, 0x42c80000    # 100.0f

    add-float/2addr p0, v0

    return p0

    :cond_0
    int-to-float p0, v0

    return p0
.end method
