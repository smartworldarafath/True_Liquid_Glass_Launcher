.class public final Lu7;
.super Lnb1;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li12;Lps0;I)V
    .locals 0

    const/4 p3, 0x1

    iput-byte p3, p0, Lu7;->e:B

    iput-object p1, p0, Lu7;->f:Ljava/lang/Object;

    iput-object p2, p0, Lu7;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lu7;->e:B

    iput-object p1, p0, Lu7;->f:Ljava/lang/Object;

    iput-object p2, p0, Lu7;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lu7;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Ldc3;->a:Ldc3;

    iget-object v4, p0, Lu7;->g:Ljava/lang/Object;

    iget-object p0, p0, Lu7;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lnr;

    check-cast p2, Lm01;

    check-cast p0, Lj72;

    iget-object v0, p0, Lj72;->r:Lvo1;

    invoke-virtual {v0}, Lvo1;->H()Z

    move-result v5

    if-eqz v5, :cond_0

    iput-object p1, p0, Lj72;->K:Lnr;

    iput-object p2, p0, Lj72;->J:Lm01;

    invoke-static {v0}, Lyo1;->a(Lvo1;)Le7;

    move-result-object p1

    invoke-virtual {p1}, Le7;->getSnapshotObserver()Lgc2;

    move-result-object p1

    sget-object p2, Lj72;->P:Lzm2;

    sget-object p2, Lfq0;->j:Lfq0;

    check-cast v4, Li72;

    iget-object p1, p1, Lgc2;->a:Lcz2;

    invoke-virtual {p1, p0, p2, v4}, Lcz2;->c(Ljava/lang/Object;Lls0;Las0;)V

    iput-boolean v1, p0, Lj72;->N:Z

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Lj72;->N:Z

    :goto_0
    return-object v3

    :pswitch_0
    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v5, 0x2

    if-eq v0, v5, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, Lmt0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_7

    check-cast p0, Lbp1;

    iget-object p0, p0, Lbp1;->g:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast v4, Lps0;

    invoke-virtual {p1, p0}, Lmt0;->f0(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lmt0;->g(Z)Z

    move-result p0

    if-eqz p2, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v4, p1, p0}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget p2, p1, Lmt0;->l:I

    if-eqz p2, :cond_3

    const-string p2, "No nodes can be emitted before calling deactivateToEndGroup"

    invoke-static {p2}, Lt20;->a(Ljava/lang/String;)V

    :cond_3
    iget-boolean p2, p1, Lmt0;->S:Z

    if-nez p2, :cond_5

    if-nez p0, :cond_4

    invoke-virtual {p1}, Lmt0;->W()V

    goto :goto_2

    :cond_4
    iget-object p0, p1, Lmt0;->G:Lix2;

    iget p2, p0, Lix2;->g:I

    iget p0, p0, Lix2;->h:I

    iget-object v0, p1, Lmt0;->M:Ls20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ls20;->d(Z)V

    iget-object v0, v0, Ls20;->b:Ltr;

    iget-object v0, v0, Ltr;->a:Lya2;

    sget-object v2, Lu92;->c:Lu92;

    invoke-virtual {v0, v2}, Lya2;->P(Lva2;)V

    iget-object v0, p1, Lmt0;->s:Ljava/util/ArrayList;

    invoke-static {v0, p2, p0}, Lq7;->N(Ljava/util/ArrayList;II)V

    iget-object p0, p1, Lmt0;->G:Lix2;

    invoke-virtual {p0}, Lix2;->t()V

    :cond_5
    :goto_2
    iget-boolean p0, p1, Lmt0;->y:Z

    if-eqz p0, :cond_6

    iget-object p0, p1, Lmt0;->G:Lix2;

    iget p0, p0, Lix2;->i:I

    iget p2, p1, Lmt0;->z:I

    if-ne p0, p2, :cond_6

    const/4 p0, -0x1

    iput p0, p1, Lmt0;->z:I

    iput-boolean v1, p1, Lmt0;->y:Z

    :cond_6
    invoke-virtual {p1, v1}, Lmt0;->p(Z)V

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Lmt0;->X()V

    :goto_3
    return-object v3

    :pswitch_1
    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p0, Li12;

    check-cast v4, Lps0;

    invoke-static {v2}, Lqz1;->g0(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2}, Ldj3;->e(Li12;Lps0;Lmt0;I)V

    return-object v3

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lws2;

    check-cast v4, Lv7;

    check-cast p0, Lxs2;

    iget-object p0, p0, Lxs2;->b:Lf42;

    iget v0, p2, Lws2;->f:I

    invoke-virtual {p0, v0}, Lf42;->c(I)Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v4, p1, p2}, Lv7;->k(ILws2;)V

    iget-object p0, v4, Lv7;->j:Lop;

    invoke-interface {p0, v3}, Lmt2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
