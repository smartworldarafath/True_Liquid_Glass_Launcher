.class public final Le32;
.super Lr40;


# instance fields
.field public g:Llr2;

.field public h:Lll2;

.field public i:F

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lh32;

.field public l:I


# direct methods
.method public constructor <init>(Lh32;Lr40;)V
    .locals 0

    iput-object p1, p0, Le32;->k:Lh32;

    invoke-direct {p0, p2}, Lr40;-><init>(Lq40;)V

    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Le32;->j:Ljava/lang/Object;

    iget p1, p0, Le32;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le32;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Le32;->k:Lh32;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lh32;->d(Llr2;Ld32;FFLr40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
