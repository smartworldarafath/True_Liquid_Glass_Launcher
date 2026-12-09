.class public abstract Ljw2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lnn0;

.field public static final b:Lnn0;

.field public static final c:Lnn0;

.field public static final d:Lqi3;

.field public static final e:Lqi3;

.field public static final f:Lqi3;

.field public static final g:Lqi3;

.field public static final h:Lqi3;

.field public static final i:Lqi3;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lnn0;

    sget-object v1, Ln90;->e:Ln90;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Lnn0;-><init>(Ln90;F)V

    sput-object v0, Ljw2;->a:Lnn0;

    new-instance v0, Lnn0;

    sget-object v3, Ln90;->d:Ln90;

    invoke-direct {v0, v3, v2}, Lnn0;-><init>(Ln90;F)V

    sput-object v0, Ljw2;->b:Lnn0;

    new-instance v0, Lnn0;

    sget-object v4, Ln90;->f:Ln90;

    invoke-direct {v0, v4, v2}, Lnn0;-><init>(Ln90;F)V

    sput-object v0, Ljw2;->c:Lnn0;

    sget-object v0, Ly2;->r:Lql;

    new-instance v2, Lqi3;

    new-instance v5, Lpi3;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, Lpi3;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v2, v1, v6, v5, v0}, Lqi3;-><init>(Ln90;ZLps0;Ljava/lang/Object;)V

    sput-object v2, Ljw2;->d:Lqi3;

    sget-object v0, Ly2;->q:Lql;

    new-instance v2, Lqi3;

    new-instance v5, Lpi3;

    invoke-direct {v5, v0, v6}, Lpi3;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v2, v1, v6, v5, v0}, Lqi3;-><init>(Ln90;ZLps0;Ljava/lang/Object;)V

    sput-object v2, Ljw2;->e:Lqi3;

    sget-object v0, Ly2;->o:Lrl;

    new-instance v1, Lqi3;

    new-instance v2, Lpi3;

    const/4 v5, 0x1

    invoke-direct {v2, v0, v5}, Lpi3;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, v3, v6, v2, v0}, Lqi3;-><init>(Ln90;ZLps0;Ljava/lang/Object;)V

    sput-object v1, Ljw2;->f:Lqi3;

    sget-object v0, Ly2;->n:Lrl;

    new-instance v1, Lqi3;

    new-instance v2, Lpi3;

    invoke-direct {v2, v0, v5}, Lpi3;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, v3, v6, v2, v0}, Lqi3;-><init>(Ln90;ZLps0;Ljava/lang/Object;)V

    sput-object v1, Ljw2;->g:Lqi3;

    sget-object v0, Ly2;->i:Lsl;

    new-instance v1, Lqi3;

    new-instance v2, Lpi3;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lpi3;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, v4, v6, v2, v0}, Lqi3;-><init>(Ln90;ZLps0;Ljava/lang/Object;)V

    sput-object v1, Ljw2;->h:Lqi3;

    sget-object v0, Ly2;->e:Lsl;

    new-instance v1, Lqi3;

    new-instance v2, Lpi3;

    invoke-direct {v2, v0, v3}, Lpi3;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, v4, v6, v2, v0}, Lqi3;-><init>(Ln90;ZLps0;Ljava/lang/Object;)V

    sput-object v1, Ljw2;->i:Lqi3;

    return-void
.end method

.method public static final a(Li12;FF)Li12;
    .locals 1

    new-instance v0, Lic3;

    invoke-direct {v0, p1, p2}, Lic3;-><init>(FF)V

    invoke-interface {p0, v0}, Li12;->d(Li12;)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static b(FFI)Li12;
    .locals 2

    and-int/lit8 v0, p2, 0x1

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move p0, v1

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move p1, v1

    :cond_1
    sget-object p2, Lf12;->a:Lf12;

    invoke-static {p2, p0, p1}, Ljw2;->a(Li12;FF)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Li12;F)Li12;
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    sget-object p1, Ljw2;->b:Lnn0;

    goto :goto_0

    :cond_0
    new-instance v0, Lnn0;

    sget-object v1, Ln90;->d:Ln90;

    invoke-direct {v0, v1, p1}, Lnn0;-><init>(Ln90;F)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Li12;->d(Li12;)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Li12;)Li12;
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Ljw2;->c(Li12;F)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static e(Li12;)Li12;
    .locals 1

    sget-object v0, Ljw2;->c:Lnn0;

    invoke-interface {p0, v0}, Li12;->d(Li12;)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Li12;F)Li12;
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    sget-object p1, Ljw2;->a:Lnn0;

    goto :goto_0

    :cond_0
    new-instance v0, Lnn0;

    sget-object v1, Ln90;->e:Ln90;

    invoke-direct {v0, v1, p1}, Lnn0;-><init>(Ln90;F)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Li12;->d(Li12;)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Li12;)Li12;
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Ljw2;->f(Li12;F)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Li12;F)Li12;
    .locals 7

    new-instance v0, Liw2;

    const/4 v5, 0x1

    const/4 v6, 0x5

    const/4 v1, 0x0

    const/4 v3, 0x0

    move v4, p1

    move v2, p1

    invoke-direct/range {v0 .. v6}, Liw2;-><init>(FFFFZI)V

    invoke-interface {p0, v0}, Li12;->d(Li12;)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static i(Li12;FFI)Li12;
    .locals 9

    and-int/lit8 v0, p3, 0x1

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, p1

    :goto_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move v6, v1

    goto :goto_1

    :cond_1
    move v6, p2

    :goto_1
    new-instance v2, Liw2;

    const/4 v7, 0x1

    const/4 v8, 0x5

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Liw2;-><init>(FFFFZI)V

    invoke-interface {p0, v2}, Li12;->d(Li12;)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Li12;F)Li12;
    .locals 6

    new-instance v0, Liw2;

    const/4 v5, 0x0

    move v2, p1

    move v3, p1

    move v4, p1

    move v1, p1

    invoke-direct/range {v0 .. v5}, Liw2;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Li12;->d(Li12;)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static k(Li12;FFFFI)Li12;
    .locals 8

    and-int/lit8 v0, p5, 0x2

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, p2

    :goto_0
    and-int/lit8 p2, p5, 0x4

    if-eqz p2, :cond_1

    move v5, v1

    goto :goto_1

    :cond_1
    move v5, p3

    :goto_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move v6, v1

    goto :goto_2

    :cond_2
    move v6, p4

    :goto_2
    new-instance v2, Liw2;

    const/4 v7, 0x0

    move v3, p1

    invoke-direct/range {v2 .. v7}, Liw2;-><init>(FFFFZ)V

    invoke-interface {p0, v2}, Li12;->d(Li12;)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Li12;F)Li12;
    .locals 6

    new-instance v0, Liw2;

    const/4 v5, 0x1

    move v2, p1

    move v3, p1

    move v4, p1

    move v1, p1

    invoke-direct/range {v0 .. v5}, Liw2;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Li12;->d(Li12;)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Li12;FF)Li12;
    .locals 6

    new-instance v0, Liw2;

    const/4 v5, 0x1

    move v3, p1

    move v4, p2

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Liw2;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Li12;->d(Li12;)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Li12;FFFF)Li12;
    .locals 6

    new-instance v0, Liw2;

    const/4 v5, 0x1

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Liw2;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Li12;->d(Li12;)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static o(Li12;FFFI)Li12;
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move p2, v1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v1

    :cond_1
    invoke-static {p0, p1, p2, p3, v1}, Ljw2;->n(Li12;FFFF)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static final p(Li12;F)Li12;
    .locals 7

    new-instance v0, Liw2;

    const/4 v5, 0x1

    const/16 v6, 0xa

    const/4 v2, 0x0

    const/4 v4, 0x0

    move v3, p1

    move v1, p1

    invoke-direct/range {v0 .. v6}, Liw2;-><init>(FFFFZI)V

    invoke-interface {p0, v0}, Li12;->d(Li12;)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static final q(Li12;FF)Li12;
    .locals 7

    new-instance v0, Liw2;

    const/4 v5, 0x1

    const/16 v6, 0xa

    const/4 v2, 0x0

    const/4 v4, 0x0

    move v1, p1

    move v3, p2

    invoke-direct/range {v0 .. v6}, Liw2;-><init>(FFFFZI)V

    invoke-interface {p0, v0}, Li12;->d(Li12;)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static r(Li12;FFI)Li12;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v1

    :cond_1
    invoke-static {p0, p1, p2}, Ljw2;->q(Li12;FF)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static s(Li12;)Li12;
    .locals 5

    sget-object v0, Ly2;->o:Lrl;

    invoke-static {v0, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Ljw2;->f:Lqi3;

    goto :goto_0

    :cond_0
    sget-object v1, Ly2;->n:Lrl;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Ljw2;->g:Lqi3;

    goto :goto_0

    :cond_1
    new-instance v1, Lqi3;

    new-instance v2, Lpi3;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lpi3;-><init>(Ljava/lang/Object;B)V

    sget-object v3, Ln90;->d:Ln90;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v2, v0}, Lqi3;-><init>(Ln90;ZLps0;Ljava/lang/Object;)V

    move-object v0, v1

    :goto_0
    invoke-interface {p0, v0}, Li12;->d(Li12;)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static t(Li12;I)Li12;
    .locals 4

    sget-object v0, Ly2;->i:Lsl;

    const/4 v1, 0x2

    and-int/2addr p1, v1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    invoke-virtual {v0, v0}, Lsl;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-nez p1, :cond_1

    sget-object p1, Ljw2;->h:Lqi3;

    goto :goto_1

    :cond_1
    sget-object v2, Ly2;->e:Lsl;

    invoke-virtual {v0, v2}, Lsl;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-nez p1, :cond_2

    sget-object p1, Ljw2;->i:Lqi3;

    goto :goto_1

    :cond_2
    new-instance v2, Lqi3;

    new-instance v3, Lpi3;

    invoke-direct {v3, v0, v1}, Lpi3;-><init>(Ljava/lang/Object;B)V

    sget-object v1, Ln90;->f:Ln90;

    invoke-direct {v2, v1, p1, v3, v0}, Lqi3;-><init>(Ln90;ZLps0;Ljava/lang/Object;)V

    move-object p1, v2

    :goto_1
    invoke-interface {p0, p1}, Li12;->d(Li12;)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static u(Li12;I)Li12;
    .locals 4

    sget-object p1, Ly2;->r:Lql;

    invoke-virtual {p1, p1}, Lql;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Ljw2;->d:Lqi3;

    goto :goto_0

    :cond_0
    sget-object v0, Ly2;->q:Lql;

    invoke-virtual {p1, v0}, Lql;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Ljw2;->e:Lqi3;

    goto :goto_0

    :cond_1
    new-instance v0, Lqi3;

    new-instance v1, Lpi3;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lpi3;-><init>(Ljava/lang/Object;B)V

    sget-object v3, Ln90;->e:Ln90;

    invoke-direct {v0, v3, v2, v1, p1}, Lqi3;-><init>(Ln90;ZLps0;Ljava/lang/Object;)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Li12;->d(Li12;)Li12;

    move-result-object p0

    return-object p0
.end method
