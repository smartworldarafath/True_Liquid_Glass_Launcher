.class public final Lr42;
.super Lsm2;

# interfaces
.implements Lps0;


# instance fields
.field public e:Ltt0;

.field public f:Ls42;

.field public g:[J

.field public h:I

.field public i:Z

.field public synthetic j:Lq40;

.field public final synthetic k:Ls42;

.field public final synthetic l:Ltt0;


# direct methods
.method public constructor <init>(Ls42;Ltt0;Lq40;)V
    .locals 0

    iput-object p1, p0, Lr42;->k:Ls42;

    iput-object p2, p0, Lr42;->l:Ltt0;

    invoke-direct {p0, p3}, Lrm2;-><init>(Lq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpt2;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lr42;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lr42;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lr42;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 2

    new-instance v0, Lr42;

    iget-object v1, p0, Lr42;->k:Ls42;

    iget-object p0, p0, Lr42;->l:Ltt0;

    invoke-direct {v0, v1, p0, p1}, Lr42;-><init>(Ls42;Ltt0;Lq40;)V

    check-cast p2, Lq40;

    iput-object p2, v0, Lr42;->j:Lq40;

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-boolean v0, p0, Lr42;->i:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lr42;->h:I

    iget-object v2, p0, Lr42;->g:[J

    iget-object v3, p0, Lr42;->f:Ls42;

    iget-object v4, p0, Lr42;->e:Ltt0;

    iget-object v5, p0, Lr42;->j:Lq40;

    check-cast v5, Lpt2;

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lr42;->j:Lq40;

    move-object v5, p1

    check-cast v5, Lpt2;

    iget-object v3, p0, Lr42;->k:Ls42;

    iget-object p1, v3, Ls42;->e:Lq42;

    iget-object v2, p1, Lq42;->c:[J

    iget v0, p1, Lq42;->e:I

    iget-object v4, p0, Lr42;->l:Ltt0;

    :goto_0
    const p1, 0x7fffffff

    if-eq v0, p1, :cond_2

    aget-wide v6, v2, v0

    const/16 p1, 0x1f

    shr-long/2addr v6, p1

    const-wide/32 v8, 0x7fffffff

    and-long/2addr v6, v8

    long-to-int p1, v6

    iput v0, v4, Ltt0;->e:I

    iget-object v6, v3, Ls42;->e:Lq42;

    iget-object v6, v6, Lq42;->b:[Ljava/lang/Object;

    aget-object v0, v6, v0

    iput-object v5, p0, Lr42;->j:Lq40;

    iput-object v4, p0, Lr42;->e:Ltt0;

    iput-object v3, p0, Lr42;->f:Ls42;

    iput-object v2, p0, Lr42;->g:[J

    iput p1, p0, Lr42;->h:I

    iput-boolean v1, p0, Lr42;->i:Z

    invoke-virtual {v5, p0, v0}, Lpt2;->b(Lq40;Ljava/lang/Object;)V

    sget-object p0, Lw50;->d:Lw50;

    return-object p0

    :cond_2
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
