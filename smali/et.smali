.class public final synthetic Let;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Let;->d:B

    iput-boolean p1, p0, Let;->e:Z

    iput-object p2, p0, Let;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Let;->d:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget-object v3, Ldc3;->a:Ldc3;

    iget-object v4, p0, Let;->f:Ljava/lang/Object;

    iget-boolean p0, p0, Let;->e:Z

    packed-switch v0, :pswitch_data_0

    check-cast v4, Ljava/lang/String;

    check-cast p1, Lft2;

    if-eqz p0, :cond_0

    sget-object p0, Ldt2;->a:[Lqa1;

    sget-object p0, Lbt2;->k:Let2;

    sget-object v0, Ldt2;->a:[Lqa1;

    const/4 v5, 0x3

    aget-object v0, v0, v5

    new-instance v0, Ltv1;

    invoke-direct {v0, v1}, Ltv1;-><init>(I)V

    invoke-interface {p1, p0, v0}, Lft2;->a(Let2;Ljava/lang/Object;)V

    :cond_0
    new-instance p0, Lwr1;

    const/16 v0, 0x1b

    invoke-direct {p0, v0}, Lwr1;-><init>(B)V

    sget-object v0, Ldt2;->a:[Lqa1;

    sget-object v0, Lrs2;->v:Let2;

    new-instance v1, Lo1;

    invoke-direct {v1, v2, p0}, Lo1;-><init>(Ljava/lang/String;Lxs0;)V

    invoke-interface {p1, v0, v1}, Lft2;->a(Let2;Ljava/lang/Object;)V

    sget-object p0, Lbt2;->d:Let2;

    sget-object v0, Ldt2;->a:[Lqa1;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-interface {p1, p0, v4}, Lft2;->a(Let2;Ljava/lang/Object;)V

    return-object v3

    :pswitch_0
    check-cast v4, Lfx2;

    check-cast p1, Lft2;

    if-nez p0, :cond_1

    sget-object p0, Ldt2;->a:[Lqa1;

    sget-object p0, Lbt2;->j:Let2;

    invoke-interface {p1, p0, v3}, Lft2;->a(Let2;Ljava/lang/Object;)V

    :cond_1
    iget-object p0, v4, Lfx2;->g:Lef2;

    invoke-virtual {p0}, Lef2;->g()F

    move-result p0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p0, v0

    invoke-static {p0}, Lxz1;->x(F)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ldt2;->a:[Lqa1;

    sget-object v0, Lbt2;->b:Let2;

    sget-object v5, Ldt2;->a:[Lqa1;

    aget-object v1, v5, v1

    invoke-interface {p1, v0, p0}, Lft2;->a(Let2;Ljava/lang/Object;)V

    new-instance p0, Lxw2;

    const/4 v0, 0x1

    invoke-direct {p0, v4, v0}, Lxw2;-><init>(Lfx2;B)V

    sget-object v0, Lrs2;->i:Let2;

    new-instance v1, Lo1;

    invoke-direct {v1, v2, p0}, Lo1;-><init>(Ljava/lang/String;Lxs0;)V

    invoke-interface {p1, v0, v1}, Lft2;->a(Let2;Ljava/lang/Object;)V

    return-object v3

    :pswitch_1
    check-cast v4, Lnn1;

    check-cast p1, Lp01;

    if-nez p0, :cond_2

    iget-object p0, v4, Lnn1;->J0:Lef2;

    invoke-virtual {p0}, Lef2;->g()F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p0

    invoke-interface {p1, v0}, Lp01;->t(F)V

    :cond_2
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
