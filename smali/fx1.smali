.class public final Lfx1;
.super Lnb1;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lgx1;


# direct methods
.method public synthetic constructor <init>(Lgx1;B)V
    .locals 0

    iput-byte p2, p0, Lfx1;->e:B

    iput-object p1, p0, Lfx1;->f:Lgx1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lfx1;->e:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object p0, p0, Lfx1;->f:Lgx1;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgx1;->i:Lzo1;

    invoke-virtual {v0}, Lzo1;->a()Lj72;

    move-result-object v0

    invoke-virtual {v0}, Lj72;->w1()Lcx1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p0, Lgx1;->B:J

    invoke-interface {v0, v2, v3}, Lzz1;->f(J)Lhh2;

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lgx1;->i:Lzo1;

    iget-object v2, v0, Lzo1;->a:Lvo1;

    invoke-static {v2}, Loh;->L(Lvo1;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-boolean v2, v0, Lzo1;->c:Z

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lzo1;->a()Lj72;

    move-result-object v2

    iget-object v2, v2, Lj72;->t:Lj72;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lj72;->w1()Lcx1;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, v2, Lax1;->o:Lbx1;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lzo1;->a()Lj72;

    move-result-object v2

    iget-object v2, v2, Lj72;->t:Lj72;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lax1;->o:Lbx1;

    :cond_1
    :goto_0
    if-nez v3, :cond_2

    iget-object v2, v0, Lzo1;->a:Lvo1;

    invoke-static {v2}, Lyo1;->a(Lvo1;)Le7;

    move-result-object v2

    invoke-virtual {v2}, Le7;->getPlacementScope()Lgh2;

    move-result-object v3

    :cond_2
    invoke-virtual {v0}, Lzo1;->a()Lj72;

    move-result-object v0

    invoke-virtual {v0}, Lj72;->w1()Lcx1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, p0, Lgx1;->r:J

    invoke-static {v3, v0, v4, v5}, Lgh2;->p(Lgh2;Lhh2;J)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lgx1;->i:Lzo1;

    const/4 v2, 0x0

    iput v2, v0, Lzo1;->h:I

    iget-object v3, v0, Lzo1;->a:Lvo1;

    invoke-virtual {v3}, Lvo1;->y()Ld52;

    move-result-object v3

    iget-object v4, v3, Ld52;->d:[Ljava/lang/Object;

    iget v3, v3, Ld52;->f:I

    move v5, v2

    :goto_1
    const v6, 0x7fffffff

    if-ge v5, v3, :cond_4

    aget-object v7, v4, v5

    check-cast v7, Lvo1;

    iget-object v7, v7, Lvo1;->J:Lzo1;

    iget-object v7, v7, Lzo1;->q:Lgx1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Lgx1;->l:I

    iput v8, v7, Lgx1;->k:I

    iput v6, v7, Lgx1;->l:I

    iget-object v6, v7, Lgx1;->m:Lto1;

    sget-object v8, Lto1;->e:Lto1;

    if-ne v6, v8, :cond_3

    sget-object v6, Lto1;->f:Lto1;

    iput-object v6, v7, Lgx1;->m:Lto1;

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    iget-object v3, v0, Lzo1;->a:Lvo1;

    iget-object v0, v0, Lzo1;->a:Lvo1;

    invoke-virtual {v3}, Lvo1;->y()Ld52;

    move-result-object v3

    iget-object v4, v3, Ld52;->d:[Ljava/lang/Object;

    iget v3, v3, Ld52;->f:I

    move v5, v2

    :goto_2
    if-ge v5, v3, :cond_5

    aget-object v7, v4, v5

    check-cast v7, Lvo1;

    iget-object v7, v7, Lvo1;->J:Lzo1;

    iget-object v7, v7, Lzo1;->q:Lgx1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lgx1;->u:Lwo1;

    iput-boolean v2, v7, Lwo1;->d:Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lgx1;->x()Lf71;

    move-result-object v3

    iget-object v3, v3, Lf71;->V:Le71;

    if-eqz v3, :cond_7

    iget-boolean v3, v3, Lax1;->n:Z

    invoke-virtual {v0}, Lvo1;->n()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ln42;

    iget-object v5, v4, Ln42;->e:Ljava/lang/Object;

    check-cast v5, Ld52;

    iget v5, v5, Ld52;->f:I

    move v7, v2

    :goto_3
    if-ge v7, v5, :cond_7

    invoke-virtual {v4, v7}, Ln42;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvo1;

    iget-object v8, v8, Lvo1;->I:Lf72;

    iget-object v8, v8, Lf72;->d:Lj72;

    invoke-virtual {v8}, Lj72;->w1()Lcx1;

    move-result-object v8

    if-eqz v8, :cond_6

    iput-boolean v3, v8, Lax1;->n:Z

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lgx1;->x()Lf71;

    move-result-object v3

    iget-object v3, v3, Lf71;->V:Le71;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcx1;->g1()Lf02;

    move-result-object v3

    invoke-interface {v3}, Lf02;->a()V

    invoke-virtual {p0}, Lgx1;->x()Lf71;

    move-result-object p0

    iget-object p0, p0, Lf71;->V:Le71;

    if-eqz p0, :cond_9

    invoke-virtual {v0}, Lvo1;->n()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ln42;

    iget-object v3, p0, Ln42;->e:Ljava/lang/Object;

    check-cast v3, Ld52;

    iget v3, v3, Ld52;->f:I

    move v4, v2

    :goto_4
    if-ge v4, v3, :cond_9

    invoke-virtual {p0, v4}, Ln42;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvo1;

    iget-object v5, v5, Lvo1;->I:Lf72;

    iget-object v5, v5, Lf72;->d:Lj72;

    invoke-virtual {v5}, Lj72;->w1()Lcx1;

    move-result-object v5

    if-eqz v5, :cond_8

    iput-boolean v2, v5, Lax1;->n:Z

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Lvo1;->y()Ld52;

    move-result-object p0

    iget-object v3, p0, Ld52;->d:[Ljava/lang/Object;

    iget p0, p0, Ld52;->f:I

    move v4, v2

    :goto_5
    if-ge v4, p0, :cond_b

    aget-object v5, v3, v4

    check-cast v5, Lvo1;

    iget-object v5, v5, Lvo1;->J:Lzo1;

    iget-object v5, v5, Lzo1;->q:Lgx1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v5, Lgx1;->k:I

    iget v8, v5, Lgx1;->l:I

    if-eq v7, v8, :cond_a

    if-ne v8, v6, :cond_a

    const/4 v7, 0x1

    invoke-virtual {v5, v7}, Lgx1;->O0(Z)V

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, Lvo1;->y()Ld52;

    move-result-object p0

    iget-object v0, p0, Ld52;->d:[Ljava/lang/Object;

    iget p0, p0, Ld52;->f:I

    :goto_6
    if-ge v2, p0, :cond_c

    aget-object v3, v0, v2

    check-cast v3, Lvo1;

    iget-object v3, v3, Lvo1;->J:Lzo1;

    iget-object v3, v3, Lzo1;->q:Lgx1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lgx1;->u:Lwo1;

    iget-boolean v4, v3, Lwo1;->d:Z

    iput-boolean v4, v3, Lwo1;->e:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_c
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
