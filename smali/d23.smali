.class public final synthetic Ld23;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Li12;

.field public final synthetic e:Lzu2;

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:Lkm;

.field public final synthetic i:Lg42;

.field public final synthetic j:Z

.field public final synthetic k:Las0;

.field public final synthetic l:F

.field public final synthetic m:Lh10;


# direct methods
.method public synthetic constructor <init>(Li12;Lzu2;JFLkm;Lg42;ZLas0;FLh10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld23;->d:Li12;

    iput-object p2, p0, Ld23;->e:Lzu2;

    iput-wide p3, p0, Ld23;->f:J

    iput p5, p0, Ld23;->g:F

    iput-object p6, p0, Ld23;->h:Lkm;

    iput-object p7, p0, Ld23;->i:Lg42;

    iput-boolean p8, p0, Ld23;->j:Z

    iput-object p9, p0, Ld23;->k:Las0;

    iput p10, p0, Ld23;->l:F

    iput-object p11, p0, Ld23;->m:Lh10;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v3}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lq81;->a:La41;

    sget-object v2, Ld12;->a:Ld12;

    iget-object v3, v0, Ld23;->d:Li12;

    invoke-interface {v3, v2}, Li12;->d(Li12;)Li12;

    move-result-object v7

    iget-wide v2, v0, Ld23;->f:J

    iget v4, v0, Ld23;->g:F

    invoke-static {v2, v3, v4, v1}, Lf23;->e(JFLmt0;)J

    move-result-wide v9

    sget-object v2, Lf30;->h:Lfd0;

    invoke-virtual {v1, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt80;

    iget v3, v0, Ld23;->l:F

    invoke-interface {v2, v3}, Lt80;->M(F)F

    move-result v12

    iget-object v8, v0, Ld23;->e:Lzu2;

    iget-object v11, v0, Ld23;->h:Lkm;

    invoke-static/range {v7 .. v12}, Lf23;->d(Li12;Lzu2;JLkm;F)Li12;

    move-result-object v13

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v2, v3, v5}, Lnn2;->b(FIZ)Lpn2;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v19, 0x18

    iget-object v14, v0, Ld23;->i:Lg42;

    iget-boolean v2, v0, Ld23;->j:Z

    iget-object v3, v0, Ld23;->k:Las0;

    move/from16 v16, v2

    move-object/from16 v18, v3

    invoke-static/range {v13 .. v19}, Lla3;->v(Li12;Lg42;Lpn2;ZLqn2;Las0;I)Li12;

    move-result-object v2

    invoke-static {v2}, Lai;->r(Li12;)Li12;

    move-result-object v2

    sget-object v3, Ly2;->e:Lsl;

    invoke-static {v3, v6}, Lho;->c(Lsl;Z)Le02;

    move-result-object v3

    iget-wide v7, v1, Lmt0;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lmt0;->l()Lpg2;

    move-result-object v7

    invoke-static {v1, v2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v2

    sget-object v8, Ll20;->b:Lk20;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lk20;->b:Le30;

    invoke-virtual {v1}, Lmt0;->g0()V

    iget-boolean v9, v1, Lmt0;->S:Z

    if-eqz v9, :cond_1

    invoke-virtual {v1, v8}, Lmt0;->k(Las0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lmt0;->p0()V

    :goto_1
    sget-object v8, Lk20;->f:Lkc;

    invoke-static {v8, v1, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Lk20;->e:Lkc;

    invoke-static {v3, v1, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Lk20;->g:Lkc;

    iget-boolean v7, v1, Lmt0;->S:Z

    if-nez v7, :cond_2

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    :cond_2
    invoke-static {v4, v1, v4, v3}, Ld4;->n(ILmt0;ILkc;)V

    :cond_3
    sget-object v3, Lk20;->d:Lkc;

    invoke-static {v3, v1, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, Ld23;->m:Lh10;

    invoke-virtual {v0, v1, v2}, Lh10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v6}, Lmt0;->p(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lmt0;->X()V

    :goto_2
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
