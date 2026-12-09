.class public final Lxo1;
.super Ljava/lang/Object;

# interfaces
.implements Lrc0;


# instance fields
.field public final d:Lpr;

.field public e:Lqc0;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lpr;

    invoke-direct {v0}, Lpr;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lxo1;->d:Lpr;

    return-void
.end method


# virtual methods
.method public final C0(J)J
    .locals 0

    iget-object p0, p0, Lxo1;->d:Lpr;

    invoke-interface {p0, p1, p2}, Lt80;->C0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final I(F)J
    .locals 0

    iget-object p0, p0, Lxo1;->d:Lpr;

    invoke-interface {p0, p1}, Lt80;->I(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final J(JJJJLsc0;F)V
    .locals 0

    iget-object p0, p0, Lxo1;->d:Lpr;

    invoke-virtual/range {p0 .. p10}, Lpr;->J(JJJJLsc0;F)V

    return-void
.end method

.method public final J0(J)F
    .locals 0

    iget-object p0, p0, Lxo1;->d:Lpr;

    invoke-interface {p0, p1, p2}, Lt80;->J0(J)F

    move-result p0

    return p0
.end method

.method public final K(J)J
    .locals 0

    iget-object p0, p0, Lxo1;->d:Lpr;

    invoke-interface {p0, p1, p2}, Lt80;->K(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final L(JJJFILy9;)V
    .locals 0

    iget-object p0, p0, Lxo1;->d:Lpr;

    invoke-virtual/range {p0 .. p9}, Lpr;->L(JJJFILy9;)V

    return-void
.end method

.method public final M(F)F
    .locals 0

    iget-object p0, p0, Lxo1;->d:Lpr;

    invoke-virtual {p0}, Lpr;->c()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final T(JJJFLsc0;I)V
    .locals 0

    iget-object p0, p0, Lxo1;->d:Lpr;

    invoke-virtual/range {p0 .. p9}, Lpr;->T(JJJFLsc0;I)V

    return-void
.end method

.method public final T0(JFJLsc0;)V
    .locals 0

    iget-object p0, p0, Lxo1;->d:Lpr;

    invoke-virtual/range {p0 .. p6}, Lpr;->T0(JFJLsc0;)V

    return-void
.end method

.method public final V0(F)J
    .locals 0

    iget-object p0, p0, Lxo1;->d:Lpr;

    invoke-interface {p0, p1}, Lt80;->V0(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final W()Lze;
    .locals 0

    iget-object p0, p0, Lxo1;->d:Lpr;

    iget-object p0, p0, Lpr;->e:Lze;

    return-object p0
.end method

.method public final W0(Lz8;FLmz;)V
    .locals 0

    iget-object p0, p0, Lxo1;->d:Lpr;

    invoke-virtual {p0, p1, p2, p3}, Lpr;->W0(Lz8;FLmz;)V

    return-void
.end method

.method public final Y0(Lou2;FJLsc0;)V
    .locals 0

    iget-object p0, p0, Lxo1;->d:Lpr;

    invoke-virtual/range {p0 .. p5}, Lpr;->Y0(Lou2;FJLsc0;)V

    return-void
.end method

.method public final a()J
    .locals 2

    iget-object p0, p0, Lxo1;->d:Lpr;

    invoke-interface {p0}, Lrc0;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()V
    .locals 11

    iget-object v0, p0, Lxo1;->d:Lpr;

    iget-object v1, v0, Lpr;->e:Lze;

    iget-object v0, v0, Lpr;->e:Lze;

    invoke-virtual {v0}, Lze;->f()Lnr;

    move-result-object v3

    iget-object p0, p0, Lxo1;->e:Lqc0;

    if-eqz p0, :cond_d

    move-object v0, p0

    check-cast v0, Lh12;

    iget-object v2, v0, Lh12;->d:Lh12;

    iget-object v2, v2, Lh12;->i:Lh12;

    const/4 v9, 0x0

    const/4 v10, 0x4

    if-eqz v2, :cond_0

    iget v4, v2, Lh12;->g:I

    and-int/2addr v4, v10

    if-eqz v4, :cond_0

    :goto_0
    if-eqz v2, :cond_0

    iget v4, v2, Lh12;->f:I

    and-int/lit8 v5, v4, 0x2

    if-nez v5, :cond_0

    and-int/lit8 v4, v4, 0x4

    if-nez v4, :cond_1

    iget-object v2, v2, Lh12;->i:Lh12;

    goto :goto_0

    :cond_0
    move-object v2, v9

    :cond_1
    if-eqz v2, :cond_b

    move-object p0, v9

    :cond_2
    :goto_1
    if-eqz v2, :cond_a

    instance-of v0, v2, Lqc0;

    if-eqz v0, :cond_3

    move-object v7, v2

    check-cast v7, Lqc0;

    iget-object v0, v1, Lze;->b:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lm01;

    invoke-static {v7, v10}, Lai;->a0(Lh80;I)Lj72;

    move-result-object v6

    iget-wide v4, v6, Lhh2;->f:J

    invoke-static {v4, v5}, Lhe;->R(J)J

    move-result-wide v4

    iget-object v0, v6, Lj72;->r:Lvo1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lyo1;->a(Lvo1;)Le7;

    move-result-object v0

    invoke-virtual {v0}, Le7;->getSharedDrawScope()Lxo1;

    move-result-object v2

    invoke-virtual/range {v2 .. v8}, Lxo1;->d(Lnr;JLj72;Lqc0;Lm01;)V

    goto :goto_4

    :cond_3
    iget v0, v2, Lh12;->f:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_9

    instance-of v0, v2, Li80;

    if-eqz v0, :cond_9

    move-object v0, v2

    check-cast v0, Li80;

    iget-object v0, v0, Li80;->s:Lh12;

    const/4 v4, 0x0

    :goto_2
    const/4 v5, 0x1

    if-eqz v0, :cond_8

    iget v6, v0, Lh12;->f:I

    and-int/2addr v6, v10

    if-eqz v6, :cond_7

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_4

    move-object v2, v0

    goto :goto_3

    :cond_4
    if-nez p0, :cond_5

    new-instance p0, Ld52;

    const/16 v5, 0x10

    new-array v5, v5, [Lh12;

    invoke-direct {p0, v5}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {p0, v2}, Ld52;->b(Ljava/lang/Object;)V

    move-object v2, v9

    :cond_6
    invoke-virtual {p0, v0}, Ld52;->b(Ljava/lang/Object;)V

    :cond_7
    :goto_3
    iget-object v0, v0, Lh12;->i:Lh12;

    goto :goto_2

    :cond_8
    if-eq v4, v5, :cond_2

    :cond_9
    :goto_4
    invoke-static {p0}, Lai;->W(Ld52;)Lh12;

    move-result-object v2

    goto :goto_1

    :cond_a
    return-void

    :cond_b
    invoke-static {p0, v10}, Lai;->a0(Lh80;I)Lj72;

    move-result-object p0

    invoke-virtual {p0}, Lj72;->y1()Lh12;

    move-result-object v2

    iget-object v0, v0, Lh12;->d:Lh12;

    if-ne v2, v0, :cond_c

    iget-object p0, p0, Lj72;->s:Lj72;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_c
    iget-object v0, v1, Lze;->b:Ljava/lang/Object;

    check-cast v0, Lm01;

    invoke-virtual {p0, v3, v0}, Lj72;->N1(Lnr;Lm01;)V

    return-void

    :cond_d
    const-string p0, "Attempting to drawContent for a `null` node. This usually means that a call to ContentDrawScope#drawContent() has been captured inside a lambda, and is being invoked outside of the draw pass. Capturing the scope this way is unsupported - if you are trying to record drawContent with graphicsLayer.record(), make sure you are using the GraphicsLayer#record function within DrawScope, instead of the member function on GraphicsLayer."

    invoke-static {p0}, Ld4;->d(Ljava/lang/String;)Lt00;

    move-result-object p0

    throw p0
.end method

.method public final b1(I)F
    .locals 0

    iget-object p0, p0, Lxo1;->d:Lpr;

    invoke-interface {p0, p1}, Lt80;->b1(I)F

    move-result p0

    return p0
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, Lxo1;->d:Lpr;

    invoke-virtual {p0}, Lpr;->c()F

    move-result p0

    return p0
.end method

.method public final d(Lnr;JLj72;Lqc0;Lm01;)V
    .locals 9

    iget-object v0, p0, Lxo1;->e:Lqc0;

    iput-object p5, p0, Lxo1;->e:Lqc0;

    iget-object v1, p4, Lj72;->r:Lvo1;

    iget-object v1, v1, Lvo1;->C:Leo1;

    iget-object v2, p0, Lxo1;->d:Lpr;

    iget-object v2, v2, Lpr;->e:Lze;

    invoke-virtual {v2}, Lze;->h()Lt80;

    move-result-object v3

    invoke-virtual {v2}, Lze;->n()Leo1;

    move-result-object v4

    invoke-virtual {v2}, Lze;->f()Lnr;

    move-result-object v5

    invoke-virtual {v2}, Lze;->s()J

    move-result-wide v6

    iget-object v8, v2, Lze;->b:Ljava/lang/Object;

    check-cast v8, Lm01;

    invoke-virtual {v2, p4}, Lze;->A(Lt80;)V

    invoke-virtual {v2, v1}, Lze;->B(Leo1;)V

    invoke-virtual {v2, p1}, Lze;->z(Lnr;)V

    invoke-virtual {v2, p2, p3}, Lze;->C(J)V

    iput-object p6, v2, Lze;->b:Ljava/lang/Object;

    invoke-interface {p1}, Lnr;->m()V

    :try_start_0
    invoke-interface {p5, p0}, Lqc0;->n0(Lxo1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lnr;->j()V

    invoke-virtual {v2, v3}, Lze;->A(Lt80;)V

    invoke-virtual {v2, v4}, Lze;->B(Leo1;)V

    invoke-virtual {v2, v5}, Lze;->z(Lnr;)V

    invoke-virtual {v2, v6, v7}, Lze;->C(J)V

    iput-object v8, v2, Lze;->b:Ljava/lang/Object;

    iput-object v0, p0, Lxo1;->e:Lqc0;

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Lnr;->j()V

    invoke-virtual {v2, v3}, Lze;->A(Lt80;)V

    invoke-virtual {v2, v4}, Lze;->B(Leo1;)V

    invoke-virtual {v2, v5}, Lze;->z(Lnr;)V

    invoke-virtual {v2, v6, v7}, Lze;->C(J)V

    iput-object v8, v2, Lze;->b:Ljava/lang/Object;

    throw p0
.end method

.method public final e0(Lm01;JLls0;)V
    .locals 7

    iget-object v0, p0, Lxo1;->e:Lqc0;

    invoke-virtual {p0}, Lxo1;->getLayoutDirection()Leo1;

    move-result-object v3

    new-instance v6, Ldc;

    const/4 v1, 0x7

    invoke-direct {v6, p0, v0, p4, v1}, Ldc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v2, p0

    move-object v1, p1

    move-wide v4, p2

    invoke-virtual/range {v1 .. v6}, Lm01;->e(Lt80;Leo1;JLls0;)V

    return-void
.end method

.method public final e1(F)F
    .locals 0

    iget-object p0, p0, Lxo1;->d:Lpr;

    invoke-virtual {p0}, Lpr;->c()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final g0(J)F
    .locals 0

    iget-object p0, p0, Lxo1;->d:Lpr;

    invoke-interface {p0, p1, p2}, Lt80;->g0(J)F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()Leo1;
    .locals 0

    iget-object p0, p0, Lxo1;->d:Lpr;

    iget-object p0, p0, Lpr;->d:Lor;

    iget-object p0, p0, Lor;->b:Leo1;

    return-object p0
.end method

.method public final h(Lz8;JJJJFLmz;I)V
    .locals 0

    iget-object p0, p0, Lxo1;->d:Lpr;

    invoke-virtual/range {p0 .. p12}, Lpr;->h(Lz8;JJJJFLmz;I)V

    return-void
.end method

.method public final i(Lip;JJFLsc0;I)V
    .locals 0

    iget-object p0, p0, Lxo1;->d:Lpr;

    invoke-virtual/range {p0 .. p8}, Lpr;->i(Lip;JJFLsc0;I)V

    return-void
.end method

.method public final m(Lx9;Lip;FLsc0;I)V
    .locals 0

    iget-object p0, p0, Lxo1;->d:Lpr;

    invoke-virtual/range {p0 .. p5}, Lpr;->m(Lx9;Lip;FLsc0;I)V

    return-void
.end method

.method public final n(Lx9;JFLsc0;)V
    .locals 0

    iget-object p0, p0, Lxo1;->d:Lpr;

    invoke-virtual/range {p0 .. p5}, Lpr;->n(Lx9;JFLsc0;)V

    return-void
.end method

.method public final p0(F)I
    .locals 0

    iget-object p0, p0, Lxo1;->d:Lpr;

    invoke-interface {p0, p1}, Lt80;->p0(F)I

    move-result p0

    return p0
.end method

.method public final w()F
    .locals 0

    iget-object p0, p0, Lxo1;->d:Lpr;

    invoke-virtual {p0}, Lpr;->w()F

    move-result p0

    return p0
.end method

.method public final z0()J
    .locals 2

    iget-object p0, p0, Lxo1;->d:Lpr;

    invoke-interface {p0}, Lrc0;->z0()J

    move-result-wide v0

    return-wide v0
.end method
