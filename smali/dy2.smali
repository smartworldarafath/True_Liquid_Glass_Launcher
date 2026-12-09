.class public final Ldy2;
.super Lr40;


# instance fields
.field public g:F

.field public h:F

.field public i:Lbe;

.field public j:Lll2;

.field public synthetic k:Ljava/lang/Object;

.field public l:I


# virtual methods
.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Ldy2;->k:Ljava/lang/Object;

    iget p1, p0, Ldy2;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldy2;->l:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lzt2;->m(Lhr2;FFLbe;La03;Lls0;Lr40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
