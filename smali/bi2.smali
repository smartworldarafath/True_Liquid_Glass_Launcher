.class public abstract Lbi2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfd0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Le30;->x:Le30;

    new-instance v1, Lfd0;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lfd0;-><init>(Las0;B)V

    sput-object v1, Lbi2;->a:Lfd0;

    return-void
.end method

.method public static final a(Lgs1;Li9;Lr40;)V
    .locals 4

    instance-of v0, p2, Lzh2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzh2;

    iget v1, v0, Lzh2;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzh2;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzh2;

    invoke-direct {v0, p2}, Lr40;-><init>(Lq40;)V

    :goto_0
    iget-object p2, v0, Lzh2;->g:Ljava/lang/Object;

    iget v1, v0, Lzh2;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p2}, Lbv1;->R(Ljava/lang/Object;)V

    invoke-static {}, Lji;->l()V

    return-void

    :cond_2
    invoke-static {p2}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p2, p0, Lh12;->d:Lh12;

    iget-boolean p2, p2, Lh12;->q:Z

    if-eqz p2, :cond_4

    invoke-static {p0}, Lai;->e0(Lh80;)Le7;

    move-result-object p2

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object p0

    iget-object p0, p0, Lvo1;->E:Ld30;

    check-cast p0, Lpg2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lbi2;->a:Lfd0;

    invoke-static {p0, v1}, Ltr;->S(Lpg2;Lkk2;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3

    iput v2, v0, Lzh2;->h:I

    invoke-static {p2, p1, v0}, Lbi2;->b(Le7;Li9;Lr40;)V

    return-void

    :cond_3
    invoke-static {}, Lji;->d()V

    return-void

    :cond_4
    const-string p0, "establishTextInputSession called from an unattached node"

    invoke-static {p0}, Lji;->q(Ljava/lang/String;)V

    return-void
.end method

.method public static final b(Le7;Li9;Lr40;)V
    .locals 4

    instance-of v0, p2, Lai2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lai2;

    iget v1, v0, Lai2;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lai2;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lai2;

    invoke-direct {v0, p2}, Lr40;-><init>(Lq40;)V

    :goto_0
    iget-object p2, v0, Lai2;->g:Ljava/lang/Object;

    iget v1, v0, Lai2;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    const/4 p0, 0x2

    if-eq v1, p0, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p2}, Lbv1;->R(Ljava/lang/Object;)V

    invoke-static {}, Lji;->l()V

    return-void

    :cond_2
    invoke-static {p2}, Lbv1;->R(Ljava/lang/Object;)V

    invoke-static {}, Lji;->l()V

    return-void

    :cond_3
    invoke-static {p2}, Lbv1;->R(Ljava/lang/Object;)V

    iput v2, v0, Lai2;->h:I

    invoke-virtual {p0, p1, v0}, Le7;->J(Li9;Lr40;)V

    return-void
.end method
