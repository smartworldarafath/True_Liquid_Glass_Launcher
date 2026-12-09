.class public final synthetic Le23;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Li12;

.field public final synthetic e:Lzu2;

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:Lkm;

.field public final synthetic i:F

.field public final synthetic j:Lps0;


# direct methods
.method public synthetic constructor <init>(Li12;Lzu2;JFLkm;FLps0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le23;->d:Li12;

    iput-object p2, p0, Le23;->e:Lzu2;

    iput-wide p3, p0, Le23;->f:J

    iput p5, p0, Le23;->g:F

    iput-object p6, p0, Le23;->h:Lkm;

    iput p7, p0, Le23;->i:F

    iput-object p8, p0, Le23;->j:Lps0;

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

    sget-object v0, Ldc3;->a:Ldc3;

    if-eqz p2, :cond_6

    iget-wide v4, p0, Le23;->f:J

    iget p2, p0, Le23;->g:F

    invoke-static {v4, v5, p2, p1}, Lf23;->e(JFLmt0;)J

    move-result-wide v8

    sget-object p2, Lf30;->h:Lfd0;

    invoke-virtual {p1, p2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt80;

    iget v1, p0, Le23;->i:F

    invoke-interface {p2, v1}, Lt80;->M(F)F

    move-result v11

    iget-object v6, p0, Le23;->d:Li12;

    iget-object v7, p0, Le23;->e:Lzu2;

    iget-object v10, p0, Le23;->h:Lkm;

    invoke-static/range {v6 .. v11}, Lf23;->d(Li12;Lzu2;JLkm;F)Li12;

    move-result-object p2

    invoke-virtual {p1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lr20;->a:Lw2;

    if-ne v1, v4, :cond_1

    new-instance v1, Lgu2;

    const/16 v5, 0x18

    invoke-direct {v1, v5}, Lgu2;-><init>(B)V

    invoke-virtual {p1, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lls0;

    invoke-static {p2, v3, v1}, Lts2;->a(Li12;ZLls0;)Li12;

    move-result-object p2

    invoke-virtual {p1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2

    sget-object v1, Lb5;->n:Lb5;

    invoke-virtual {p1, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {p2, v0, v1}, Lj23;->a(Li12;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;

    move-result-object p2

    sget-object v1, Ly2;->e:Lsl;

    invoke-static {v1, v2}, Lho;->c(Lsl;Z)Le02;

    move-result-object v1

    iget-wide v4, p1, Lmt0;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {p1}, Lmt0;->l()Lpg2;

    move-result-object v5

    invoke-static {p1, p2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object p2

    sget-object v6, Ll20;->b:Lk20;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lk20;->b:Le30;

    invoke-virtual {p1}, Lmt0;->g0()V

    iget-boolean v7, p1, Lmt0;->S:Z

    if-eqz v7, :cond_3

    invoke-virtual {p1, v6}, Lmt0;->k(Las0;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lmt0;->p0()V

    :goto_1
    sget-object v6, Lk20;->f:Lkc;

    invoke-static {v6, p1, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v1, Lk20;->e:Lkc;

    invoke-static {v1, p1, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v1, Lk20;->g:Lkc;

    iget-boolean v5, p1, Lmt0;->S:Z

    if-nez v5, :cond_4

    invoke-virtual {p1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    invoke-static {v4, p1, v4, v1}, Ld4;->n(ILmt0;ILkc;)V

    :cond_5
    sget-object v1, Lk20;->d:Lkc;

    invoke-static {v1, p1, p2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, Le23;->j:Lps0;

    invoke-interface {p0, p1, p2}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lmt0;->p(Z)V

    return-object v0

    :cond_6
    invoke-virtual {p1}, Lmt0;->X()V

    return-object v0
.end method
