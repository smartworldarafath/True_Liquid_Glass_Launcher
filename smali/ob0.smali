.class public final Lob0;
.super Lr40;


# instance fields
.field public g:Lls0;

.field public h:Ln23;

.field public i:Lhb2;

.field public j:Ln23;

.field public k:Lnl2;

.field public synthetic l:Ljava/lang/Object;

.field public m:I


# virtual methods
.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lob0;->l:Ljava/lang/Object;

    iget p1, p0, Lob0;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lob0;->m:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p1, p0}, Loh;->c0(Ln23;JLkb0;Lhk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
