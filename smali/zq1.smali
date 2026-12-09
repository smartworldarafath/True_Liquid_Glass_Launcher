.class public final Lzq1;
.super Ljava/lang/Object;

# interfaces
.implements Lxq1;


# instance fields
.field public final synthetic a:Ls70;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Ls70;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzq1;->a:Ls70;

    iput-boolean p2, p0, Lzq1;->b:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget-object p0, p0, Lzq1;->a:Ls70;

    invoke-virtual {p0}, Lie2;->m()Lyd2;

    move-result-object v0

    iget-object v0, v0, Lyd2;->e:Lhb2;

    sget-object v1, Lhb2;->d:Lhb2;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lie2;->m()Lyd2;

    move-result-object p0

    invoke-virtual {p0}, Lyd2;->g()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int p0, v0

    return p0

    :cond_0
    invoke-virtual {p0}, Lie2;->m()Lyd2;

    move-result-object p0

    invoke-virtual {p0}, Lyd2;->g()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    goto :goto_0
.end method

.method public final b()F
    .locals 2

    iget-object p0, p0, Lzq1;->a:Ls70;

    invoke-static {p0}, Lbv1;->n(Lie2;)J

    move-result-wide v0

    long-to-float p0, v0

    return p0
.end method

.method public final c(ILkk;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lzq1;->a:Ls70;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkk;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, p0, p1, v1, v2}, Lkk;-><init>(Ljava/lang/Object;ILq40;B)V

    sget-object p1, Lf52;->d:Lf52;

    invoke-virtual {p0, p1, v0, p2}, Lie2;->e(Lf52;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ldc3;->a:Ldc3;

    sget-object p2, Lw50;->d:Lw50;

    if-eq p0, p2, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, p2, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final d()Lcz;
    .locals 2

    const/4 v0, 0x1

    iget-boolean v1, p0, Lzq1;->b:Z

    iget-object p0, p0, Lzq1;->a:Ls70;

    if-eqz v1, :cond_0

    new-instance v1, Lcz;

    invoke-virtual {p0}, Ls70;->n()I

    move-result p0

    invoke-direct {v1, p0, v0}, Lcz;-><init>(II)V

    return-object v1

    :cond_0
    new-instance v1, Lcz;

    invoke-virtual {p0}, Ls70;->n()I

    move-result p0

    invoke-direct {v1, v0, p0}, Lcz;-><init>(II)V

    return-object v1
.end method

.method public final e()I
    .locals 1

    iget-object p0, p0, Lzq1;->a:Ls70;

    invoke-virtual {p0}, Lie2;->m()Lyd2;

    move-result-object v0

    iget v0, v0, Lyd2;->f:I

    neg-int v0, v0

    invoke-virtual {p0}, Lie2;->m()Lyd2;

    move-result-object p0

    iget p0, p0, Lyd2;->d:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final f()F
    .locals 2

    iget-object p0, p0, Lzq1;->a:Ls70;

    invoke-virtual {p0}, Lie2;->m()Lyd2;

    move-result-object v0

    invoke-virtual {p0}, Ls70;->n()I

    move-result p0

    invoke-static {v0, p0}, Lke2;->a(Lyd2;I)J

    move-result-wide v0

    long-to-float p0, v0

    return p0
.end method
