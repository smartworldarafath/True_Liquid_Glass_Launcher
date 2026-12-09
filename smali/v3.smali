.class public final synthetic Lv3;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Lh10;

.field public final synthetic e:Lh10;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Lh10;


# direct methods
.method public synthetic constructor <init>(Lh10;Lh10;JJJJLh10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3;->d:Lh10;

    iput-object p2, p0, Lv3;->e:Lh10;

    iput-wide p5, p0, Lv3;->f:J

    iput-wide p7, p0, Lv3;->g:J

    iput-wide p9, p0, Lv3;->h:J

    iput-object p11, p0, Lv3;->i:Lh10;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v4, p1

    check-cast v4, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq p2, v0, :cond_0

    move p2, v6

    goto :goto_0

    :cond_0
    move p2, v7

    :goto_0
    and-int/2addr p1, v6

    invoke-virtual {v4, p1, p2}, Lmt0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lf12;->a:Lf12;

    sget-object p2, Le4;->a:Llc2;

    invoke-static {p1, p2}, Lb91;->C(Li12;Llc2;)Li12;

    move-result-object p1

    sget-object p2, Ldj3;->c:Lni;

    sget-object v0, Ly2;->q:Lql;

    invoke-static {p2, v0, v4, v7}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object p2

    iget-wide v0, v4, Lmt0;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v4}, Lmt0;->l()Lpg2;

    move-result-object v1

    invoke-static {v4, p1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object p1

    sget-object v2, Ll20;->b:Lk20;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lk20;->b:Le30;

    invoke-virtual {v4}, Lmt0;->g0()V

    iget-boolean v2, v4, Lmt0;->S:Z

    if-eqz v2, :cond_1

    invoke-virtual {v4, v8}, Lmt0;->k(Las0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lmt0;->p0()V

    :goto_1
    sget-object v9, Lk20;->f:Lkc;

    invoke-static {v9, v4, p2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object p2, Lk20;->e:Lkc;

    invoke-static {p2, v4, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v10, Lk20;->g:Lkc;

    iget-boolean v1, v4, Lmt0;->S:Z

    if-nez v1, :cond_2

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    invoke-static {v0, v4, v0, v10}, Ld4;->n(ILmt0;ILkc;)V

    :cond_3
    sget-object v11, Lk20;->d:Lkc;

    invoke-static {v11, v4, p1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const p1, 0x14a0f326

    invoke-virtual {v4, p1}, Lmt0;->d0(I)V

    invoke-virtual {v4, v7}, Lmt0;->p(Z)V

    iget-object p1, p0, Lv3;->d:Lh10;

    if-nez p1, :cond_4

    const p1, 0x14a59771

    invoke-virtual {v4, p1}, Lmt0;->d0(I)V

    :goto_2
    invoke-virtual {v4, v7}, Lmt0;->p(Z)V

    goto :goto_3

    :cond_4
    const v0, 0x14a59772

    invoke-virtual {v4, v0}, Lmt0;->d0(I)V

    sget-object v0, Lx2;->K:Lva3;

    invoke-static {v0, v4}, Lwa3;->a(Lva3;Lmt0;)Lm73;

    move-result-object v2

    new-instance v0, La4;

    invoke-direct {v0, p1, v7}, La4;-><init>(Lh10;B)V

    const p1, 0x43fb671

    invoke-static {p1, v0, v4}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v3

    const/16 v5, 0x180

    iget-wide v0, p0, Lv3;->f:J

    invoke-static/range {v0 .. v5}, Ljv1;->b(JLm73;Lh10;Lmt0;I)V

    goto :goto_2

    :goto_3
    iget-object p1, p0, Lv3;->e:Lh10;

    if-nez p1, :cond_5

    const p1, 0x14b17479

    invoke-virtual {v4, p1}, Lmt0;->d0(I)V

    :goto_4
    invoke-virtual {v4, v7}, Lmt0;->p(Z)V

    goto :goto_5

    :cond_5
    const v0, 0x14b1747a

    invoke-virtual {v4, v0}, Lmt0;->d0(I)V

    sget-object v0, Lx2;->M:Lva3;

    invoke-static {v0, v4}, Lwa3;->a(Lva3;Lmt0;)Lm73;

    move-result-object v2

    new-instance v0, La4;

    invoke-direct {v0, p1, v6}, La4;-><init>(Lh10;B)V

    const p1, 0x2a0e58f2

    invoke-static {p1, v0, v4}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v3

    const/16 v5, 0x180

    iget-wide v0, p0, Lv3;->g:J

    invoke-static/range {v0 .. v5}, Ljv1;->b(JLm73;Lh10;Lmt0;I)V

    goto :goto_4

    :goto_5
    sget-object p1, Ly2;->s:Lql;

    new-instance v0, Ly31;

    invoke-direct {v0, p1}, Ly31;-><init>(Lql;)V

    sget-object p1, Ly2;->e:Lsl;

    invoke-static {p1, v7}, Lho;->c(Lsl;Z)Le02;

    move-result-object p1

    iget-wide v1, v4, Lmt0;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v4}, Lmt0;->l()Lpg2;

    move-result-object v2

    invoke-static {v4, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    invoke-virtual {v4}, Lmt0;->g0()V

    iget-boolean v3, v4, Lmt0;->S:Z

    if-eqz v3, :cond_6

    invoke-virtual {v4, v8}, Lmt0;->k(Las0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v4}, Lmt0;->p0()V

    :goto_6
    invoke-static {v9, v4, p1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {p2, v4, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    iget-boolean p1, v4, Lmt0;->S:Z

    if-nez p1, :cond_7

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    :cond_7
    invoke-static {v1, v4, v1, v10}, Ld4;->n(ILmt0;ILkc;)V

    :cond_8
    invoke-static {v11, v4, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object p1, Lx2;->G:Lva3;

    invoke-static {p1, v4}, Lwa3;->a(Lva3;Lmt0;)Lm73;

    move-result-object v2

    const/4 v5, 0x0

    iget-wide v0, p0, Lv3;->h:J

    iget-object v3, p0, Lv3;->i:Lh10;

    invoke-static/range {v0 .. v5}, Ljv1;->b(JLm73;Lh10;Lmt0;I)V

    invoke-virtual {v4, v6}, Lmt0;->p(Z)V

    invoke-virtual {v4, v6}, Lmt0;->p(Z)V

    goto :goto_7

    :cond_9
    invoke-virtual {v4}, Lmt0;->X()V

    :goto_7
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
