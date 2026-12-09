.class public final Luk0;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:B

.field public synthetic i:Z

.field public final synthetic j:Lv50;

.field public final synthetic k:Lwk0;


# direct methods
.method public constructor <init>(Lv50;Lwk0;Lq40;)V
    .locals 0

    iput-object p1, p0, Luk0;->j:Lv50;

    iput-object p2, p0, Luk0;->k:Lwk0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Luk0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Luk0;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Luk0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 2

    new-instance v0, Luk0;

    iget-object v1, p0, Luk0;->j:Lv50;

    iget-object p0, p0, Luk0;->k:Lwk0;

    invoke-direct {v0, v1, p0, p1}, Luk0;-><init>(Lv50;Lwk0;Lq40;)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Luk0;->i:Z

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Luk0;->h:B

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Luk0;->k:Lwk0;

    sget-object v5, Lw50;->d:Lw50;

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
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-boolean p1, p0, Luk0;->i:Z

    if-eqz p1, :cond_3

    new-instance p1, Lzf;

    const/4 v0, 0x5

    invoke-direct {p1, v4, v1, v0}, Lzf;-><init>(Ljava/lang/Object;Lq40;B)V

    const/4 v0, 0x3

    iget-object p0, p0, Luk0;->j:Lv50;

    invoke-static {p0, v1, p1, v0}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    goto :goto_1

    :cond_3
    new-instance p1, Lf5;

    const/16 v0, 0xe

    invoke-direct {p1, v4, v0}, Lf5;-><init>(Ljava/lang/Object;B)V

    iput-byte v3, p0, Luk0;->h:B

    invoke-static {p1, p0}, Lai;->o0(Lf5;Lr40;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_4

    :goto_0
    iget-object v6, v4, Lwk0;->t:Luc;

    new-instance v7, Ljava/lang/Float;

    const/4 p1, 0x0

    invoke-direct {v7, p1}, Ljava/lang/Float;-><init>(F)V

    iget-object v8, v4, Lwk0;->s:La03;

    iput-byte v2, p0, Luk0;->h:B

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0xc

    move-object v11, p0

    invoke-static/range {v6 .. v12}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_1
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
