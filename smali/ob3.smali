.class public final synthetic Lob3;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Ll21;

.field public final synthetic e:Lls0;

.field public final synthetic f:I

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(Ll21;Lls0;IF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lob3;->d:Ll21;

    iput-object p2, p0, Lob3;->e:Lls0;

    iput p3, p0, Lob3;->f:I

    iput p4, p0, Lob3;->g:F

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v1

    invoke-virtual {v9, p1, p2}, Lmt0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object v0, Lqz2;->a:Lqz2;

    iget-object p1, p0, Lob3;->d:Ll21;

    invoke-virtual {v9, p1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result p2

    iget-object v1, p0, Lob3;->e:Lls0;

    invoke-virtual {v9, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p2, v2

    iget v2, p0, Lob3;->f:I

    invoke-virtual {v9, v2}, Lmt0;->d(I)Z

    move-result v3

    or-int/2addr p2, v3

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez p2, :cond_1

    sget-object p2, Lr20;->a:Lw2;

    if-ne v3, p2, :cond_2

    :cond_1
    new-instance v3, Loe0;

    const/4 p2, 0x4

    invoke-direct {v3, p1, v1, v2, p2}, Loe0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    invoke-virtual {v9, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v1, v3

    check-cast v1, Las0;

    sget-object p1, Lf12;->a:Lf12;

    iget p0, p0, Lob3;->g:F

    invoke-static {p1, p0}, Ljw2;->p(Li12;F)Li12;

    move-result-object p0

    sget p1, Ltp;->a:F

    invoke-static {v2}, Lbj;->e(I)J

    move-result-wide p1

    sget-wide v2, Lkz;->c:J

    invoke-static {p1, p2, v2, v3, v9}, Ltp;->b(JJLmt0;)Lsp;

    move-result-object v5

    sget-object v8, Lx2;->w:Lh10;

    const/high16 v10, 0x30000000

    const/16 v11, 0x1ec

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    invoke-virtual/range {v0 .. v11}, Lqz2;->a(Las0;Li12;ZLuz2;Lsp;Lxp;Llc2;Lh10;Lmt0;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Lmt0;->X()V

    :goto_1
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
