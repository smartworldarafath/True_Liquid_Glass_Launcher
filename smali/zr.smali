.class public abstract Lzr;
.super Ljava/lang/Object;

# interfaces
.implements Lbt0;


# instance fields
.field public final d:Lm50;

.field public final e:I

.field public final f:Lmp;

.field public final g:Lvo0;


# direct methods
.method public constructor <init>(Lvo0;Lm50;ILmp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzr;->d:Lm50;

    iput p3, p0, Lzr;->e:I

    iput-object p4, p0, Lzr;->f:Lmp;

    iput-object p1, p0, Lzr;->g:Lvo0;

    return-void
.end method


# virtual methods
.method public a(Lm50;ILmp;)Lzr;
    .locals 1

    new-instance v0, Las;

    iget-object p0, p0, Lzr;->g:Lvo0;

    invoke-direct {v0, p0, p1, p2, p3}, Lzr;-><init>(Lvo0;Lm50;ILmp;)V

    return-object v0
.end method

.method public final b(Lwo0;Lq40;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lzr;->e:I

    const/4 v1, -0x3

    const/16 v2, 0xa

    const/4 v3, 0x0

    sget-object v4, Lw50;->d:Lw50;

    sget-object v5, Ldc3;->a:Ldc3;

    if-ne v0, v1, :cond_3

    invoke-interface {p2}, Lq40;->f()Lm50;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v6, Lu10;

    const/16 v7, 0xc

    invoke-direct {v6, v7}, Lu10;-><init>(B)V

    iget-object v7, p0, Lzr;->d:Lm50;

    invoke-interface {v7, v6, v1}, Lm50;->n(Lps0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, v7}, Lm50;->i(Lm50;)Lm50;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v0, v7, v1}, Lai;->B(Lm50;Lm50;Z)Lm50;

    move-result-object v1

    :goto_0
    invoke-static {v1, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p0, p1, p2}, Lzr;->e(Lwo0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    return-object p0

    :cond_1
    sget-object v6, Ly2;->w:Ly2;

    invoke-interface {v1, v6}, Lm50;->j(Ll50;)Lk50;

    move-result-object v7

    invoke-interface {v0, v6}, Lm50;->j(Ll50;)Lk50;

    move-result-object v0

    invoke-static {v7, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Lq40;->f()Lm50;

    move-result-object v0

    instance-of v6, p1, Lnt2;

    if-nez v6, :cond_2

    instance-of v6, p1, Lu72;

    if-nez v6, :cond_2

    new-instance v6, Ls5;

    invoke-direct {v6, p1, v0}, Ls5;-><init>(Lwo0;Lm50;)V

    move-object p1, v6

    :cond_2
    new-instance v0, Lc0;

    invoke-direct {v0, p0, v3, v2}, Lc0;-><init>(Ljava/lang/Object;Lq40;B)V

    invoke-static {v1}, Lx2;->B(Lm50;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p1, p0, v0, p2}, Lzi;->U(Lm50;Ljava/lang/Object;Ljava/lang/Object;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    return-object p0

    :cond_3
    new-instance v0, Le0;

    invoke-direct {v0, p1, p0, v3, v2}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    invoke-static {v0, p2}, Ltr;->x(Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_4

    move-object p0, v5

    :cond_4
    if-ne p0, v4, :cond_5

    return-object p0

    :cond_5
    return-object v5
.end method

.method public final c(Lm50;ILmp;)Lvo0;
    .locals 4

    iget-object v0, p0, Lzr;->d:Lm50;

    invoke-interface {p1, v0}, Lm50;->i(Lm50;)Lm50;

    move-result-object p1

    sget-object v1, Lmp;->d:Lmp;

    iget-object v2, p0, Lzr;->f:Lmp;

    iget v3, p0, Lzr;->e:I

    if-ne p3, v1, :cond_3

    const/4 p3, -0x3

    if-eq v3, p3, :cond_2

    if-eq p2, p3, :cond_0

    const/4 p3, -0x2

    if-eq v3, p3, :cond_2

    if-ne p2, p3, :cond_1

    :cond_0
    move p2, v3

    goto :goto_0

    :cond_1
    add-int/2addr p2, v3

    if-gez p2, :cond_2

    const p2, 0x7fffffff

    :cond_2
    :goto_0
    move-object p3, v2

    :cond_3
    invoke-static {p1, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ne p2, v3, :cond_4

    if-ne p3, v2, :cond_4

    return-object p0

    :cond_4
    invoke-virtual {p0, p1, p2, p3}, Lzr;->a(Lm50;ILmp;)Lzr;

    move-result-object p0

    return-object p0
.end method

.method public d()Lvo0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public e(Lwo0;Lq40;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lzr;->g:Lvo0;

    invoke-interface {p0, p1, p2}, Lvo0;->b(Lwo0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v1, Lmk0;->d:Lmk0;

    iget-object v2, p0, Lzr;->d:Lm50;

    if-eq v2, v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "context="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v1, -0x3

    iget v2, p0, Lzr;->e:I

    if-eq v2, v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "capacity="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v1, Lmp;->d:Lmp;

    iget-object v2, p0, Lzr;->f:Lmp;

    if-eq v2, v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "onBufferOverflow="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v6, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 p0, 0x5b

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ", "

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Ldz;->l0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lls0;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lzr;->g:Lvo0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lzr;->f()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
