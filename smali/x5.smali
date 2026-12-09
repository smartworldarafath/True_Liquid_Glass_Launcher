.class public final Lx5;
.super Lh23;

# interfaces
.implements Lls0;


# instance fields
.field public h:Z

.field public final synthetic i:Lb6;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lrs0;


# direct methods
.method public constructor <init>(Lb6;Ljava/lang/Object;Lrs0;Lq40;)V
    .locals 0

    iput-object p1, p0, Lx5;->i:Lb6;

    iput-object p2, p0, Lx5;->j:Ljava/lang/Object;

    iput-object p3, p0, Lx5;->k:Lrs0;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lq40;

    new-instance v0, Lx5;

    iget-object v1, p0, Lx5;->j:Ljava/lang/Object;

    iget-object v2, p0, Lx5;->k:Lrs0;

    iget-object p0, p0, Lx5;->i:Lb6;

    invoke-direct {v0, p0, v1, v2, p1}, Lx5;-><init>(Lb6;Ljava/lang/Object;Lrs0;Lq40;)V

    sget-object p0, Ldc3;->a:Ldc3;

    invoke-virtual {v0, p0}, Lx5;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, Lx5;->h:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lx5;->j:Ljava/lang/Object;

    iget-object v0, p0, Lx5;->i:Lb6;

    invoke-virtual {v0, p1}, Lb6;->h(Ljava/lang/Object;)V

    new-instance p1, Lt5;

    const/4 v3, 0x3

    invoke-direct {p1, v0, v3}, Lt5;-><init>(Lb6;B)V

    new-instance v3, Le0;

    iget-object v4, p0, Lx5;->k:Lrs0;

    const/4 v5, 0x4

    invoke-direct {v3, v4, v0, v1, v5}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    iput-boolean v2, p0, Lx5;->h:Z

    invoke-static {p1, v3, p0}, Lc91;->D(Las0;Lps0;Lr40;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
