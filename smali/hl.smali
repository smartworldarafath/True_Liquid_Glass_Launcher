.class public final Lhl;
.super Lsm2;

# interfaces
.implements Lps0;


# instance fields
.field public e:Ln03;

.field public f:Lhi2;

.field public g:J

.field public h:B

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lv50;

.field public final synthetic k:Lv83;


# direct methods
.method public constructor <init>(Lv50;Lv83;Lq40;)V
    .locals 0

    iput-object p1, p0, Lhl;->j:Lv50;

    iput-object p2, p0, Lhl;->k:Lv83;

    invoke-direct {p0, p3}, Lrm2;-><init>(Lq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ln23;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lhl;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lhl;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lhl;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 2

    new-instance v0, Lhl;

    iget-object v1, p0, Lhl;->j:Lv50;

    iget-object p0, p0, Lhl;->k:Lv83;

    invoke-direct {v0, v1, p0, p1}, Lhl;-><init>(Lv50;Lv83;Lq40;)V

    iput-object p2, v0, Lhl;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lhl;->h:B

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lw50;->d:Lw50;

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v3, :cond_0

    iget-object p0, p0, Lhl;->i:Ljava/lang/Object;

    check-cast p0, Ln03;

    :try_start_0
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v0, p0, Lhl;->f:Lhi2;

    iget-object v2, p0, Lhl;->e:Ln03;

    iget-object v7, p0, Lhl;->i:Ljava/lang/Object;

    check-cast v7, Ln23;

    :try_start_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_1
    .catch Lii2; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    move-object p0, v2

    goto/16 :goto_5

    :catch_0
    move-object v9, v0

    move-object v0, v2

    goto/16 :goto_3

    :cond_2
    iget-wide v7, p0, Lhl;->g:J

    iget-object v0, p0, Lhl;->f:Lhi2;

    iget-object v9, p0, Lhl;->e:Ln03;

    iget-object v10, p0, Lhl;->i:Ljava/lang/Object;

    check-cast v10, Ln23;

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object v11, v9

    move-object v9, v0

    move-object v0, v11

    move-wide v12, v7

    move-object v7, v10

    :goto_0
    move-wide v10, v12

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lhl;->i:Ljava/lang/Object;

    check-cast p1, Ln23;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lb91;->g(Ljava/lang/Object;)Ln03;

    move-result-object v0

    invoke-virtual {p1}, Ln23;->g()Lce3;

    move-result-object v7

    invoke-interface {v7}, Lce3;->c()J

    move-result-wide v7

    iput-object p1, p0, Lhl;->i:Ljava/lang/Object;

    iput-object v0, p0, Lhl;->e:Ln03;

    sget-object v9, Lhi2;->d:Lhi2;

    iput-object v9, p0, Lhl;->f:Lhi2;

    iput-wide v7, p0, Lhl;->g:J

    iput-byte v4, p0, Lhl;->h:B

    invoke-static {p1, p0, v4}, Ll33;->b(Ln23;Lq40;I)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v6, :cond_5

    move-wide v12, v7

    move-object v7, p1

    move-object p1, v10

    goto :goto_0

    :goto_1
    check-cast p1, Lni2;

    iget-byte p1, p1, Lni2;->i:B

    if-eq p1, v4, :cond_4

    if-ne p1, v3, :cond_8

    :cond_4
    :try_start_2
    new-instance p1, Lfl;

    invoke-direct {p1, v9, v5, v1}, Lfl;-><init>(Ljava/lang/Object;Lq40;B)V

    iput-object v7, p0, Lhl;->i:Ljava/lang/Object;

    iput-object v0, p0, Lhl;->e:Ln03;

    iput-object v9, p0, Lhl;->f:Lhi2;

    iput-byte v2, p0, Lhl;->h:B

    invoke-virtual {v7, v10, v11, p1, p0}, Ln23;->q(JLps0;Lhk;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Lii2; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eq p0, v6, :cond_5

    move-object v2, v0

    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, p0}, Ln03;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_6

    :catch_1
    :goto_3
    :try_start_3
    iget-object p1, p0, Lhl;->j:Lv50;

    new-instance v2, Lgl;

    iget-object v8, p0, Lhl;->k:Lv83;

    invoke-direct {v2, v0, v8, v5, v1}, Lgl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    invoke-static {p1, v5, v2, v4}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    iput-object v0, p0, Lhl;->i:Ljava/lang/Object;

    iput-object v5, p0, Lhl;->e:Ln03;

    iput-object v5, p0, Lhl;->f:Lhi2;

    iput-byte v3, p0, Lhl;->h:B

    invoke-static {v7, v9, p0}, Ll33;->i(Ln23;Lhi2;Lhk;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne p1, v6, :cond_6

    :cond_5
    return-object v6

    :cond_6
    move-object p0, v0

    :goto_4
    :try_start_4
    check-cast p1, Lni2;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lni2;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_7
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, p1}, Ln03;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_6

    :catchall_1
    move-exception p1

    goto :goto_5

    :catchall_2
    move-exception p1

    move-object p0, v0

    :goto_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, v0}, Ln03;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw p1

    :cond_8
    :goto_6
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
