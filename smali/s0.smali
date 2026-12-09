.class public final Ls0;
.super Lr40;


# instance fields
.field public g:Ljo2;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Le2;

.field public j:I


# direct methods
.method public constructor <init>(Le2;Lq40;)V
    .locals 0

    iput-object p1, p0, Ls0;->i:Le2;

    invoke-direct {p0, p2}, Lr40;-><init>(Lq40;)V

    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls0;->h:Ljava/lang/Object;

    iget p1, p0, Ls0;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls0;->j:I

    iget-object p1, p0, Ls0;->i:Le2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Le2;->b(Lwo0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
