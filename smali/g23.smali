.class public final Lg23;
.super Lr40;


# instance fields
.field public g:Lbe;

.field public h:Lvd;

.field public i:Lls0;

.field public j:Lol2;

.field public synthetic k:Ljava/lang/Object;

.field public l:I


# virtual methods
.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lg23;->k:Ljava/lang/Object;

    iget p1, p0, Lg23;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg23;->l:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lkt1;->g(Lbe;Lvd;JLls0;Lr40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
