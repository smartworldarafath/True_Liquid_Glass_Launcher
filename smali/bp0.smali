.class public final Lbp0;
.super Lh23;

# interfaces
.implements Lqs0;


# instance fields
.field public h:B

.field public synthetic i:Lwo0;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lps0;


# direct methods
.method public constructor <init>(Lps0;Lq40;)V
    .locals 0

    iput-object p1, p0, Lbp0;->k:Lps0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lwo0;

    check-cast p3, Lq40;

    new-instance v0, Lbp0;

    iget-object p0, p0, Lbp0;->k:Lps0;

    invoke-direct {v0, p0, p3}, Lbp0;-><init>(Lps0;Lq40;)V

    iput-object p1, v0, Lbp0;->i:Lwo0;

    iput-object p2, v0, Lbp0;->j:Ljava/lang/Object;

    sget-object p0, Ldc3;->a:Ldc3;

    invoke-virtual {v0, p0}, Lbp0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lbp0;->h:B

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lw50;->d:Lw50;

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget-object v0, p0, Lbp0;->i:Lwo0;

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, p0, Lbp0;->i:Lwo0;

    iget-object p1, p0, Lbp0;->j:Ljava/lang/Object;

    iput-object v0, p0, Lbp0;->i:Lwo0;

    iput-byte v3, p0, Lbp0;->h:B

    iget-object v3, p0, Lbp0;->k:Lps0;

    invoke-interface {v3, p1, p0}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_3

    :goto_0
    iput-object v1, p0, Lbp0;->i:Lwo0;

    iput-byte v2, p0, Lbp0;->h:B

    invoke-interface {v0, p1, p0}, Lwo0;->j(Ljava/lang/Object;Lq40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_4

    :cond_3
    return-object v4

    :cond_4
    :goto_1
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
