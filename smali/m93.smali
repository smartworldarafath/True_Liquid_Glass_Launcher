.class public final Lm93;
.super Ljava/lang/Object;

# interfaces
.implements Lk03;


# instance fields
.field public final d:Lq93;

.field public e:Lls0;

.field public f:Lls0;

.field public final synthetic g:Ln93;


# direct methods
.method public constructor <init>(Ln93;Lq93;Lls0;Lls0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm93;->g:Ln93;

    iput-object p2, p0, Lm93;->d:Lq93;

    iput-object p3, p0, Lm93;->e:Lls0;

    iput-object p4, p0, Lm93;->f:Lls0;

    return-void
.end method


# virtual methods
.method public final a(Lo93;)V
    .locals 4

    iget-object v0, p0, Lm93;->f:Lls0;

    invoke-interface {p1}, Lo93;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lm93;->g:Ln93;

    iget-object v1, v1, Ln93;->c:Lr93;

    invoke-virtual {v1}, Lr93;->g()Z

    move-result v1

    iget-object v2, p0, Lm93;->d:Lq93;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lm93;->f:Lls0;

    invoke-interface {p1}, Lo93;->a()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Lm93;->e:Lls0;

    invoke-interface {p0, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsn0;

    invoke-virtual {v2, v1, v0, p0}, Lq93;->f(Ljava/lang/Object;Ljava/lang/Object;Lsn0;)V

    return-void

    :cond_0
    iget-object p0, p0, Lm93;->e:Lls0;

    invoke-interface {p0, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsn0;

    invoke-virtual {v2, v0, p0}, Lq93;->g(Ljava/lang/Object;Lsn0;)V

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lm93;->g:Ln93;

    iget-object v0, v0, Ln93;->c:Lr93;

    invoke-virtual {v0}, Lr93;->f()Lo93;

    move-result-object v0

    invoke-virtual {p0, v0}, Lm93;->a(Lo93;)V

    iget-object p0, p0, Lm93;->d:Lq93;

    iget-object p0, p0, Lq93;->k:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
