.class public final Lri0;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Las0;

.field public final synthetic k:Lb52;


# direct methods
.method public constructor <init>(IILas0;Lb52;Lq40;)V
    .locals 0

    iput p1, p0, Lri0;->h:I

    iput p2, p0, Lri0;->i:I

    iput-object p3, p0, Lri0;->j:Las0;

    iput-object p4, p0, Lri0;->k:Lb52;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lri0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lri0;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lri0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 6

    new-instance v0, Lri0;

    iget-object v3, p0, Lri0;->j:Las0;

    iget-object v4, p0, Lri0;->k:Lb52;

    iget v1, p0, Lri0;->h:I

    iget v2, p0, Lri0;->i:I

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lri0;-><init>(IILas0;Lb52;Lq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget p1, p0, Lri0;->h:I

    iget v0, p0, Lri0;->i:I

    if-eq p1, v0, :cond_0

    sget-object p1, Lpj0;->a:Lfd0;

    iget-object p1, p0, Lri0;->k:Lb52;

    invoke-interface {p1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lri0;->j:Las0;

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    :cond_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
