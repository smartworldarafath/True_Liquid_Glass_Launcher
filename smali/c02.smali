.class public final Lc02;
.super Lnb1;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ld02;


# direct methods
.method public synthetic constructor <init>(Ld02;B)V
    .locals 0

    iput-byte p2, p0, Lc02;->e:B

    iput-object p1, p0, Lc02;->f:Ld02;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lc02;->e:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object p0, p0, Lc02;->f:Ld02;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ld02;->i:Lzo1;

    invoke-virtual {v0}, Lzo1;->a()Lj72;

    move-result-object v2

    iget-object v2, v2, Lj72;->t:Lj72;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lax1;->o:Lbx1;

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lzo1;->a:Lvo1;

    invoke-static {v2}, Lyo1;->a(Lvo1;)Le7;

    move-result-object v2

    invoke-virtual {v2}, Le7;->getPlacementScope()Lgh2;

    move-result-object v2

    :goto_0
    iget-object v3, p0, Ld02;->J:Lls0;

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lzo1;->a()Lj72;

    move-result-object v0

    iget-wide v3, p0, Ld02;->K:J

    iget p0, p0, Ld02;->L:F

    invoke-virtual {v2, v0}, Lgh2;->g(Lhh2;)V

    iget-wide v5, v0, Lhh2;->h:J

    invoke-static {v3, v4, v5, v6}, Ld81;->c(JJ)J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, p0, v4}, Lhh2;->H0(JFLls0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lzo1;->a()Lj72;

    move-result-object v0

    iget-wide v4, p0, Ld02;->K:J

    iget p0, p0, Ld02;->L:F

    invoke-virtual {v2, v0}, Lgh2;->g(Lhh2;)V

    iget-wide v6, v0, Lhh2;->h:J

    invoke-static {v4, v5, v6, v7}, Ld81;->c(JJ)J

    move-result-wide v4

    invoke-virtual {v0, v4, v5, p0, v3}, Lhh2;->H0(JFLls0;)V

    :goto_1
    return-object v1

    :pswitch_0
    iget-object v0, p0, Ld02;->i:Lzo1;

    invoke-virtual {v0}, Lzo1;->a()Lj72;

    move-result-object v0

    iget-wide v2, p0, Ld02;->E:J

    invoke-interface {v0, v2, v3}, Lzz1;->f(J)Lhh2;

    return-object v1

    :pswitch_1
    iget-object v0, p0, Ld02;->i:Lzo1;

    const/4 v2, 0x0

    iput v2, v0, Lzo1;->i:I

    iget-object v3, v0, Lzo1;->a:Lvo1;

    invoke-virtual {v3}, Lvo1;->y()Ld52;

    move-result-object v3

    iget-object v4, v3, Ld52;->d:[Ljava/lang/Object;

    iget v3, v3, Ld52;->f:I

    move v5, v2

    :goto_2
    const v6, 0x7fffffff

    if-ge v5, v3, :cond_3

    aget-object v7, v4, v5

    check-cast v7, Lvo1;

    iget-object v7, v7, Lvo1;->J:Lzo1;

    iget-object v7, v7, Lzo1;->p:Ld02;

    iget v8, v7, Ld02;->l:I

    iput v8, v7, Ld02;->k:I

    iput v6, v7, Ld02;->l:I

    iput-boolean v2, v7, Ld02;->w:Z

    iget-object v6, v7, Ld02;->o:Lto1;

    sget-object v8, Lto1;->e:Lto1;

    if-ne v6, v8, :cond_2

    sget-object v6, Lto1;->f:Lto1;

    iput-object v6, v7, Ld02;->o:Lto1;

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    iget-object v3, v0, Lzo1;->a:Lvo1;

    iget-object v0, v0, Lzo1;->a:Lvo1;

    invoke-virtual {v3}, Lvo1;->y()Ld52;

    move-result-object v3

    iget-object v4, v3, Ld52;->d:[Ljava/lang/Object;

    iget v3, v3, Ld52;->f:I

    move v5, v2

    :goto_3
    if-ge v5, v3, :cond_4

    aget-object v7, v4, v5

    check-cast v7, Lvo1;

    iget-object v7, v7, Lvo1;->J:Lzo1;

    iget-object v7, v7, Lzo1;->p:Ld02;

    iget-object v7, v7, Ld02;->A:Lwo1;

    iput-boolean v2, v7, Lwo1;->d:Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Ld02;->x()Lf71;

    move-result-object v3

    iget-boolean v3, v3, Lax1;->n:Z

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Lvo1;->n()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ln42;

    iget-object v4, v3, Ln42;->e:Ljava/lang/Object;

    check-cast v4, Ld52;

    iget v4, v4, Ld52;->f:I

    move v5, v2

    :goto_4
    if-ge v5, v4, :cond_5

    invoke-virtual {v3, v5}, Ln42;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvo1;

    iget-object v7, v7, Lvo1;->I:Lf72;

    iget-object v7, v7, Lf72;->d:Lj72;

    const/4 v8, 0x1

    iput-boolean v8, v7, Lax1;->n:Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Ld02;->x()Lf71;

    move-result-object v3

    invoke-virtual {v3}, Lj72;->g1()Lf02;

    move-result-object v3

    invoke-interface {v3}, Lf02;->a()V

    invoke-virtual {p0}, Ld02;->x()Lf71;

    move-result-object p0

    iget-boolean p0, p0, Lax1;->n:Z

    if-eqz p0, :cond_6

    invoke-virtual {v0}, Lvo1;->n()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ln42;

    iget-object v3, p0, Ln42;->e:Ljava/lang/Object;

    check-cast v3, Ld52;

    iget v3, v3, Ld52;->f:I

    move v4, v2

    :goto_5
    if-ge v4, v3, :cond_6

    invoke-virtual {p0, v4}, Ln42;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvo1;

    iget-object v5, v5, Lvo1;->I:Lf72;

    iget-object v5, v5, Lf72;->d:Lj72;

    iput-boolean v2, v5, Lax1;->n:Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Lvo1;->y()Ld52;

    move-result-object p0

    iget-object v3, p0, Ld52;->d:[Ljava/lang/Object;

    iget p0, p0, Ld52;->f:I

    move v4, v2

    :goto_6
    if-ge v4, p0, :cond_a

    aget-object v5, v3, v4

    check-cast v5, Lvo1;

    iget-object v7, v5, Lvo1;->J:Lzo1;

    iget-object v8, v7, Lzo1;->p:Ld02;

    iget v8, v8, Ld02;->k:I

    invoke-virtual {v5}, Lvo1;->v()I

    move-result v9

    if-eq v8, v9, :cond_9

    invoke-virtual {v0}, Lvo1;->O()V

    invoke-virtual {v0}, Lvo1;->B()V

    invoke-virtual {v5}, Lvo1;->v()I

    move-result v8

    if-ne v8, v6, :cond_9

    iget-boolean v8, v7, Lzo1;->c:Z

    if-nez v8, :cond_7

    invoke-static {v5}, Loh;->L(Lvo1;)Z

    move-result v5

    if-eqz v5, :cond_8

    :cond_7
    iget-object v5, v7, Lzo1;->q:Lgx1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v2}, Lgx1;->O0(Z)V

    :cond_8
    iget-object v5, v7, Lzo1;->p:Ld02;

    invoke-virtual {v5}, Ld02;->Q0()V

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Lvo1;->y()Ld52;

    move-result-object p0

    iget-object v0, p0, Ld52;->d:[Ljava/lang/Object;

    iget p0, p0, Ld52;->f:I

    :goto_7
    if-ge v2, p0, :cond_b

    aget-object v3, v0, v2

    check-cast v3, Lvo1;

    iget-object v3, v3, Lvo1;->J:Lzo1;

    iget-object v3, v3, Lzo1;->p:Ld02;

    iget-object v3, v3, Ld02;->A:Lwo1;

    iget-boolean v4, v3, Lwo1;->d:Z

    iput-boolean v4, v3, Lwo1;->e:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_b
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
