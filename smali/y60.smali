.class public final Ly60;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ly60;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly60;->a:Ly60;

    return-void
.end method


# virtual methods
.method public final a(Lf6;Lmt0;I)V
    .locals 5

    const v0, 0x5d549e6c

    invoke-virtual {p2, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {p2, p1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x1

    if-eq v3, v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v2}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lf6;->d:Ljava/lang/Object;

    check-cast v0, Las0;

    iget-object v2, p1, Lf6;->f:Ljava/lang/Object;

    check-cast v2, Ll90;

    new-instance v3, Ls9;

    invoke-direct {v3, p1, v1}, Ls9;-><init>(Ljava/lang/Object;B)V

    const v1, 0x455a0383

    invoke-static {v1, v3, p2}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v1

    const/16 v3, 0x180

    invoke-static {v0, v2, v1, p2, v3}, Ldj3;->d(Las0;Ll90;Lh10;Lmt0;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lmt0;->X()V

    :goto_2
    invoke-virtual {p2}, Lmt0;->u()Lwk2;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Lg;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p1, p3, v1}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p2, Lwk2;->d:Lps0;

    :cond_3
    return-void
.end method
