.class public final synthetic Lgf0;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Liq;

.field public final synthetic g:Laz2;

.field public final synthetic h:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ll21;

.field public final synthetic k:Lls0;

.field public final synthetic l:Le83;


# direct methods
.method public synthetic constructor <init>(IILiq;Laz2;ILjava/util/List;Ll21;Lls0;Le83;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgf0;->d:I

    iput p2, p0, Lgf0;->e:I

    iput-object p3, p0, Lgf0;->f:Liq;

    iput-object p4, p0, Lgf0;->g:Laz2;

    iput p5, p0, Lgf0;->h:I

    iput-object p6, p0, Lgf0;->i:Ljava/util/List;

    iput-object p7, p0, Lgf0;->j:Ll21;

    iput-object p8, p0, Lgf0;->k:Lls0;

    iput-object p9, p0, Lgf0;->l:Le83;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eq p2, v2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    and-int/2addr p1, v0

    invoke-virtual {v10, p1, p2}, Lmt0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lr20;->a:Lw2;

    if-ne p1, p2, :cond_1

    invoke-static {v10}, Ld4;->e(Lmt0;)Lg42;

    move-result-object p1

    :cond_1
    move-object v8, p1

    check-cast v8, Lg42;

    iget p1, p0, Lgf0;->d:I

    iget v3, p0, Lgf0;->e:I

    if-ne p1, v3, :cond_2

    move v3, v0

    goto :goto_1

    :cond_2
    move v3, v0

    move v0, v1

    :goto_1
    iget-object v4, p0, Lgf0;->f:Liq;

    invoke-virtual {v4, v8}, Liq;->a(Lg42;)Li12;

    move-result-object v4

    const/high16 v5, 0x42400000    # 48.0f

    const/4 v6, 0x0

    invoke-static {v4, v5, v6, v2}, Ljw2;->r(Li12;FFI)Li12;

    move-result-object v2

    iget-object v4, p0, Lgf0;->g:Laz2;

    invoke-virtual {v10, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    iget v6, p0, Lgf0;->h:I

    invoke-virtual {v10, v6}, Lmt0;->d(I)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_3

    if-ne v7, p2, :cond_4

    :cond_3
    new-instance v7, Lcu;

    invoke-direct {v7, v4, v6, v3}, Lcu;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v10, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lls0;

    invoke-static {v2, v7}, Lla3;->R(Li12;Lls0;)Li12;

    move-result-object v2

    iget-object v4, p0, Lgf0;->i:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v3, :cond_5

    const v4, 0x323dcd98

    invoke-virtual {v10, v4}, Lmt0;->d0(I)V

    invoke-static {v10}, Lf83;->a(Lmt0;)Lh83;

    move-result-object v4

    invoke-virtual {v10, v1}, Lmt0;->p(Z)V

    goto :goto_2

    :cond_5
    if-nez v6, :cond_6

    const v4, 0x323dd74e

    invoke-virtual {v10, v4}, Lmt0;->d0(I)V

    invoke-static {}, Lyp;->a()Lh83;

    move-result-object v4

    invoke-virtual {v10, v1}, Lmt0;->p(Z)V

    goto :goto_2

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v3

    if-ne v6, v4, :cond_7

    const v4, 0x323de68f

    invoke-virtual {v10, v4}, Lmt0;->d0(I)V

    invoke-static {}, Lyp;->c()Lh83;

    move-result-object v4

    invoke-virtual {v10, v1}, Lmt0;->p(Z)V

    goto :goto_2

    :cond_7
    const v4, 0x323df18d

    invoke-virtual {v10, v4}, Lmt0;->d0(I)V

    invoke-static {}, Lyp;->b()Lh83;

    move-result-object v4

    invoke-virtual {v10, v1}, Lmt0;->p(Z)V

    :goto_2
    iget-object v5, p0, Lgf0;->j:Ll21;

    invoke-virtual {v10, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    iget-object v9, p0, Lgf0;->k:Lls0;

    invoke-virtual {v10, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    invoke-virtual {v10, p1}, Lmt0;->d(I)Z

    move-result v11

    or-int/2addr v7, v11

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_8

    if-ne v11, p2, :cond_9

    :cond_8
    new-instance v11, Lv;

    invoke-direct {v11, v5, v9, p1, v3}, Lv;-><init>(Ll21;Lls0;IB)V

    invoke-virtual {v10, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lls0;

    new-instance p1, Lif0;

    invoke-direct {p1, v6, v1}, Lif0;-><init>(IB)V

    const p2, -0x6f0761ee

    invoke-static {p2, p1, v10}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v9

    move-object v1, v11

    const/high16 v11, 0x30000000

    const/16 v12, 0x1c8

    const/4 v3, 0x0

    iget-object v5, p0, Lgf0;->l:Le83;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v12}, Lqz1;->i(ZLls0;Li12;ZLh83;Le83;Lxp;Llc2;Lg42;Lqs0;Lmt0;II)V

    goto :goto_3

    :cond_a
    invoke-virtual {v10}, Lmt0;->X()V

    :goto_3
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
