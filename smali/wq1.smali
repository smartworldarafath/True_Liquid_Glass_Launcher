.class public final Lwq1;
.super Lr40;


# instance fields
.field public g:Lpr1;

.field public h:Lkl2;

.field public i:Lol2;

.field public j:Lml2;

.field public k:I

.field public l:B

.field public m:Z

.field public n:F

.field public o:F

.field public p:F

.field public synthetic q:Ljava/lang/Object;

.field public r:I


# virtual methods
.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwq1;->q:Ljava/lang/Object;

    iget p1, p0, Lwq1;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwq1;->r:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p1, p0}, Lhe;->j(Lpr1;IILt80;Lr40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
