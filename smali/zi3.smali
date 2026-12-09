.class public abstract Lzi3;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lr40;)Ljava/lang/Object;
    .locals 7

    invoke-interface {p0}, Lq40;->f()Lm50;

    move-result-object v0

    invoke-static {v0}, Lbj;->J(Lm50;)V

    invoke-static {p0}, Lai;->I(Lq40;)Lq40;

    move-result-object p0

    instance-of v1, p0, Lp90;

    if-eqz v1, :cond_0

    check-cast p0, Lp90;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v1, Lw50;->d:Lw50;

    sget-object v2, Ldc3;->a:Ldc3;

    if-nez p0, :cond_1

    move-object p0, v2

    goto :goto_2

    :cond_1
    iget-object v3, p0, Lp90;->g:Lo50;

    invoke-virtual {v3, v0}, Lo50;->l(Lm50;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    iput-object v2, p0, Lp90;->i:Ljava/lang/Object;

    iput v5, p0, Lr90;->f:I

    invoke-virtual {v3, v0, p0}, Lo50;->g(Lm50;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    new-instance v4, Lyi3;

    sget-object v6, Lyi3;->e:Lie3;

    invoke-direct {v4, v6}, Lr0;-><init>(Ll50;)V

    invoke-interface {v0, v4}, Lm50;->i(Lm50;)Lm50;

    move-result-object v0

    iput-object v2, p0, Lp90;->i:Ljava/lang/Object;

    iput v5, p0, Lr90;->f:I

    invoke-virtual {v3, v0, p0}, Lo50;->g(Lm50;Ljava/lang/Runnable;)V

    :goto_1
    move-object p0, v1

    :goto_2
    if-ne p0, v1, :cond_3

    return-object p0

    :cond_3
    return-object v2
.end method
