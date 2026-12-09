.class public final synthetic Lc53;
.super Ljava/lang/Object;

# interfaces
.implements Lqs0;


# instance fields
.field public final synthetic d:Lq93;

.field public final synthetic e:J

.field public final synthetic f:Lm73;

.field public final synthetic g:Lh10;


# direct methods
.method public synthetic constructor <init>(Lq93;JLm73;Lh10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc53;->d:Lq93;

    iput-wide p2, p0, Lc53;->e:J

    iput-object p4, p0, Lc53;->f:Lm73;

    iput-object p5, p0, Lc53;->g:Lh10;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Li12;

    move-object v4, p2

    check-cast v4, Lmt0;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 p3, p2, 0x6

    if-nez p3, :cond_1

    invoke-virtual {v4, p1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p2, p3

    :cond_1
    and-int/lit8 p3, p2, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    const/4 v6, 0x1

    if-eq p3, v0, :cond_2

    move p3, v6

    goto :goto_1

    :cond_2
    move p3, v1

    :goto_1
    and-int/2addr p2, v6

    invoke-virtual {v4, p2, p3}, Lmt0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p2, p0, Lc53;->d:Lq93;

    invoke-virtual {v4, p2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_3

    sget-object p3, Lr20;->a:Lw2;

    if-ne v0, p3, :cond_4

    :cond_3
    new-instance v0, Lzr1;

    const/16 p3, 0x11

    invoke-direct {v0, p2, p3}, Lzr1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lls0;

    invoke-static {p1, v0}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object p1

    sget-object p2, Ly2;->e:Lsl;

    invoke-static {p2, v1}, Lho;->c(Lsl;Z)Le02;

    move-result-object p2

    iget-wide v0, v4, Lmt0;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p3

    invoke-virtual {v4}, Lmt0;->l()Lpg2;

    move-result-object v0

    invoke-static {v4, p1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object p1

    sget-object v1, Ll20;->b:Lk20;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lk20;->b:Le30;

    invoke-virtual {v4}, Lmt0;->g0()V

    iget-boolean v2, v4, Lmt0;->S:Z

    if-eqz v2, :cond_5

    invoke-virtual {v4, v1}, Lmt0;->k(Las0;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Lmt0;->p0()V

    :goto_2
    sget-object v1, Lk20;->f:Lkc;

    invoke-static {v1, v4, p2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object p2, Lk20;->e:Lkc;

    invoke-static {p2, v4, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object p2, Lk20;->g:Lkc;

    iget-boolean v0, v4, Lmt0;->S:Z

    if-nez v0, :cond_6

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {p3, v4, p3, p2}, Ld4;->n(ILmt0;ILkc;)V

    :cond_7
    sget-object p2, Lk20;->d:Lkc;

    invoke-static {p2, v4, p1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const/4 v5, 0x0

    iget-wide v0, p0, Lc53;->e:J

    iget-object v2, p0, Lc53;->f:Lm73;

    iget-object v3, p0, Lc53;->g:Lh10;

    invoke-static/range {v0 .. v5}, Lbv1;->b(JLm73;Lh10;Lmt0;I)V

    invoke-virtual {v4, v6}, Lmt0;->p(Z)V

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, Lmt0;->X()V

    :goto_3
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
