.class public final Lzo0;
.super Lr40;


# instance fields
.field public synthetic g:Ljava/lang/Object;

.field public h:I

.field public final synthetic i:Lh71;

.field public j:Lfn;


# direct methods
.method public constructor <init>(Lh71;Lq40;)V
    .locals 0

    iput-object p1, p0, Lzo0;->i:Lh71;

    invoke-direct {p0, p2}, Lr40;-><init>(Lq40;)V

    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzo0;->g:Ljava/lang/Object;

    iget p1, p0, Lzo0;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzo0;->h:I

    iget-object p1, p0, Lzo0;->i:Lh71;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lh71;->b(Lwo0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
