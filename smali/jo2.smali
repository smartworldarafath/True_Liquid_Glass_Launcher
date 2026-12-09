.class public final Ljo2;
.super Lr40;

# interfaces
.implements Lwo0;


# instance fields
.field public final g:Lwo0;

.field public final h:Lm50;

.field public final i:I

.field public j:Lm50;

.field public k:Lq40;


# direct methods
.method public constructor <init>(Lwo0;Lm50;)V
    .locals 2

    sget-object v0, Lr00;->f:Lr00;

    sget-object v1, Lmk0;->d:Lmk0;

    invoke-direct {p0, v0, v1}, Lr40;-><init>(Lq40;Lm50;)V

    iput-object p1, p0, Ljo2;->g:Lwo0;

    iput-object p2, p0, Ljo2;->h:Lm50;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lio2;

    invoke-direct {v1, p1}, Lio2;-><init>(B)V

    invoke-interface {p2, v1, v0}, Lm50;->n(Lps0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Ljo2;->i:I

    return-void
.end method


# virtual methods
.method public final e()Lx50;
    .locals 1

    iget-object p0, p0, Ljo2;->k:Lq40;

    instance-of v0, p0, Lx50;

    if-eqz v0, :cond_0

    check-cast p0, Lx50;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()Lm50;
    .locals 0

    iget-object p0, p0, Ljo2;->j:Lm50;

    if-nez p0, :cond_0

    sget-object p0, Lmk0;->d:Lmk0;

    :cond_0
    return-object p0
.end method

.method public final j(Ljava/lang/Object;Lq40;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-virtual {p0, p2, p1}, Ljo2;->u(Lq40;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :catchall_0
    move-exception p1

    new-instance v0, Lla0;

    invoke-interface {p2}, Lq40;->f()Lm50;

    move-result-object p2

    invoke-direct {v0, p2, p1}, Lla0;-><init>(Lm50;Ljava/lang/Throwable;)V

    iput-object v0, p0, Ljo2;->j:Lm50;

    throw p1
.end method

.method public final r()Ljava/lang/StackTraceElement;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lum2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lla0;

    invoke-virtual {p0}, Ljo2;->f()Lm50;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lla0;-><init>(Lm50;Ljava/lang/Throwable;)V

    iput-object v1, p0, Ljo2;->j:Lm50;

    :cond_0
    iget-object p0, p0, Ljo2;->k:Lq40;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lq40;->l(Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Lw50;->d:Lw50;

    return-object p0
.end method

.method public final u(Lq40;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p1}, Lq40;->f()Lm50;

    move-result-object v0

    invoke-static {v0}, Lbj;->J(Lm50;)V

    iget-object v1, p0, Ljo2;->j:Lm50;

    if-eq v1, v0, :cond_2

    instance-of v2, v1, Lla0;

    if-nez v2, :cond_1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ls9;

    const/16 v3, 0x13

    invoke-direct {v2, p0, v3}, Ls9;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v0, v2, v1}, Lm50;->n(Lps0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v2, p0, Ljo2;->i:I

    if-ne v1, v2, :cond_0

    iput-object v0, p0, Ljo2;->j:Lm50;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Flow invariant is violated:\n\t\tFlow was collected in "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ljo2;->h:Lm50;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ",\n\t\tbut emission happened in "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".\n\t\tPlease refer to \'flow\' documentation or use \'flowOn\' instead"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    check-cast v1, Lla0;

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\n            Flow exception transparency is violated:\n                Previous \'emit\' call has thrown exception "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lla0;->e:Ljava/lang/Throwable;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", but then emission attempt of value \'"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' has been detected.\n                Emissions from \'catch\' blocks are prohibited in order to avoid unspecified behaviour, \'Flow.catch\' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ld13;->W(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    iput-object p1, p0, Ljo2;->k:Lq40;

    sget-object p1, Llo2;->a:Lqs0;

    iget-object v0, p0, Ljo2;->g:Lwo0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0, p2, p0}, Lqs0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lw50;->d:Lw50;

    invoke-static {p1, p2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    const/4 p2, 0x0

    iput-object p2, p0, Ljo2;->k:Lq40;

    :cond_3
    return-object p1
.end method
