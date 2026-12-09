.class public abstract Lho;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lv42;

.field public static final b:Lv42;

.field public static final c:Li8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lho;->b(Z)Lv42;

    move-result-object v0

    sput-object v0, Lho;->a:Lv42;

    const/4 v0, 0x0

    invoke-static {v0}, Lho;->b(Z)Lv42;

    move-result-object v0

    sput-object v0, Lho;->b:Lv42;

    sget-object v0, Li8;->e:Li8;

    sput-object v0, Lho;->c:Li8;

    return-void
.end method

.method public static final a(Li12;Lmt0;I)V
    .locals 6

    const v0, -0xc96ce69

    invoke-virtual {p1, v0}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    if-eq v2, v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, p1, Lmt0;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-static {p1, p0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    invoke-virtual {p1}, Lmt0;->l()Lpg2;

    move-result-object v2

    sget-object v4, Ll20;->b:Lk20;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lk20;->b:Le30;

    invoke-virtual {p1}, Lmt0;->g0()V

    iget-boolean v5, p1, Lmt0;->S:Z

    if-eqz v5, :cond_3

    invoke-virtual {p1, v4}, Lmt0;->k(Las0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lmt0;->p0()V

    :goto_3
    sget-object v4, Lk20;->f:Lkc;

    sget-object v5, Lho;->c:Li8;

    invoke-static {v4, p1, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lk20;->e:Lkc;

    invoke-static {v4, p1, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->h:Lx6;

    invoke-static {p1, v2}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v2, Lk20;->d:Lkc;

    invoke-static {v2, p1, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lk20;->g:Lkc;

    invoke-static {v1, p1, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, Lmt0;->p(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Lmt0;->X()V

    :goto_4
    invoke-virtual {p1}, Lmt0;->u()Lwk2;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lgo;

    invoke-direct {v0, p0, p2}, Lgo;-><init>(Li12;I)V

    iput-object v0, p1, Lwk2;->d:Lps0;

    :cond_5
    return-void
.end method

.method public static final b(Z)Lv42;
    .locals 3

    new-instance v0, Lv42;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lv42;-><init>(I)V

    sget-object v1, Ly2;->e:Lsl;

    new-instance v2, Lko;

    invoke-direct {v2, v1, p0}, Lko;-><init>(Lsl;Z)V

    invoke-virtual {v0, v1, v2}, Lv42;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ly2;->f:Lsl;

    new-instance v2, Lko;

    invoke-direct {v2, v1, p0}, Lko;-><init>(Lsl;Z)V

    invoke-virtual {v0, v1, v2}, Lv42;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ly2;->g:Lsl;

    new-instance v2, Lko;

    invoke-direct {v2, v1, p0}, Lko;-><init>(Lsl;Z)V

    invoke-virtual {v0, v1, v2}, Lv42;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ly2;->h:Lsl;

    new-instance v2, Lko;

    invoke-direct {v2, v1, p0}, Lko;-><init>(Lsl;Z)V

    invoke-virtual {v0, v1, v2}, Lv42;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ly2;->i:Lsl;

    new-instance v2, Lko;

    invoke-direct {v2, v1, p0}, Lko;-><init>(Lsl;Z)V

    invoke-virtual {v0, v1, v2}, Lv42;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ly2;->j:Lsl;

    new-instance v2, Lko;

    invoke-direct {v2, v1, p0}, Lko;-><init>(Lsl;Z)V

    invoke-virtual {v0, v1, v2}, Lv42;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ly2;->k:Lsl;

    new-instance v2, Lko;

    invoke-direct {v2, v1, p0}, Lko;-><init>(Lsl;Z)V

    invoke-virtual {v0, v1, v2}, Lv42;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ly2;->l:Lsl;

    new-instance v2, Lko;

    invoke-direct {v2, v1, p0}, Lko;-><init>(Lsl;Z)V

    invoke-virtual {v0, v1, v2}, Lv42;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ly2;->m:Lsl;

    new-instance v2, Lko;

    invoke-direct {v2, v1, p0}, Lko;-><init>(Lsl;Z)V

    invoke-virtual {v0, v1, v2}, Lv42;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final c(Lsl;Z)Le02;
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lho;->a:Lv42;

    goto :goto_0

    :cond_0
    sget-object v0, Lho;->b:Lv42;

    :goto_0
    invoke-virtual {v0, p0}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le02;

    if-nez v0, :cond_1

    new-instance v0, Lko;

    invoke-direct {v0, p0, p1}, Lko;-><init>(Lsl;Z)V

    :cond_1
    return-object v0
.end method

.method public static final d(Lgh2;Lhh2;Lzz1;Leo1;IILsl;)V
    .locals 7

    invoke-interface {p2}, Lzz1;->p()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Lfo;

    if-eqz v0, :cond_0

    check-cast p2, Lfo;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p2, Lfo;->r:Lsl;

    if-eqz p2, :cond_1

    move-object v0, p2

    goto :goto_1

    :cond_1
    move-object v0, p6

    :goto_1
    iget p2, p1, Lhh2;->d:I

    iget p6, p1, Lhh2;->e:I

    int-to-long v1, p2

    const/16 p2, 0x20

    shl-long/2addr v1, p2

    int-to-long v3, p6

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    int-to-long v3, p4

    shl-long/2addr v3, p2

    int-to-long p4, p5

    and-long/2addr p4, v5

    or-long/2addr v3, p4

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lsl;->a(JJLeo1;)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Lgh2;->p(Lgh2;Lhh2;J)V

    return-void
.end method
