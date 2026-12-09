.class public abstract Ldc2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lg30;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcc2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcc2;-><init>(B)V

    new-instance v1, Lg30;

    invoke-direct {v1, v0}, Lg30;-><init>(Lls0;)V

    sput-object v1, Ldc2;->a:Lg30;

    return-void
.end method

.method public static final a(Lmt0;)Lbc2;
    .locals 7

    const v0, 0x10dd5ab0

    invoke-virtual {p0, v0}, Lmt0;->d0(I)V

    sget-object v0, Ldc2;->a:Lg30;

    invoke-virtual {p0, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq8;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lmt0;->p(Z)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    sget-object v2, Lr20;->a:Lw2;

    if-ne v3, v2, :cond_2

    :cond_1
    new-instance v3, Lp8;

    iget-object v2, v0, Lq8;->a:Landroid/content/Context;

    iget-object v4, v0, Lq8;->b:Lt80;

    iget-wide v5, v0, Lq8;->c:J

    invoke-direct {v3, v2, v4, v5, v6}, Lp8;-><init>(Landroid/content/Context;Lt80;J)V

    invoke-virtual {p0, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lbc2;

    invoke-virtual {p0, v1}, Lmt0;->p(Z)V

    return-object v3
.end method
