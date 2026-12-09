.class public final Luh2;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:Z

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Llr2;JLll2;Lq40;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Luh2;->h:B

    iput-object p1, p0, Luh2;->l:Ljava/lang/Object;

    iput-wide p2, p0, Luh2;->k:J

    iput-object p4, p0, Luh2;->m:Ljava/io/Serializable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public constructor <init>(Lwh2;Ljava/lang/String;JLq40;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Luh2;->h:B

    iput-object p1, p0, Luh2;->l:Ljava/lang/Object;

    iput-object p2, p0, Luh2;->m:Ljava/io/Serializable;

    iput-wide p3, p0, Luh2;->k:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Luh2;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljr2;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Luh2;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Luh2;

    invoke-virtual {p0, v1}, Luh2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/view/textclassifier/TextClassifier;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Luh2;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Luh2;

    invoke-virtual {p0, v1}, Luh2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 10

    iget-byte v0, p0, Luh2;->h:B

    iget-object v1, p0, Luh2;->m:Ljava/io/Serializable;

    iget-object v2, p0, Luh2;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Luh2;

    move-object v4, v2

    check-cast v4, Llr2;

    iget-wide v5, p0, Luh2;->k:J

    move-object v7, v1

    check-cast v7, Lll2;

    move-object v8, p1

    invoke-direct/range {v3 .. v8}, Luh2;-><init>(Llr2;JLll2;Lq40;)V

    iput-object p2, v3, Luh2;->j:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    move-object v8, p1

    new-instance v4, Luh2;

    move-object v5, v2

    check-cast v5, Lwh2;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    iget-wide p0, p0, Luh2;->k:J

    move-object v9, v8

    move-wide v7, p0

    invoke-direct/range {v4 .. v9}, Luh2;-><init>(Lwh2;Ljava/lang/String;JLq40;)V

    iput-object p2, v4, Luh2;->j:Ljava/lang/Object;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Luh2;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object v2, p0, Luh2;->m:Ljava/io/Serializable;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lw50;->d:Lw50;

    const/4 v6, 0x1

    iget-object v7, p0, Luh2;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v7, Llr2;

    iget-boolean v0, p0, Luh2;->i:Z

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lji;->s(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Luh2;->j:Ljava/lang/Object;

    check-cast p1, Ljr2;

    iget-wide v3, p0, Luh2;->k:J

    invoke-virtual {v7, v3, v4}, Llr2;->g(J)F

    move-result v9

    check-cast v2, Lll2;

    new-instance v11, Ll;

    const/16 v0, 0x18

    invoke-direct {v11, v2, v7, p1, v0}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v6, p0, Luh2;->i:Z

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xc

    move-object v12, p0

    invoke-static/range {v8 .. v13}, Lkt1;->h(FFLa03;Lps0;Lh23;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2

    move-object v1, v5

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    move-object v11, p0

    iget-boolean p0, v11, Luh2;->i:Z

    if-eqz p0, :cond_4

    if-ne p0, v6, :cond_3

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lji;->s(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p0, v11, Luh2;->j:Ljava/lang/Object;

    move-object v10, p0

    check-cast v10, Landroid/view/textclassifier/TextClassifier;

    check-cast v7, Lwh2;

    check-cast v2, Ljava/lang/String;

    iput-boolean v6, v11, Luh2;->i:Z

    iget-wide v8, v11, Luh2;->k:J

    move-object v6, v7

    move-object v7, v2

    invoke-virtual/range {v6 .. v11}, Lwh2;->a(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lr40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    move-object v1, v5

    :cond_5
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
