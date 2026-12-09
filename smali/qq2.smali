.class public final Lqq2;
.super Ljava/lang/Object;

# interfaces
.implements Ler2;


# static fields
.field public static final j:Lh71;


# instance fields
.field public final a:Lff2;

.field public final b:Lff2;

.field public final c:Lff2;

.field public final d:Lg42;

.field public final e:Lff2;

.field public f:F

.field public final g:Lv70;

.field public final h:La90;

.field public final i:La90;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lnp2;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lnp2;-><init>(B)V

    new-instance v1, Lmp2;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lmp2;-><init>(B)V

    new-instance v2, Lh71;

    const/16 v3, 0x1a

    invoke-direct {v2, v0, v1, v3}, Lh71;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sput-object v2, Lqq2;->j:Lh71;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lff2;

    invoke-direct {v0, p1}, Lff2;-><init>(I)V

    iput-object v0, p0, Lqq2;->a:Lff2;

    new-instance p1, Lff2;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lff2;-><init>(I)V

    iput-object p1, p0, Lqq2;->b:Lff2;

    new-instance p1, Lff2;

    invoke-direct {p1, v0}, Lff2;-><init>(I)V

    iput-object p1, p0, Lqq2;->c:Lff2;

    new-instance p1, Lg42;

    invoke-direct {p1}, Lg42;-><init>()V

    iput-object p1, p0, Lqq2;->d:Lg42;

    new-instance p1, Lff2;

    const v1, 0x7fffffff

    invoke-direct {p1, v1}, Lff2;-><init>(I)V

    iput-object p1, p0, Lqq2;->e:Lff2;

    new-instance p1, Laq2;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Laq2;-><init>(Lqq2;B)V

    new-instance v2, Lv70;

    invoke-direct {v2, p1}, Lv70;-><init>(Lls0;)V

    iput-object v2, p0, Lqq2;->g:Lv70;

    new-instance p1, Lpq2;

    invoke-direct {p1, p0, v0}, Lpq2;-><init>(Lqq2;B)V

    invoke-static {p1}, Lvy2;->b(Las0;)La90;

    move-result-object p1

    iput-object p1, p0, Lqq2;->h:La90;

    new-instance p1, Lpq2;

    invoke-direct {p1, p0, v1}, Lpq2;-><init>(Lqq2;B)V

    invoke-static {p1}, Lvy2;->b(Las0;)La90;

    move-result-object p1

    iput-object p1, p0, Lqq2;->i:La90;

    return-void
.end method

.method public static f(Lqq2;ILh23;)Ljava/lang/Object;
    .locals 3

    new-instance v0, La03;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {v0, v2, v1}, La03;-><init>(ILjava/lang/Object;)V

    iget-object v1, p0, Lqq2;->a:Lff2;

    invoke-virtual {v1}, Lff2;->g()I

    move-result v1

    sub-int/2addr p1, v1

    int-to-float p1, p1

    invoke-static {p0, p1, v0, p2}, Lzt2;->l(Ler2;FLa03;Lr40;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lqq2;->i:La90;

    invoke-virtual {p0}, La90;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lqq2;->g:Lv70;

    invoke-virtual {p0}, Lv70;->b()Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lqq2;->h:La90;

    invoke-virtual {p0}, La90;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d(F)F
    .locals 0

    iget-object p0, p0, Lqq2;->g:Lv70;

    invoke-virtual {p0, p1}, Lv70;->d(F)F

    move-result p0

    return p0
.end method

.method public final e(Lf52;Lps0;Lq40;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lqq2;->g:Lv70;

    invoke-virtual {p0, p1, p2, p3}, Lv70;->e(Lf52;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
