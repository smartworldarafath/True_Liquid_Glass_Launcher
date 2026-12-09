.class public final Lk33;
.super Lr40;


# instance fields
.field public g:Ln23;

.field public h:Lhi2;

.field public synthetic i:Ljava/lang/Object;

.field public j:I


# virtual methods
.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lk33;->i:Ljava/lang/Object;

    iget p1, p0, Lk33;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk33;->j:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Ll33;->i(Ln23;Lhi2;Lhk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
