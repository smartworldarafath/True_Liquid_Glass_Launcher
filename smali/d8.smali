.class public abstract Ld8;
.super Ljava/lang/Object;


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x41c80000    # 25.0f

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    const v1, 0x401a827a

    div-float/2addr v0, v1

    sput v0, Ld8;->a:F

    return-void
.end method

.method public static final a(Lr82;Li12;JLmt0;I)V
    .locals 10

    const v0, 0x69deb1cb

    invoke-virtual {p4, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {p4, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    or-int/lit16 v0, v0, 0x80

    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p4, v3, v2}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p4}, Lmt0;->Z()V

    and-int/lit8 v2, p5, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {p4}, Lmt0;->C()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p4}, Lmt0;->X()V

    and-int/lit16 v0, v0, -0x381

    goto :goto_3

    :cond_3
    and-int/lit16 v0, v0, -0x381

    const-wide p2, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_3
    invoke-virtual {p4}, Lmt0;->q()V

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v1, :cond_4

    move v5, v4

    :cond_4
    invoke-virtual {p4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_5

    sget-object v2, Lr20;->a:Lw2;

    if-ne v1, v2, :cond_6

    :cond_5
    new-instance v1, Ll0;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Ll0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p4, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lls0;

    invoke-static {p1, v4, v1}, Lts2;->a(Li12;ZLls0;)Li12;

    move-result-object v1

    sget-object v2, Ly2;->f:Lsl;

    new-instance v3, Ly7;

    invoke-direct {v3, p2, p3, v1}, Ly7;-><init>(JLi12;)V

    const v1, -0x628ed1fe

    invoke-static {v1, v3, p4}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v1

    or-int/lit16 v0, v0, 0x1b0

    invoke-static {p0, v2, v1, p4, v0}, Lla3;->d(Lr82;Lg4;Lh10;Lmt0;I)V

    :goto_4
    move-wide v6, p2

    goto :goto_5

    :cond_7
    invoke-virtual {p4}, Lmt0;->X()V

    goto :goto_4

    :goto_5
    invoke-virtual {p4}, Lmt0;->u()Lwk2;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v3, Lz7;

    const/4 v9, 0x0

    move-object v4, p0

    move-object v5, p1

    move v8, p5

    invoke-direct/range {v3 .. v9}, Lz7;-><init>(Ljava/lang/Object;Ljava/lang/Object;JIB)V

    iput-object v3, p2, Lwk2;->d:Lps0;

    :cond_8
    return-void
.end method

.method public static final b(Li12;Lmt0;II)V
    .locals 6

    const v0, 0x29616e63

    invoke-virtual {p1, v0}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v2, p2, 0x6

    goto :goto_1

    :cond_0
    invoke-virtual {p1, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    or-int/2addr v2, p2

    :goto_1
    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v1, :cond_2

    move v1, v5

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/2addr v2, v5

    invoke-virtual {p1, v2, v1}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v0, :cond_3

    sget-object p0, Lf12;->a:Lf12;

    :cond_3
    sget v0, Ld8;->a:F

    const/high16 v1, 0x41c80000    # 25.0f

    invoke-static {p0, v0, v1}, Ljw2;->m(Li12;FF)Li12;

    move-result-object v0

    sget-object v1, Lh73;->a:Lfd0;

    invoke-virtual {p1, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg73;

    iget-wide v1, v1, Lg73;->a:J

    new-instance v3, Lb8;

    invoke-direct {v3, v1, v2, v4}, Lb8;-><init>(JB)V

    invoke-static {v0, v3}, Lq7;->x(Li12;Lls0;)Li12;

    move-result-object v0

    invoke-static {p1, v0}, Lqz1;->g(Lmt0;Li12;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lmt0;->X()V

    :goto_3
    invoke-virtual {p1}, Lmt0;->u()Lwk2;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, La8;

    invoke-direct {v0, p0, p2, p3}, La8;-><init>(Li12;II)V

    iput-object v0, p1, Lwk2;->d:Lps0;

    :cond_5
    return-void
.end method
