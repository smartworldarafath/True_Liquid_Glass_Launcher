.class public abstract Lq0;
.super Lga1;

# interfaces
.implements Lq40;
.implements Lv50;


# instance fields
.field public final f:Lm50;


# direct methods
.method public constructor <init>(Lm50;Z)V
    .locals 0

    invoke-direct {p0, p2}, Lga1;-><init>(Z)V

    sget-object p2, Ly2;->K:Ly2;

    invoke-interface {p1, p2}, Lm50;->j(Ll50;)Lk50;

    move-result-object p2

    check-cast p2, Lz91;

    invoke-virtual {p0, p2}, Lga1;->R(Lz91;)V

    invoke-interface {p1, p0}, Lm50;->i(Lm50;)Lm50;

    move-result-object p1

    iput-object p1, p0, Lq0;->f:Lm50;

    return-void
.end method


# virtual methods
.method public final F()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " was cancelled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final Q(Lt00;)V
    .locals 0

    iget-object p0, p0, Lq0;->f:Lm50;

    invoke-static {p0, p1}, Lbj;->Q(Lm50;Ljava/lang/Throwable;)V

    return-void
.end method

.method public W()Ljava/lang/String;
    .locals 0

    invoke-super {p0}, Lga1;->W()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final Z(Ljava/lang/Object;)V
    .locals 4

    instance-of v0, p1, Ls00;

    if-eqz v0, :cond_1

    check-cast p1, Ls00;

    iget-object v0, p1, Ls00;->a:Ljava/lang/Throwable;

    sget-object v1, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Ls00;->b:J

    invoke-virtual {v1, p1, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, Lq0;->h0(Ljava/lang/Throwable;Z)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lq0;->i0(Ljava/lang/Object;)V

    return-void
.end method

.method public final f()Lm50;
    .locals 0

    iget-object p0, p0, Lq0;->f:Lm50;

    return-object p0
.end method

.method public final g()Lm50;
    .locals 0

    iget-object p0, p0, Lq0;->f:Lm50;

    return-object p0
.end method

.method public h0(Ljava/lang/Throwable;Z)V
    .locals 0

    return-void
.end method

.method public i0(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final j0(Ly50;Lq0;Lps0;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    sget-object v0, Ldc3;->a:Ldc3;

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    :try_start_0
    iget-object p1, p0, Lq0;->f:Lm50;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lx2;->F(Lm50;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    instance-of v2, p3, Lhk;

    if-nez v2, :cond_0

    invoke-static {p3, p2, p0}, Lai;->p0(Lps0;Ljava/lang/Object;Lq40;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-static {v1, p3}, Lla3;->o(ILjava/lang/Object;)V

    invoke-interface {p3, p2, p0}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {p1, v0}, Lx2;->z(Lm50;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object p1, Lw50;->d:Lw50;

    if-eq p2, p1, :cond_3

    invoke-virtual {p0, p2}, Lq0;->l(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p2

    :try_start_3
    invoke-static {p1, v0}, Lx2;->z(Lm50;Ljava/lang/Object;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    new-instance p2, Ltm2;

    invoke-direct {p2, p1}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lq0;->l(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, Lji;->o()V

    return-void

    :cond_2
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p0, p3}, Lai;->w(Lq40;Lq40;Lps0;)Lq40;

    move-result-object p0

    invoke-static {p0}, Lai;->I(Lq40;)Lq40;

    move-result-object p0

    invoke-interface {p0, v0}, Lq40;->l(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    :try_start_4
    invoke-static {p2, p0, p3}, Lai;->w(Lq40;Lq40;Lps0;)Lq40;

    move-result-object p1

    invoke-static {p1}, Lai;->I(Lq40;)Lq40;

    move-result-object p1

    invoke-static {p1, v0}, Lb91;->K(Lq40;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-void

    :catchall_2
    move-exception p1

    new-instance p2, Ltm2;

    invoke-direct {p2, p1}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lq0;->l(Ljava/lang/Object;)V

    throw p1
.end method

.method public final l(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, Lum2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p1, Ls00;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Ls00;-><init>(Ljava/lang/Throwable;Z)V

    :cond_0
    invoke-virtual {p0, p1}, Lga1;->V(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lx2;->W:Lgk0;

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lq0;->A(Ljava/lang/Object;)V

    return-void
.end method
