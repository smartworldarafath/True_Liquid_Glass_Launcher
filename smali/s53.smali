.class public final Ls53;
.super Lh23;

# interfaces
.implements Lls0;


# instance fields
.field public h:B

.field public final synthetic i:Ly53;


# direct methods
.method public constructor <init>(Ly53;Lq40;)V
    .locals 0

    iput-object p1, p0, Ls53;->i:Ly53;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lq40;

    new-instance v0, Ls53;

    iget-object p0, p0, Ls53;->i:Ly53;

    invoke-direct {v0, p0, p1}, Ls53;-><init>(Ly53;Lq40;)V

    sget-object p0, Ldc3;->a:Ldc3;

    invoke-virtual {v0, p0}, Ls53;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Ls53;->h:B

    const/4 v1, 0x0

    sget-object v2, Ldc3;->a:Ldc3;

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Ls53;->i:Ly53;

    sget-object v6, Lw50;->d:Lw50;

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iput-byte v4, p0, Ls53;->h:B

    invoke-virtual {v5, p0}, Ly53;->t(Lr40;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_6

    :goto_0
    invoke-virtual {v5}, Ly53;->f()Lre2;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v0, p1, Lre2;->d:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    iget-object p1, p1, Lre2;->e:Ljava/lang/Object;

    check-cast p1, Le73;

    iget-wide v10, p1, Le73;->a:J

    iget-object v8, v5, Ly53;->i:Lwh2;

    if-eqz v8, :cond_7

    iput-byte v3, p0, Ls53;->h:B

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v10, v11}, Le73;->c(J)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    move-object p0, v2

    goto :goto_1

    :cond_4
    new-instance v7, Luh2;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Luh2;-><init>(Lwh2;Ljava/lang/String;JLq40;)V

    iget-object p1, v8, Lwh2;->a:Lm50;

    new-instance v0, Ltb0;

    invoke-direct {v0, v8, v7, v1}, Ltb0;-><init>(Lwh2;Lps0;Lq40;)V

    invoke-static {p1, v0, p0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    if-eq p0, v6, :cond_5

    move-object p0, v2

    :cond_5
    if-ne p0, v6, :cond_7

    :cond_6
    return-object v6

    :cond_7
    :goto_2
    iput-boolean v4, v5, Ly53;->A:Z

    return-object v2
.end method
