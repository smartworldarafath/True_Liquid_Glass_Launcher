.class public abstract Lco2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldo2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ldo2;

    sget-object v1, Ldj3;->a:Lki;

    sget-object v2, Ly2;->n:Lrl;

    invoke-direct {v0, v1, v2}, Ldo2;-><init>(Lli;Lrl;)V

    sput-object v0, Lco2;->a:Ldo2;

    return-void
.end method

.method public static final a(Lli;Lrl;Lmt0;I)Ldo2;
    .locals 5

    sget-object v0, Ldj3;->a:Lki;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Ly2;->n:Lrl;

    invoke-static {p1, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, -0x40015a57

    invoke-virtual {p2, p0}, Lmt0;->d0(I)V

    invoke-virtual {p2, v1}, Lmt0;->p(Z)V

    sget-object p0, Lco2;->a:Ldo2;

    return-object p0

    :cond_0
    const v0, -0x400093a0

    invoke-virtual {p2, v0}, Lmt0;->d0(I)V

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-le v0, v3, :cond_1

    invoke-virtual {p2, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, p3, 0x6

    if-ne v0, v3, :cond_3

    :cond_2
    move v0, v2

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    and-int/lit8 v3, p3, 0x70

    xor-int/lit8 v3, v3, 0x30

    const/16 v4, 0x20

    if-le v3, v4, :cond_4

    invoke-virtual {p2, p1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    and-int/lit8 p3, p3, 0x30

    if-eq p3, v4, :cond_5

    move v2, v1

    :cond_5
    or-int/2addr v0, v2

    invoke-virtual {p2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez v0, :cond_6

    sget-object v0, Lr20;->a:Lw2;

    if-ne p3, v0, :cond_7

    :cond_6
    new-instance p3, Ldo2;

    invoke-direct {p3, p0, p1}, Ldo2;-><init>(Lli;Lrl;)V

    invoke-virtual {p2, p3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast p3, Ldo2;

    invoke-virtual {p2, v1}, Lmt0;->p(Z)V

    return-object p3
.end method
