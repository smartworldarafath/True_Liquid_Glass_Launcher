.class public final Li03;
.super Lh23;

# interfaces
.implements Lqs0;


# instance fields
.field public h:B

.field public synthetic i:Lwo0;

.field public synthetic j:I

.field public final synthetic k:Lj03;


# direct methods
.method public constructor <init>(Lj03;Lq40;)V
    .locals 0

    iput-object p1, p0, Li03;->k:Lj03;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lwo0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lq40;

    new-instance v0, Li03;

    iget-object p0, p0, Li03;->k:Lj03;

    invoke-direct {v0, p0, p3}, Li03;-><init>(Lj03;Lq40;)V

    iput-object p1, v0, Li03;->i:Lwo0;

    iput p2, v0, Li03;->j:I

    sget-object p0, Ldc3;->a:Ldc3;

    invoke-virtual {v0, p0}, Li03;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Li03;->h:B

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Lw50;->d:Lw50;

    if-eqz v0, :cond_4

    if-eq v0, v6, :cond_3

    if-eq v0, v5, :cond_2

    if-eq v0, v4, :cond_1

    if-eq v0, v3, :cond_0

    if-eq v0, v2, :cond_3

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, p0, Li03;->i:Lwo0;

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, Li03;->i:Lwo0;

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Li03;->i:Lwo0;

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, p0, Li03;->i:Lwo0;

    iget p1, p0, Li03;->j:I

    if-lez p1, :cond_5

    iput-byte v6, p0, Li03;->h:B

    sget-object p1, Lrv2;->d:Lrv2;

    invoke-interface {v0, p1, p0}, Lwo0;->j(Ljava/lang/Object;Lq40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_7

    goto :goto_3

    :cond_5
    iput-object v0, p0, Li03;->i:Lwo0;

    iput-byte v5, p0, Li03;->h:B

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, p0}, Lsh;->o(JLq40;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_6

    :goto_0
    iput-object v0, p0, Li03;->i:Lwo0;

    iput-byte v4, p0, Li03;->h:B

    sget-object p1, Lrv2;->e:Lrv2;

    invoke-interface {v0, p1, p0}, Lwo0;->j(Ljava/lang/Object;Lq40;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_6

    :goto_1
    iput-object v0, p0, Li03;->i:Lwo0;

    iput-byte v3, p0, Li03;->h:B

    const-wide v3, 0x7fffffffffffffffL

    invoke-static {v3, v4, p0}, Lsh;->o(JLq40;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_6

    :goto_2
    iput-object v1, p0, Li03;->i:Lwo0;

    iput-byte v2, p0, Li03;->h:B

    sget-object p1, Lrv2;->f:Lrv2;

    invoke-interface {v0, p1, p0}, Lwo0;->j(Ljava/lang/Object;Lq40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_7

    :cond_6
    :goto_3
    return-object v7

    :cond_7
    :goto_4
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
