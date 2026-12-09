.class public final Lg32;
.super Lr40;


# instance fields
.field public g:Lh32;

.field public h:Lol2;

.field public i:Lll2;

.field public j:Llr2;

.field public k:Lol2;

.field public synthetic l:Ljava/lang/Object;

.field public m:I


# virtual methods
.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lg32;->l:Ljava/lang/Object;

    iget p1, p0, Lg32;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg32;->m:I

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v7}, Lh32;->e(Lh32;Lol2;Lll2;Llr2;Lol2;JLr40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
