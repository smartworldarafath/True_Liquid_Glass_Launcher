.class public final synthetic Ly3;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:F

.field public final synthetic e:Leo1;

.field public final synthetic f:Lh10;


# direct methods
.method public synthetic constructor <init>(FLeo1;Lh10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ly3;->d:F

    iput-object p2, p0, Ly3;->e:Leo1;

    iput-object p3, p0, Ly3;->f:Lh10;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lmt0;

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

    invoke-virtual {v7, p1, p2}, Lmt0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v1

    new-instance v1, Lmi;

    new-instance p2, Lji;

    invoke-direct {p2, p1}, Lji;-><init>(B)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-direct {v1, v0, p1, p2}, Lmi;-><init>(FZLji;)V

    new-instance v2, Lmi;

    new-instance p2, Lji;

    invoke-direct {p2, p1}, Lji;-><init>(B)V

    iget v0, p0, Ly3;->d:F

    invoke-direct {v2, v0, p1, p2}, Lmi;-><init>(FZLji;)V

    new-instance p2, Lug0;

    iget-object v0, p0, Ly3;->e:Leo1;

    iget-object p0, p0, Ly3;->f:Lh10;

    invoke-direct {p2, v0, p0, p1}, Lug0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const p0, 0x3472a0d7

    invoke-static {p0, p2, v7}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v6

    const/high16 v8, 0x180000

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lbj;->k(Li12;Lli;Loi;Lrl;IILh10;Lmt0;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Lmt0;->X()V

    :goto_1
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
