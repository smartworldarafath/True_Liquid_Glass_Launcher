.class public final synthetic Lmb3;
.super Ljava/lang/Object;

# interfaces
.implements Lqs0;


# instance fields
.field public final synthetic d:Ll21;

.field public final synthetic e:Lls0;

.field public final synthetic f:I

.field public final synthetic g:Las0;


# direct methods
.method public synthetic constructor <init>(Ll21;Lls0;ILas0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb3;->d:Ll21;

    iput-object p2, p0, Lmb3;->e:Lls0;

    iput p3, p0, Lmb3;->f:I

    iput-object p4, p0, Lmb3;->g:Las0;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Loo;

    move-object v4, p2

    check-cast v4, Lmt0;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 p3, p2, 0x6

    if-nez p3, :cond_1

    invoke-virtual {v4, p1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p2, p3

    :cond_1
    and-int/lit8 p3, p2, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x1

    if-eq p3, v0, :cond_2

    move p3, v1

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    :goto_1
    and-int/2addr p2, v1

    invoke-virtual {v4, p2, p3}, Lmt0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Loo;->b()F

    move-result p1

    const/high16 p2, 0x42500000    # 52.0f

    sub-float/2addr p1, p2

    sget-object p2, Lf12;->a:Lf12;

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p2, p3}, Ljw2;->f(Li12;F)Li12;

    move-result-object p2

    const/high16 p3, 0x42300000    # 44.0f

    invoke-static {p2, p3}, Ljw2;->h(Li12;F)Li12;

    move-result-object v2

    new-instance p2, Lob3;

    iget-object p3, p0, Lmb3;->d:Ll21;

    iget-object v0, p0, Lmb3;->e:Lls0;

    iget v3, p0, Lmb3;->f:I

    invoke-direct {p2, p3, v0, v3, p1}, Lob3;-><init>(Ll21;Lls0;IF)V

    const p1, -0x7ab17cfb

    invoke-static {p1, p2, v4}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v0

    new-instance p1, Laz1;

    iget-object p0, p0, Lmb3;->g:Las0;

    invoke-direct {p1, p3, p0, v1}, Laz1;-><init>(Ll21;Las0;B)V

    const p0, 0x1d764924

    invoke-static {p0, p1, v4}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v1

    const/4 v3, 0x0

    const/16 v5, 0x1b6

    invoke-static/range {v0 .. v5}, Lzt2;->h(Lh10;Lh10;Li12;FLmt0;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Lmt0;->X()V

    :goto_2
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
