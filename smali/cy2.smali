.class public final Lcy2;
.super Lr40;


# instance fields
.field public g:F

.field public h:Lbe;

.field public i:Lll2;

.field public synthetic j:Ljava/lang/Object;

.field public k:I


# virtual methods
.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcy2;->j:Ljava/lang/Object;

    iget p1, p0, Lcy2;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcy2;->k:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lzt2;->j(Lhr2;FLbe;Lv60;Lxx2;Lr40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
