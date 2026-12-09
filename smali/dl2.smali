.class public final Ldl2;
.super Ljava/lang/Object;

# interfaces
.implements Llh;


# instance fields
.field public final d:Ld42;

.field public final e:Lp42;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ld42;

    invoke-direct {v0}, Ld42;-><init>()V

    iput-object v0, p0, Ldl2;->d:Ld42;

    new-instance v0, Lp42;

    invoke-direct {v0}, Lp42;-><init>()V

    iput-object v0, p0, Ldl2;->e:Lp42;

    iput-object p1, p0, Ldl2;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lab3;Lxl2;)V
    .locals 10

    iget-object v3, p0, Ldl2;->d:Ld42;

    iget v0, v3, Ld42;->b:I

    new-instance v2, Lp42;

    invoke-direct {v2}, Lp42;-><init>()V

    const/4 v1, 0x0

    move v4, v1

    move v5, v4

    move v6, v5

    :goto_0
    iget-object v1, p0, Ldl2;->e:Lp42;

    if-ge v4, v0, :cond_1

    add-int/lit8 v7, v4, 0x1

    :try_start_0
    invoke-virtual {v3, v4}, Ld42;->c(I)I

    move-result v8

    packed-switch v8, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    iget-object v4, p1, Lab3;->f:Ljava/lang/Object;

    instance-of v8, v4, La20;

    if-eqz v8, :cond_0

    move-object v8, v4

    check-cast v8, La20;

    iget-object v9, p2, Lxl2;->f:Ld52;

    invoke-virtual {v9, v8}, Ld52;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v8}, La20;->c()V

    goto :goto_2

    :goto_1
    move-object v5, p0

    move v4, v7

    goto/16 :goto_4

    :cond_0
    :goto_2
    invoke-virtual {v2, v4}, Lp42;->a(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lab3;->e()V

    goto/16 :goto_3

    :pswitch_1
    add-int/lit8 v4, v5, 0x1

    invoke-virtual {v1, v5}, Lp42;->f(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x2

    invoke-static {v9, v8}, Lla3;->o(ILjava/lang/Object;)V

    check-cast v8, Lps0;

    add-int/lit8 v5, v5, 0x2

    invoke-virtual {v1, v4}, Lp42;->f(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1, v8, v4}, Llh;->m(Lps0;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :pswitch_2
    add-int/lit8 v4, v4, 0x2

    :try_start_1
    invoke-virtual {v3, v7}, Ld42;->c(I)I

    add-int/lit8 v7, v5, 0x1

    invoke-virtual {v1, v5}, Lp42;->f(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvo1;

    move v5, v7

    goto :goto_0

    :pswitch_3
    add-int/lit8 v4, v4, 0x2

    invoke-virtual {v3, v7}, Ld42;->c(I)I

    move-result v7

    add-int/lit8 v8, v5, 0x1

    invoke-virtual {v1, v5}, Lp42;->f(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v7, v5}, Lab3;->c(ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v5, v8

    goto :goto_0

    :pswitch_4
    :try_start_2
    invoke-virtual {p1}, Lab3;->a()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :pswitch_5
    add-int/lit8 v8, v4, 0x2

    :try_start_3
    invoke-virtual {v3, v7}, Ld42;->c(I)I

    move-result v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-int/lit8 v9, v4, 0x3

    :try_start_4
    invoke-virtual {v3, v8}, Ld42;->c(I)I

    move-result v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    add-int/lit8 v4, v4, 0x4

    :try_start_5
    invoke-virtual {v3, v9}, Ld42;->c(I)I

    move-result v9

    invoke-virtual {p1, v7, v8, v9}, Lab3;->h(III)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    move-object v5, p0

    move v4, v9

    goto :goto_4

    :pswitch_6
    add-int/lit8 v8, v4, 0x2

    :try_start_6
    invoke-virtual {v3, v7}, Ld42;->c(I)I

    move-result v7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    add-int/lit8 v4, v4, 0x3

    :try_start_7
    invoke-virtual {v3, v8}, Ld42;->c(I)I

    move-result v8

    invoke-virtual {p1, v7, v8}, Lab3;->j(II)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto/16 :goto_0

    :catch_1
    move-exception v0

    move-object p0, v0

    move-object v5, p0

    move v4, v8

    goto :goto_4

    :pswitch_7
    add-int/lit8 v4, v5, 0x1

    :try_start_8
    invoke-virtual {v1, v5}, Lp42;->f(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v5}, Lab3;->d(Ljava/lang/Object;)V

    move v5, v4

    :goto_3
    move v4, v7

    goto/16 :goto_0

    :pswitch_8
    invoke-virtual {p1}, Lab3;->q()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_3

    :catch_2
    move-exception v0

    move-object p0, v0

    goto/16 :goto_1

    :cond_1
    :try_start_9
    iget p0, v1, Lp42;->b:I

    if-eq v5, p0, :cond_2

    const-string p0, "Applier operation size mismatch"

    invoke-static {p0}, Lt20;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, Lp42;->d()V

    iput v6, v3, Ld42;->b:I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {p1}, Lab3;->g()V

    return-void

    :catch_3
    move-exception v0

    move-object p0, v0

    move-object v5, p0

    :goto_4
    :try_start_a
    new-instance v0, Lc20;

    add-int/lit8 v4, v4, -0x1

    invoke-direct/range {v0 .. v5}, Lc20;-><init>(Lp42;Lp42;Ld42;ILjava/lang/Exception;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p1}, Lab3;->g()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 2

    const/4 v0, 0x5

    iget-object v1, p0, Ldl2;->d:Ld42;

    invoke-virtual {v1, v0}, Ld42;->a(I)V

    invoke-virtual {v1, p1}, Ld42;->a(I)V

    iget-object p0, p0, Ldl2;->e:Lp42;

    invoke-virtual {p0, p2}, Lp42;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ldl2;->d:Ld42;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ld42;->a(I)V

    iget-object p0, p0, Ldl2;->e:Lp42;

    invoke-virtual {p0, p1}, Lp42;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object p0, p0, Ldl2;->d:Ld42;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Ld42;->a(I)V

    return-void
.end method

.method public final f(ILjava/lang/Object;)V
    .locals 2

    const/4 v0, 0x6

    iget-object v1, p0, Ldl2;->d:Ld42;

    invoke-virtual {v1, v0}, Ld42;->a(I)V

    invoke-virtual {v1, p1}, Ld42;->a(I)V

    iget-object p0, p0, Ldl2;->e:Lp42;

    invoke-virtual {p0, p2}, Lp42;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final h(III)V
    .locals 1

    const/4 v0, 0x3

    iget-object p0, p0, Ldl2;->d:Ld42;

    invoke-virtual {p0, v0}, Ld42;->a(I)V

    invoke-virtual {p0, p1}, Ld42;->a(I)V

    invoke-virtual {p0, p2}, Ld42;->a(I)V

    invoke-virtual {p0, p3}, Ld42;->a(I)V

    return-void
.end method

.method public final i()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldl2;->f:Ljava/lang/Object;

    return-object p0
.end method

.method public final j(II)V
    .locals 1

    const/4 v0, 0x2

    iget-object p0, p0, Ldl2;->d:Ld42;

    invoke-virtual {p0, v0}, Ld42;->a(I)V

    invoke-virtual {p0, p1}, Ld42;->a(I)V

    invoke-virtual {p0, p2}, Ld42;->a(I)V

    return-void
.end method

.method public final m(Lps0;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ldl2;->d:Ld42;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Ld42;->a(I)V

    iget-object p0, p0, Ldl2;->e:Lp42;

    invoke-virtual {p0, p1}, Lp42;->a(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lp42;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final q()V
    .locals 1

    iget-object p0, p0, Ldl2;->d:Ld42;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld42;->a(I)V

    return-void
.end method
