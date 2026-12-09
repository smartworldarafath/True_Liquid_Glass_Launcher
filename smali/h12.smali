.class public abstract Lh12;
.super Ljava/lang/Object;

# interfaces
.implements Lh80;


# instance fields
.field public d:Lh12;

.field public e:Lp40;

.field public f:I

.field public g:I

.field public h:Lh12;

.field public i:Lh12;

.field public j:Lk82;

.field public k:Lj72;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Lv6;

.field public q:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lh12;->d:Lh12;

    const/4 v0, -0x1

    iput v0, p0, Lh12;->g:I

    return-void
.end method


# virtual methods
.method public final g1()Lv50;
    .locals 3

    iget-object v0, p0, Lh12;->e:Lp40;

    if-nez v0, :cond_0

    invoke-static {p0}, Lai;->e0(Lh80;)Le7;

    move-result-object v0

    invoke-virtual {v0}, Le7;->getCoroutineContext()Lm50;

    move-result-object v0

    invoke-static {p0}, Lai;->e0(Lh80;)Le7;

    move-result-object v1

    invoke-virtual {v1}, Le7;->getCoroutineContext()Lm50;

    move-result-object v1

    sget-object v2, Ly2;->K:Ly2;

    invoke-interface {v1, v2}, Lm50;->j(Ll50;)Lk50;

    move-result-object v1

    check-cast v1, Lz91;

    new-instance v2, Lba1;

    invoke-direct {v2, v1}, Lba1;-><init>(Lz91;)V

    invoke-interface {v0, v2}, Lm50;->i(Lm50;)Lm50;

    move-result-object v0

    invoke-static {v0}, Ltr;->e(Lm50;)Lp40;

    move-result-object v0

    iput-object v0, p0, Lh12;->e:Lp40;

    :cond_0
    return-object v0
.end method

.method public h1()Z
    .locals 0

    instance-of p0, p0, Lek;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public i1()V
    .locals 1

    iget-boolean v0, p0, Lh12;->q:Z

    if-eqz v0, :cond_0

    const-string v0, "node attached multiple times"

    invoke-static {v0}, Lz61;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lh12;->k:Lj72;

    if-nez v0, :cond_1

    const-string v0, "attach invoked on a node without a coordinator"

    invoke-static {v0}, Lz61;->b(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lh12;->q:Z

    iput-boolean v0, p0, Lh12;->n:Z

    return-void
.end method

.method public j1()V
    .locals 4

    iget-boolean v0, p0, Lh12;->q:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot detach a node that is not attached"

    invoke-static {v0}, Lz61;->b(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lh12;->n:Z

    if-eqz v0, :cond_1

    const-string v0, "Must run runAttachLifecycle() before markAsDetached()"

    invoke-static {v0}, Lz61;->b(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, Lh12;->o:Z

    if-eqz v0, :cond_2

    const-string v0, "Must run runDetachLifecycle() before markAsDetached()"

    invoke-static {v0}, Lz61;->b(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lh12;->q:Z

    iget-object v0, p0, Lh12;->e:Lp40;

    if-eqz v0, :cond_3

    new-instance v1, Ll12;

    const-string v2, "The Modifier.Node was detached"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lph2;-><init>(Ljava/lang/String;B)V

    invoke-static {v0, v1}, Ltr;->r(Lv50;Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lh12;->e:Lp40;

    :cond_3
    return-void
.end method

.method public k1()V
    .locals 0

    return-void
.end method

.method public l1()V
    .locals 0

    return-void
.end method

.method public m1()V
    .locals 0

    return-void
.end method

.method public n1()V
    .locals 1

    iget-boolean v0, p0, Lh12;->q:Z

    if-nez v0, :cond_0

    const-string v0, "reset() called on an unattached node"

    invoke-static {v0}, Lz61;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lh12;->m1()V

    return-void
.end method

.method public o1()V
    .locals 1

    iget-boolean v0, p0, Lh12;->q:Z

    if-nez v0, :cond_0

    const-string v0, "Must run markAsAttached() prior to runAttachLifecycle"

    invoke-static {v0}, Lz61;->b(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lh12;->n:Z

    if-nez v0, :cond_1

    const-string v0, "Must run runAttachLifecycle() only once after markAsAttached()"

    invoke-static {v0}, Lz61;->b(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lh12;->n:Z

    invoke-virtual {p0}, Lh12;->k1()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh12;->o:Z

    return-void
.end method

.method public p1()V
    .locals 1

    iget-boolean v0, p0, Lh12;->q:Z

    if-nez v0, :cond_0

    const-string v0, "node detached multiple times"

    invoke-static {v0}, Lz61;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lh12;->k:Lj72;

    if-nez v0, :cond_1

    const-string v0, "detach invoked on a node without a coordinator"

    invoke-static {v0}, Lz61;->b(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, Lh12;->o:Z

    if-nez v0, :cond_2

    const-string v0, "Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()"

    invoke-static {v0}, Lz61;->b(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lh12;->o:Z

    iget-object v0, p0, Lh12;->p:Lv6;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lv6;->b()Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, Lh12;->l1()V

    return-void
.end method

.method public q1(Lh12;)V
    .locals 0

    iput-object p1, p0, Lh12;->d:Lh12;

    return-void
.end method

.method public r1(Lj72;)V
    .locals 0

    iput-object p1, p0, Lh12;->k:Lj72;

    return-void
.end method
