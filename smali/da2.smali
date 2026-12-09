.class public final Lda2;
.super Lva2;


# static fields
.field public static final d:Lda2;

.field public static final e:Lda2;

.field public static final f:Lda2;

.field public static final g:Lda2;


# instance fields
.field public final synthetic c:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Lda2;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lda2;-><init>(IIB)V

    sput-object v0, Lda2;->d:Lda2;

    new-instance v0, Lda2;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v1, v2}, Lda2;-><init>(IIB)V

    sput-object v0, Lda2;->e:Lda2;

    new-instance v0, Lda2;

    const/4 v1, 0x2

    const/4 v2, 0x2

    invoke-direct {v0, v3, v1, v2}, Lda2;-><init>(IIB)V

    sput-object v0, Lda2;->f:Lda2;

    new-instance v0, Lda2;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Lda2;-><init>(IIB)V

    sput-object v0, Lda2;->g:Lda2;

    return-void
.end method

.method public synthetic constructor <init>(IIB)V
    .locals 0

    iput-byte p3, p0, Lda2;->c:B

    invoke-direct {p0, p1, p2}, Lva2;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final a(Lht0;Llh;Lmx2;Lxl2;Lwa2;)V
    .locals 1

    iget-byte p0, p0, Lda2;->c:B

    const/4 p5, 0x1

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1, v0}, Lht0;->d(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v0}, Lht0;->c(I)I

    move-result p1

    instance-of p2, p0, Lrt0;

    if-eqz p2, :cond_0

    move-object p2, p0

    check-cast p2, Lrt0;

    iget-object p5, p4, Lxl2;->e:Ld52;

    invoke-virtual {p5, p2}, Ld52;->b(Ljava/lang/Object;)V

    iget-object p5, p4, Lxl2;->d:Lw42;

    invoke-virtual {p5, p2}, Lw42;->a(Ljava/lang/Object;)Z

    :cond_0
    iget p2, p3, Lmx2;->t:I

    invoke-virtual {p3, p2, p1, p0}, Lmx2;->J(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lrt0;

    if-eqz p1, :cond_1

    check-cast p0, Lrt0;

    invoke-virtual {p4, p0}, Lxl2;->e(Lrt0;)V

    goto :goto_0

    :cond_1
    instance-of p1, p0, Lwk2;

    if-eqz p1, :cond_2

    check-cast p0, Lwk2;

    invoke-virtual {p0}, Lwk2;->c()V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p1, v0}, Lht0;->d(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p5}, Lht0;->d(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgt0;

    invoke-virtual {p1, v0}, Lht0;->c(I)I

    move-result p1

    instance-of p5, p0, Lrt0;

    if-eqz p5, :cond_3

    move-object p5, p0

    check-cast p5, Lrt0;

    iget-object v0, p4, Lxl2;->e:Ld52;

    invoke-virtual {v0, p5}, Ld52;->b(Ljava/lang/Object;)V

    iget-object v0, p4, Lxl2;->d:Lw42;

    invoke-virtual {v0, p5}, Lw42;->a(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p3, p2}, Lmx2;->c(Lgt0;)I

    move-result p2

    invoke-virtual {p3, p2, p1, p0}, Lmx2;->J(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lrt0;

    if-eqz p1, :cond_4

    check-cast p0, Lrt0;

    invoke-virtual {p4, p0}, Lxl2;->e(Lrt0;)V

    goto :goto_1

    :cond_4
    instance-of p1, p0, Lwk2;

    if-eqz p1, :cond_5

    check-cast p0, Lwk2;

    invoke-virtual {p0}, Lwk2;->c()V

    :cond_5
    :goto_1
    return-void

    :pswitch_1
    invoke-virtual {p1, v0}, Lht0;->d(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgt0;

    invoke-virtual {p1, v0}, Lht0;->c(I)I

    move-result p1

    invoke-interface {p2}, Llh;->q()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p0}, Lmx2;->c(Lgt0;)I

    move-result p0

    invoke-virtual {p3, p0}, Lmx2;->C(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Llh;->c(ILjava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-virtual {p1, v0}, Lht0;->d(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Las0;

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p5}, Lht0;->d(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lgt0;

    invoke-virtual {p1, v0}, Lht0;->c(I)I

    move-result p1

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p4}, Lmx2;->c(Lgt0;)I

    move-result p4

    invoke-virtual {p3, p4, p0}, Lmx2;->T(ILjava/lang/Object;)V

    invoke-interface {p2, p1, p0}, Llh;->f(ILjava/lang/Object;)V

    invoke-interface {p2, p0}, Llh;->d(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lht0;)Lgt0;
    .locals 1

    iget-byte v0, p0, Lda2;->c:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lva2;->b(Lht0;)Lgt0;

    move-result-object p0

    return-object p0

    :pswitch_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lht0;->d(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgt0;

    return-object p0

    :pswitch_1
    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lht0;->d(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgt0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
