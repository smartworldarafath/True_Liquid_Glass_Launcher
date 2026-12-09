.class public final Lnj2;
.super Ljava/lang/Object;

# interfaces
.implements Lt80;


# instance fields
.field public final synthetic d:Lt80;

.field public e:Z

.field public f:Z

.field public final g:Ln52;


# direct methods
.method public constructor <init>(Lt80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnj2;->d:Lt80;

    new-instance p1, Ln52;

    invoke-direct {p1}, Ln52;-><init>()V

    iput-object p1, p0, Lnj2;->g:Ln52;

    return-void
.end method


# virtual methods
.method public final C0(J)J
    .locals 0

    iget-object p0, p0, Lnj2;->d:Lt80;

    invoke-interface {p0, p1, p2}, Lt80;->C0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final I(F)J
    .locals 0

    iget-object p0, p0, Lnj2;->d:Lt80;

    invoke-interface {p0, p1}, Lt80;->I(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final J0(J)F
    .locals 0

    iget-object p0, p0, Lnj2;->d:Lt80;

    invoke-interface {p0, p1, p2}, Lt80;->J0(J)F

    move-result p0

    return p0
.end method

.method public final K(J)J
    .locals 0

    iget-object p0, p0, Lnj2;->d:Lt80;

    invoke-interface {p0, p1, p2}, Lt80;->K(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final M(F)F
    .locals 0

    iget-object p0, p0, Lnj2;->d:Lt80;

    invoke-interface {p0, p1}, Lt80;->M(F)F

    move-result p0

    return p0
.end method

.method public final V0(F)J
    .locals 0

    iget-object p0, p0, Lnj2;->d:Lt80;

    invoke-interface {p0, p1}, Lt80;->V0(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnj2;->e:Z

    iget-object p0, p0, Lnj2;->g:Ln52;

    invoke-virtual {p0}, Ln52;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ln52;->f(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final b1(I)F
    .locals 0

    iget-object p0, p0, Lnj2;->d:Lt80;

    invoke-interface {p0, p1}, Lt80;->b1(I)F

    move-result p0

    return p0
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, Lnj2;->d:Lt80;

    invoke-interface {p0}, Lt80;->c()F

    move-result p0

    return p0
.end method

.method public final d(Lr40;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Llj2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Llj2;

    iget v1, v0, Llj2;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llj2;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Llj2;

    invoke-direct {v0, p0, p1}, Llj2;-><init>(Lnj2;Lr40;)V

    :goto_0
    iget-object p1, v0, Llj2;->g:Ljava/lang/Object;

    iget v1, v0, Llj2;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iput v2, v0, Llj2;->i:I

    iget-object p1, p0, Lnj2;->g:Ln52;

    invoke-virtual {p1, v0}, Ln52;->d(Lr40;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lw50;->d:Lw50;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lnj2;->e:Z

    iput-boolean p1, p0, Lnj2;->f:Z

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

.method public final e1(F)F
    .locals 0

    iget-object p0, p0, Lnj2;->d:Lt80;

    invoke-interface {p0, p1}, Lt80;->e1(F)F

    move-result p0

    return p0
.end method

.method public final f(Lr40;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lmj2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmj2;

    iget v1, v0, Lmj2;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmj2;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmj2;

    invoke-direct {v0, p0, p1}, Lmj2;-><init>(Lnj2;Lr40;)V

    :goto_0
    iget-object p1, v0, Lmj2;->g:Ljava/lang/Object;

    iget v1, v0, Lmj2;->i:I

    const/4 v2, 0x0

    iget-object v3, p0, Lnj2;->g:Ln52;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lnj2;->e:Z

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lnj2;->f:Z

    if-nez p1, :cond_4

    iput v4, v0, Lmj2;->i:I

    invoke-virtual {v3, v0}, Ln52;->d(Lr40;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lw50;->d:Lw50;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    invoke-virtual {v3, v2}, Ln52;->f(Ljava/lang/Object;)V

    :cond_4
    iget-boolean p0, p0, Lnj2;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final g0(J)F
    .locals 0

    iget-object p0, p0, Lnj2;->d:Lt80;

    invoke-interface {p0, p1, p2}, Lt80;->g0(J)F

    move-result p0

    return p0
.end method

.method public final p0(F)I
    .locals 0

    iget-object p0, p0, Lnj2;->d:Lt80;

    invoke-interface {p0, p1}, Lt80;->p0(F)I

    move-result p0

    return p0
.end method

.method public final w()F
    .locals 0

    iget-object p0, p0, Lnj2;->d:Lt80;

    invoke-interface {p0}, Lt80;->w()F

    move-result p0

    return p0
.end method
