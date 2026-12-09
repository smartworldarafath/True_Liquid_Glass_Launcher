.class public final synthetic Lbb;
.super Ljava/lang/Object;

# interfaces
.implements Lqs0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Las0;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lbb;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbb;->f:Ljava/lang/Object;

    iput-boolean p2, p0, Lbb;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(Lnw2;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lbb;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lbb;->e:Z

    iput-object p1, p0, Lbb;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lbb;->d:B

    iget-object v1, p0, Lbb;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v6, v1

    check-cast v6, Lnw2;

    move-object v3, p1

    check-cast v3, Lfx2;

    move-object v11, p2

    check-cast v11, Lmt0;

    move-object/from16 p1, p3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v2, Luw2;->a:Luw2;

    and-int/lit8 p1, p1, 0xe

    const/high16 v0, 0x6000000

    or-int v12, p1, v0

    const/4 v4, 0x0

    iget-boolean v5, p0, Lbb;->e:Z

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v2 .. v12}, Luw2;->b(Lfx2;Li12;ZLnw2;Lps0;Lqs0;FFLmt0;I)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_0
    check-cast v1, Las0;

    check-cast p1, Li12;

    move-object v0, p2

    check-cast v0, Lmt0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0xbba9706

    invoke-virtual {v0, v2}, Lmt0;->d0(I)V

    sget-object v2, Lh73;->a:Lfd0;

    invoke-virtual {v0, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg73;

    iget-wide v2, v2, Lg73;->a:J

    invoke-virtual {v0, v2, v3}, Lmt0;->e(J)Z

    move-result v4

    invoke-virtual {v0, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    iget-boolean p0, p0, Lbb;->e:Z

    invoke-virtual {v0, p0}, Lmt0;->g(Z)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_0

    sget-object v4, Lr20;->a:Lw2;

    if-ne v5, v4, :cond_1

    :cond_0
    new-instance v5, Lcb;

    invoke-direct {v5, v2, v3, v1, p0}, Lcb;-><init>(JLas0;Z)V

    invoke-virtual {v0, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, Lls0;

    invoke-static {p1, v5}, Lq7;->x(Li12;Lls0;)Li12;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lmt0;->p(Z)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
