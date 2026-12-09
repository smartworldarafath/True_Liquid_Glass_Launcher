.class public final Lm03;
.super Lr40;


# instance fields
.field public g:Ln03;

.field public h:Lwo0;

.field public i:Lo03;

.field public j:Lz91;

.field public k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ln03;

.field public n:I


# direct methods
.method public constructor <init>(Ln03;Lq40;)V
    .locals 0

    iput-object p1, p0, Lm03;->m:Ln03;

    invoke-direct {p0, p2}, Lr40;-><init>(Lq40;)V

    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm03;->l:Ljava/lang/Object;

    iget p1, p0, Lm03;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm03;->n:I

    iget-object p1, p0, Lm03;->m:Ln03;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ln03;->b(Lwo0;Lq40;)Ljava/lang/Object;

    sget-object p0, Lw50;->d:Lw50;

    return-object p0
.end method
