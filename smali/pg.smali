.class public final synthetic Lpg;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lls0;ZLqq2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lpg;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpg;->f:Ljava/lang/Object;

    iput-boolean p2, p0, Lpg;->e:Z

    iput-object p3, p0, Lpg;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrg;Lb52;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lpg;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpg;->f:Ljava/lang/Object;

    iput-object p2, p0, Lpg;->g:Ljava/lang/Object;

    iput-boolean p3, p0, Lpg;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    iput-byte p5, p0, Lpg;->d:B

    iput-boolean p1, p0, Lpg;->e:Z

    iput-object p2, p0, Lpg;->f:Ljava/lang/Object;

    iput-object p3, p0, Lpg;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLl21;Lb52;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lpg;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpg;->e:Z

    iput-object p2, p0, Lpg;->f:Ljava/lang/Object;

    iput-object p3, p0, Lpg;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lpg;->d:B

    const/4 v1, 0x0

    sget-object v2, Ldc3;->a:Ldc3;

    iget-object v3, p0, Lpg;->g:Ljava/lang/Object;

    iget-object v4, p0, Lpg;->f:Ljava/lang/Object;

    iget-boolean p0, p0, Lpg;->e:Z

    packed-switch v0, :pswitch_data_0

    check-cast v4, Li12;

    check-cast v3, Lh10;

    move-object v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x181

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result v1

    invoke-static {p0, v4, v3, v0, v1}, Lyb3;->n(ZLi12;Lh10;Lmt0;I)V

    return-object v2

    :pswitch_0
    check-cast v4, Ll21;

    check-cast v3, Lb52;

    move-object v12, p1

    check-cast v12, Lmt0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v1, v5, :cond_0

    move v1, v7

    goto :goto_0

    :cond_0
    move v1, v6

    :goto_0
    and-int/2addr v0, v7

    invoke-virtual {v12, v0, v1}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lr20;->a:Lw2;

    if-ne v0, v1, :cond_1

    new-instance v0, Lqb3;

    invoke-direct {v0, v3, v6}, Lqb3;-><init>(Lb52;B)V

    invoke-virtual {v12, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lls0;

    sget-object v5, Lf12;->a:Lf12;

    invoke-static {v5, v6, v0}, Lts2;->a(Li12;ZLls0;)Li12;

    move-result-object v0

    if-nez p0, :cond_2

    invoke-interface {v3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    move v6, v7

    :cond_3
    new-instance p0, Lqm0;

    invoke-direct {p0, v6}, Lqm0;-><init>(Z)V

    invoke-interface {v0, p0}, Li12;->d(Li12;)Li12;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4

    if-ne v5, v1, :cond_5

    :cond_4
    new-instance v5, Lh53;

    const/16 v0, 0xf

    invoke-direct {v5, v0}, Lh53;-><init>(B)V

    invoke-virtual {v12, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lls0;

    invoke-static {p0, v5}, Lla3;->R(Li12;Lls0;)Li12;

    move-result-object v7

    invoke-interface {v3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v12, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_6

    if-ne v0, v1, :cond_7

    :cond_6
    new-instance v0, Lne0;

    const/4 p0, 0x3

    invoke-direct {v0, v4, v3, p0}, Lne0;-><init>(Ll21;Lb52;B)V

    invoke-virtual {v12, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object v6, v0

    check-cast v6, Lls0;

    const/4 v11, 0x0

    const/high16 v13, 0xc00000

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v13}, Lto0;->e(ZLls0;Li12;Lls0;Lsl;Ldt;Ldt;Lmt0;I)V

    goto :goto_1

    :cond_8
    invoke-virtual {v12}, Lmt0;->X()V

    :goto_1
    return-object v2

    :pswitch_1
    check-cast v4, Lpm2;

    check-cast v3, Ly53;

    move-object v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result v1

    invoke-static {p0, v4, v3, v0, v1}, Lzt2;->i(ZLpm2;Ly53;Lmt0;I)V

    return-object v2

    :pswitch_2
    check-cast v4, Lls0;

    check-cast v3, Lqq2;

    move-object v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_9

    iget-object p0, v3, Lqq2;->e:Lff2;

    invoke-virtual {p0}, Lff2;->g()I

    move-result p0

    if-lez p0, :cond_9

    move v1, v0

    :cond_9
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v4, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_3
    check-cast v4, Lrg;

    check-cast v3, Lb52;

    move-object v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v0, v4, Lrg;->d:F

    invoke-interface {v3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lps0;

    cmpg-float v4, v0, v1

    if-ltz v4, :cond_a

    move v1, v0

    :cond_a
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v3, v0, p0}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
