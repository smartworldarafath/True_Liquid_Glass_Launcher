.class public final Lqk;
.super Ljava/lang/Object;

# interfaces
.implements Ll43;


# instance fields
.field public final a:Lh10;

.field public final b:Lk52;

.field public final c:Lif2;


# direct methods
.method public constructor <init>(Lh10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqk;->a:Lh10;

    new-instance p1, Lk52;

    invoke-direct {p1}, Lk52;-><init>()V

    iput-object p1, p0, Lqk;->b:Lk52;

    const/4 p1, 0x0

    invoke-static {p1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p1

    iput-object p1, p0, Lqk;->c:Lif2;

    return-void
.end method


# virtual methods
.method public final a(Ld43;Lh23;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Lpk;

    invoke-direct {v0, p1}, Lpk;-><init>(Ld43;)V

    new-instance v4, Lv5;

    const/4 p1, 0x2

    const/4 v5, 0x0

    invoke-direct {v4, p0, v0, v5, p1}, Lv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    new-instance v1, Lzi0;

    const/4 v6, 0x3

    sget-object v2, Lf52;->d:Lf52;

    iget-object v3, p0, Lqk;->b:Lk52;

    invoke-direct/range {v1 .. v6}, Lzi0;-><init>(Lf52;Ljava/lang/Object;Lls0;Lq40;B)V

    invoke-static {v1, p2}, Ltr;->x(Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

.method public final b(Las0;Lmt0;I)V
    .locals 11

    const v0, 0x2b25d11e

    invoke-virtual {p2, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {p2, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lqk;->c:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lpk;

    if-nez v6, :cond_2

    invoke-virtual {p2}, Lmt0;->u()Lwk2;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lok;

    invoke-direct {v0, p0, p1, p3, v3}, Lok;-><init>(Lqk;Las0;IB)V

    iput-object v0, p2, Lwk2;->d:Lps0;

    return-void

    :cond_2
    iget-object v7, v6, Lpk;->a:Ld43;

    const/16 v0, 0x180

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v5, p0, Lqk;->a:Lh10;

    move-object v8, p1

    move-object v9, p2

    invoke-virtual/range {v5 .. v10}, Lh10;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    move-object v8, p1

    move-object v9, p2

    invoke-virtual {v9}, Lmt0;->X()V

    :goto_2
    invoke-virtual {v9}, Lmt0;->u()Lwk2;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p2, Lok;

    invoke-direct {p2, p0, v8, p3, v4}, Lok;-><init>(Lqk;Las0;IB)V

    iput-object p2, p1, Lwk2;->d:Lps0;

    :cond_4
    return-void
.end method
