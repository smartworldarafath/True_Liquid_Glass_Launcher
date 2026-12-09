.class public final synthetic Lql1;
.super Ljava/lang/Object;

# interfaces
.implements Lrs0;


# instance fields
.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lfn1;

.field public final synthetic f:Lm92;

.field public final synthetic g:Lls0;

.field public final synthetic h:Ll21;

.field public final synthetic i:Las0;

.field public final synthetic j:Las0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lfn1;Lm92;Lls0;Ll21;Las0;Las0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lql1;->d:Ljava/util/List;

    iput-object p2, p0, Lql1;->e:Lfn1;

    iput-object p3, p0, Lql1;->f:Lm92;

    iput-object p4, p0, Lql1;->g:Lls0;

    iput-object p5, p0, Lql1;->h:Ll21;

    iput-object p6, p0, Lql1;->i:Las0;

    iput-object p7, p0, Lql1;->j:Las0;

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lae2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    move-object v6, p3

    check-cast v6, Lmt0;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Ljw2;->c:Lnn0;

    invoke-static {v6}, Lb91;->I(Lmt0;)Lqq2;

    move-result-object p3

    const/16 p4, 0xe

    const/4 v0, 0x0

    invoke-static {p2, p3, v0, p4}, Lb91;->Q(Li12;Lqq2;ZI)Li12;

    move-result-object p2

    sget-object p3, Ldj3;->c:Lni;

    sget-object p4, Ly2;->q:Lql;

    invoke-static {p3, p4, v6, v0}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object p3

    iget-wide v0, v6, Lmt0;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p4

    invoke-virtual {v6}, Lmt0;->l()Lpg2;

    move-result-object v0

    invoke-static {v6, p2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object p2

    sget-object v1, Ll20;->b:Lk20;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lk20;->b:Le30;

    invoke-virtual {v6}, Lmt0;->g0()V

    iget-boolean v2, v6, Lmt0;->S:Z

    if-eqz v2, :cond_0

    invoke-virtual {v6, v1}, Lmt0;->k(Las0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Lmt0;->p0()V

    :goto_0
    sget-object v1, Lk20;->f:Lkc;

    invoke-static {v1, v6, p3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object p3, Lk20;->e:Lkc;

    invoke-static {p3, v6, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    sget-object p4, Lk20;->g:Lkc;

    invoke-static {p4, v6, p3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object p3, Lk20;->h:Lx6;

    invoke-static {v6, p3}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object p3, Lk20;->d:Lkc;

    invoke-static {p3, v6, p2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    iget-object p2, p0, Lql1;->d:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lvf3;

    iget-object p1, p0, Lql1;->h:Ll21;

    invoke-virtual {v6, p1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result p2

    iget-object p3, p0, Lql1;->i:Las0;

    invoke-virtual {v6, p3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p2, p4

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object p4

    sget-object v1, Lr20;->a:Lw2;

    if-nez p2, :cond_1

    if-ne p4, v1, :cond_2

    :cond_1
    new-instance p4, Lt;

    const/16 p2, 0xc

    invoke-direct {p4, p1, p3, p2}, Lt;-><init>(Ll21;Las0;B)V

    invoke-virtual {v6, p4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v4, p4

    check-cast v4, Las0;

    invoke-virtual {v6, p1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result p2

    iget-object p3, p0, Lql1;->j:Las0;

    invoke-virtual {v6, p3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p2, p4

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object p4

    if-nez p2, :cond_3

    if-ne p4, v1, :cond_4

    :cond_3
    new-instance p4, Lt;

    const/16 p2, 0xd

    invoke-direct {p4, p1, p3, p2}, Lt;-><init>(Ll21;Las0;B)V

    invoke-virtual {v6, p4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object v5, p4

    check-cast v5, Las0;

    const/4 v7, 0x0

    iget-object v1, p0, Lql1;->e:Lfn1;

    iget-object v2, p0, Lql1;->f:Lm92;

    iget-object v3, p0, Lql1;->g:Lls0;

    invoke-static/range {v0 .. v7}, Lla3;->j(Lvf3;Lfn1;Lm92;Lls0;Las0;Las0;Lmt0;I)V

    const/4 p0, 0x1

    invoke-virtual {v6, p0}, Lmt0;->p(Z)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
