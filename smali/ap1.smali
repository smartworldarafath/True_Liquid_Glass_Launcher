.class public final Lap1;
.super Ljava/lang/Object;

# interfaces
.implements Lv13;
.implements Lg02;


# instance fields
.field public final synthetic d:Ldp1;

.field public final synthetic e:Ljp1;


# direct methods
.method public constructor <init>(Ljp1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lap1;->e:Ljp1;

    iget-object p1, p1, Ljp1;->k:Ldp1;

    iput-object p1, p0, Lap1;->d:Ldp1;

    return-void
.end method


# virtual methods
.method public final C0(J)J
    .locals 0

    iget-object p0, p0, Lap1;->d:Ldp1;

    invoke-interface {p0, p1, p2}, Lt80;->C0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final E()Z
    .locals 0

    iget-object p0, p0, Lap1;->d:Ldp1;

    invoke-virtual {p0}, Ldp1;->E()Z

    move-result p0

    return p0
.end method

.method public final I(F)J
    .locals 0

    iget-object p0, p0, Lap1;->d:Ldp1;

    invoke-interface {p0, p1}, Lt80;->I(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final J0(J)F
    .locals 0

    iget-object p0, p0, Lap1;->d:Ldp1;

    invoke-interface {p0, p1, p2}, Lt80;->J0(J)F

    move-result p0

    return p0
.end method

.method public final K(J)J
    .locals 0

    iget-object p0, p0, Lap1;->d:Ldp1;

    invoke-interface {p0, p1, p2}, Lt80;->K(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final L0(IILjava/util/Map;Lls0;)Lf02;
    .locals 6

    iget-object v0, p0, Lap1;->d:Ldp1;

    const/4 v4, 0x0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Ldp1;->o0(IILjava/util/Map;Lls0;Lls0;)Lf02;

    move-result-object p0

    return-object p0
.end method

.method public final M(F)F
    .locals 0

    iget-object p0, p0, Lap1;->d:Ldp1;

    invoke-virtual {p0}, Ldp1;->c()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final V0(F)J
    .locals 0

    iget-object p0, p0, Lap1;->d:Ldp1;

    invoke-interface {p0, p1}, Lt80;->V0(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b1(I)F
    .locals 0

    iget-object p0, p0, Lap1;->d:Ldp1;

    invoke-interface {p0, p1}, Lt80;->b1(I)F

    move-result p0

    return p0
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, Lap1;->d:Ldp1;

    iget p0, p0, Ldp1;->e:F

    return p0
.end method

.method public final d0(Lps0;Ljava/lang/Object;)Ljava/util/List;
    .locals 9

    iget-object p0, p0, Lap1;->e:Ljp1;

    iget-object v0, p0, Ljp1;->d:Lvo1;

    iget-object v1, p0, Ljp1;->j:Lv42;

    invoke-virtual {v1, p2}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvo1;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lvo1;->o()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ln42;

    iget-object v3, v3, Ln42;->e:Ljava/lang/Object;

    check-cast v3, Ld52;

    invoke-virtual {v3, v2}, Ld52;->i(Ljava/lang/Object;)I

    move-result v3

    iget v4, p0, Ljp1;->g:I

    if-ge v3, v4, :cond_0

    invoke-virtual {v2}, Lvo1;->m()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v2, p0, Ljp1;->o:Lv42;

    iget-object v3, p0, Ljp1;->m:Lv42;

    iget-object v4, p0, Ljp1;->p:Ld52;

    iget v5, v4, Ld52;->f:I

    iget v6, p0, Ljp1;->h:I

    if-ge v5, v6, :cond_1

    const-string v5, "Error: currentApproachIndex cannot be greater than the size of theapproachComposedSlotIds list."

    invoke-static {v5}, Lz61;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1, p2}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvo1;

    iget v6, v4, Ld52;->f:I

    iget v7, p0, Ljp1;->h:I

    if-ne v6, v7, :cond_2

    invoke-virtual {v4, p2}, Ld52;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v4, v4, Ld52;->d:[Ljava/lang/Object;

    aget-object v6, v4, v7

    aput-object p2, v4, v7

    :goto_0
    iget v4, p0, Ljp1;->h:I

    const/4 v6, 0x1

    add-int/2addr v4, v6

    iput v4, p0, Ljp1;->h:I

    invoke-virtual {v3, p2}, Lv42;->b(Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x0

    if-nez v4, :cond_4

    if-nez v5, :cond_3

    invoke-virtual {p0, p2, p1, v7}, Ljp1;->k(Ljava/lang/Object;Lps0;Z)V

    invoke-virtual {p0, p2}, Ljp1;->e(Ljava/lang/Object;)Ls13;

    move-result-object p0

    invoke-virtual {v2, p2, p0}, Lv42;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lvo1;->o()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ln42;

    iget-object v4, v4, Ln42;->e:Ljava/lang/Object;

    check-cast v4, Ld52;

    invoke-virtual {v4, v5}, Ld52;->i(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v0}, Lvo1;->o()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ln42;

    iget-object v8, v8, Ln42;->e:Ljava/lang/Object;

    check-cast v8, Ld52;

    iget v8, v8, Ld52;->f:I

    invoke-virtual {p0, v4, v8}, Ljp1;->j(II)V

    iget v4, p0, Ljp1;->r:I

    add-int/2addr v4, v6

    iput v4, p0, Ljp1;->r:I

    invoke-virtual {v1, p2}, Lv42;->k(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, p2, v5}, Lv42;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Ljp1;->e(Ljava/lang/Object;)Ls13;

    move-result-object v1

    invoke-virtual {v2, p2, v1}, Lv42;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lvo1;->G()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljp1;->h()V

    :cond_4
    invoke-virtual {v3, p2}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvo1;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v2, p0, Ljp1;->i:Lv42;

    invoke-virtual {v2, v0}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbp1;

    goto :goto_1

    :cond_5
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_6

    iget-boolean v4, v2, Lbp1;->d:Z

    if-ne v4, v6, :cond_6

    invoke-virtual {p0, v0, p2, v7, p1}, Ljp1;->m(Lvo1;Ljava/lang/Object;ZLps0;)V

    :cond_6
    if-eqz v2, :cond_7

    iget-object v1, v2, Lbp1;->f:Lkg2;

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {p0, v2, v6}, Ljp1;->b(Lbp1;Z)V

    :cond_8
    :goto_2
    invoke-virtual {v3, p2}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvo1;

    if-eqz p0, :cond_a

    iget-object p0, p0, Lvo1;->J:Lzo1;

    iget-object p0, p0, Lzo1;->p:Ld02;

    invoke-virtual {p0}, Ld02;->N0()Ljava/util/List;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ln42;

    iget-object p2, p1, Ln42;->e:Ljava/lang/Object;

    check-cast p2, Ld52;

    iget p2, p2, Ld52;->f:I

    :goto_3
    if-ge v7, p2, :cond_9

    invoke-virtual {p1, v7}, Ln42;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld02;

    iget-object v0, v0, Ld02;->i:Lzo1;

    iput-boolean v6, v0, Lzo1;->b:Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_9
    return-object p0

    :cond_a
    sget-object p0, Lok0;->d:Lok0;

    return-object p0
.end method

.method public final e1(F)F
    .locals 0

    iget-object p0, p0, Lap1;->d:Ldp1;

    invoke-virtual {p0}, Ldp1;->c()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final g0(J)F
    .locals 0

    iget-object p0, p0, Lap1;->d:Ldp1;

    invoke-interface {p0, p1, p2}, Lt80;->g0(J)F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()Leo1;
    .locals 0

    iget-object p0, p0, Lap1;->d:Ldp1;

    iget-object p0, p0, Ldp1;->d:Leo1;

    return-object p0
.end method

.method public final o0(IILjava/util/Map;Lls0;Lls0;)Lf02;
    .locals 0

    iget-object p0, p0, Lap1;->d:Ldp1;

    invoke-virtual/range {p0 .. p5}, Ldp1;->o0(IILjava/util/Map;Lls0;Lls0;)Lf02;

    move-result-object p0

    return-object p0
.end method

.method public final p0(F)I
    .locals 0

    iget-object p0, p0, Lap1;->d:Ldp1;

    invoke-interface {p0, p1}, Lt80;->p0(F)I

    move-result p0

    return p0
.end method

.method public final w()F
    .locals 0

    iget-object p0, p0, Lap1;->d:Ldp1;

    iget p0, p0, Ldp1;->f:F

    return p0
.end method
