.class public final synthetic Lkb3;
.super Ljava/lang/Object;

# interfaces
.implements Lqs0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lls0;

.field public final synthetic f:Lps0;

.field public final synthetic g:Las0;

.field public final synthetic h:Z

.field public final synthetic i:Lb52;


# direct methods
.method public synthetic constructor <init>(ILls0;Lps0;Las0;ZLb52;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkb3;->d:I

    iput-object p2, p0, Lkb3;->e:Lls0;

    iput-object p3, p0, Lkb3;->f:Lps0;

    iput-object p4, p0, Lkb3;->g:Las0;

    iput-boolean p5, p0, Lkb3;->h:Z

    iput-object p6, p0, Lkb3;->i:Lb52;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ltd;

    move-object v7, p2

    check-cast v7, Lmt0;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p1, 0x3f800000    # 1.0f

    sget-object p2, Lf12;->a:Lf12;

    invoke-static {p2, p1}, Ljw2;->f(Li12;F)Li12;

    move-result-object v0

    const/high16 v4, 0x41400000    # 12.0f

    const/4 v5, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object p1

    sget-object p2, Ly2;->r:Lql;

    sget-object p3, Ldj3;->c:Lni;

    const/16 v0, 0x30

    invoke-static {p3, p2, v7, v0}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object p2

    iget-wide v0, v7, Lmt0;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p3

    invoke-virtual {v7}, Lmt0;->l()Lpg2;

    move-result-object v0

    invoke-static {v7, p1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object p1

    sget-object v1, Ll20;->b:Lk20;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lk20;->b:Le30;

    invoke-virtual {v7}, Lmt0;->g0()V

    iget-boolean v2, v7, Lmt0;->S:Z

    if-eqz v2, :cond_0

    invoke-virtual {v7, v1}, Lmt0;->k(Las0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Lmt0;->p0()V

    :goto_0
    sget-object v1, Lk20;->f:Lkc;

    invoke-static {v1, v7, p2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object p2, Lk20;->e:Lkc;

    invoke-static {p2, v7, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object p3, Lk20;->g:Lkc;

    invoke-static {p3, v7, p2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object p2, Lk20;->h:Lx6;

    invoke-static {v7, p2}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object p2, Lk20;->d:Lkc;

    invoke-static {p2, v7, p1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    iget-object p1, p0, Lkb3;->e:Lls0;

    invoke-virtual {v7, p1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object p3

    iget-object v0, p0, Lkb3;->i:Lb52;

    sget-object v1, Lr20;->a:Lw2;

    if-nez p2, :cond_1

    if-ne p3, v1, :cond_2

    :cond_1
    new-instance p3, Lbf;

    const/4 p2, 0x4

    invoke-direct {p3, p1, v0, p2}, Lbf;-><init>(Lls0;Lb52;B)V

    invoke-virtual {v7, p3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast p3, Lls0;

    iget-object p1, p0, Lkb3;->f:Lps0;

    invoke-virtual {v7, p1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_3

    if-ne v2, v1, :cond_4

    :cond_3
    new-instance v2, Lqc2;

    const/16 p2, 0x14

    invoke-direct {v2, p1, v0, p2}, Lqc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lls0;

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v6, 0x0

    const/4 v8, 0x0

    iget v0, p0, Lkb3;->d:I

    iget-object v3, p0, Lkb3;->g:Las0;

    iget-boolean v5, p0, Lkb3;->h:Z

    move-object v1, p3

    invoke-static/range {v0 .. v8}, Lyb3;->l(ILls0;Lls0;Las0;IZLi12;Lmt0;I)V

    const/4 p0, 0x1

    invoke-virtual {v7, p0}, Lmt0;->p(Z)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
