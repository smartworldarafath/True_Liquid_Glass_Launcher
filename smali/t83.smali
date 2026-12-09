.class public final Lt83;
.super Lh23;

# interfaces
.implements Lls0;


# instance fields
.field public h:B

.field public final synthetic i:Lv83;

.field public final synthetic j:Lf52;

.field public final synthetic k:Lu83;


# direct methods
.method public constructor <init>(Lv83;Lf52;Lu83;Lq40;)V
    .locals 0

    iput-object p1, p0, Lt83;->i:Lv83;

    iput-object p2, p0, Lt83;->j:Lf52;

    iput-object p3, p0, Lt83;->k:Lu83;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lq40;

    new-instance v0, Lt83;

    iget-object v1, p0, Lt83;->j:Lf52;

    iget-object v2, p0, Lt83;->k:Lu83;

    iget-object p0, p0, Lt83;->i:Lv83;

    invoke-direct {v0, p0, v1, v2, p1}, Lt83;-><init>(Lv83;Lf52;Lu83;Lq40;)V

    sget-object p0, Ldc3;->a:Ldc3;

    invoke-virtual {v0, p0}, Lt83;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lt83;->h:B

    const/4 v1, 0x0

    sget-object v2, Lf52;->f:Lf52;

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lt83;->j:Lf52;

    iget-object v6, p0, Lt83;->i:Lv83;

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_0

    if-eq v0, v3, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v1

    :cond_0
    :try_start_0
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lf52;->e:Lf52;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lt83;->k:Lu83;

    sget-object v7, Lw50;->d:Lw50;

    if-ne v5, p1, :cond_2

    :try_start_2
    iput-byte v4, p0, Lt83;->h:B

    invoke-virtual {v0, p0}, Lu83;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_3

    goto :goto_0

    :cond_2
    new-instance p1, Lzf;

    const/16 v4, 0x10

    invoke-direct {p1, v0, v1, v4}, Lzf;-><init>(Ljava/lang/Object;Lq40;B)V

    iput-byte v3, p0, Lt83;->h:B

    new-instance v0, Lc83;

    const-wide/16 v3, 0x5dc

    invoke-direct {v0, v3, v4, p0}, Lc83;-><init>(JLr40;)V

    invoke-static {v0, p1}, Liu1;->F(Lc83;Lps0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p0, v7, :cond_3

    :goto_0
    return-object v7

    :cond_3
    :goto_1
    if-eq v5, v2, :cond_4

    invoke-virtual {v6}, Lv83;->a()V

    :cond_4
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :catchall_0
    move-exception p0

    if-eq v5, v2, :cond_5

    invoke-virtual {v6}, Lv83;->a()V

    :cond_5
    throw p0
.end method
