.class public final Leb0;
.super Lr40;


# instance fields
.field public g:Ln23;

.field public h:Lnl2;

.field public synthetic i:Ljava/lang/Object;

.field public j:I


# virtual methods
.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Leb0;->i:Ljava/lang/Object;

    iget p1, p0, Leb0;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Leb0;->j:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p0}, Loh;->j(Ln23;JLr40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
