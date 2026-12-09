.class public final synthetic Lya;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:Li12;

.field public final synthetic g:Lr82;


# direct methods
.method public synthetic constructor <init>(JZLi12;Lr82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lya;->d:J

    iput-boolean p3, p0, Lya;->e:Z

    iput-object p4, p0, Lya;->f:Li12;

    iput-object p5, p0, Lya;->g:Lr82;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, Lmt0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_8

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iget-wide v4, p0, Lya;->d:J

    cmp-long p2, v4, v0

    iget-boolean v0, p0, Lya;->e:Z

    iget-object v6, p0, Lya;->f:Li12;

    iget-object p0, p0, Lya;->g:Lr82;

    sget-object v1, Lr20;->a:Lw2;

    if-eqz p2, :cond_5

    const p2, 0x34c4c6

    invoke-virtual {p1, p2}, Lmt0;->d0(I)V

    if-eqz v0, :cond_1

    sget-object p2, Lla3;->c:Lki;

    goto :goto_1

    :cond_1
    sget-object p2, Lla3;->b:Lki;

    :goto_1
    invoke-static {v4, v5}, Lpa0;->b(J)F

    move-result v7

    invoke-static {v4, v5}, Lpa0;->a(J)F

    move-result v8

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Ljw2;->k(Li12;FFFFI)Li12;

    move-result-object v4

    sget-object v5, Ly2;->n:Lrl;

    invoke-static {p2, v5, p1, v3}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object p2

    iget-wide v5, p1, Lmt0;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {p1}, Lmt0;->l()Lpg2;

    move-result-object v6

    invoke-static {p1, v4}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v4

    sget-object v7, Ll20;->b:Lk20;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lk20;->b:Le30;

    invoke-virtual {p1}, Lmt0;->g0()V

    iget-boolean v8, p1, Lmt0;->S:Z

    if-eqz v8, :cond_2

    invoke-virtual {p1, v7}, Lmt0;->k(Las0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lmt0;->p0()V

    :goto_2
    sget-object v7, Lk20;->f:Lkc;

    invoke-static {v7, p1, p2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object p2, Lk20;->e:Lkc;

    invoke-static {p2, p1, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v5, Lk20;->g:Lkc;

    invoke-static {v5, p1, p2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object p2, Lk20;->h:Lx6;

    invoke-static {p1, p2}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object p2, Lk20;->d:Lkc;

    invoke-static {p2, p1, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez p2, :cond_3

    if-ne v4, v1, :cond_4

    :cond_3
    new-instance v4, Lza;

    invoke-direct {v4, p0, v3}, Lza;-><init>(Lr82;B)V

    invoke-virtual {p1, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Las0;

    const/4 p0, 0x6

    sget-object p2, Lf12;->a:Lf12;

    invoke-static {p2, v4, v0, p1, p0}, Lla3;->h(Li12;Las0;ZLmt0;I)V

    invoke-virtual {p1, v2}, Lmt0;->p(Z)V

    invoke-virtual {p1, v3}, Lmt0;->p(Z)V

    goto :goto_3

    :cond_5
    const p2, 0x42f938

    invoke-virtual {p1, p2}, Lmt0;->d0(I)V

    invoke-virtual {p1, p0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez p2, :cond_6

    if-ne v4, v1, :cond_7

    :cond_6
    new-instance v4, Lza;

    invoke-direct {v4, p0, v2}, Lza;-><init>(Lr82;B)V

    invoke-virtual {p1, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Las0;

    invoke-static {v6, v4, v0, p1, v3}, Lla3;->h(Li12;Las0;ZLmt0;I)V

    invoke-virtual {p1, v3}, Lmt0;->p(Z)V

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Lmt0;->X()V

    :goto_3
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
