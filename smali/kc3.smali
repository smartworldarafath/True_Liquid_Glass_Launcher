.class public final Lkc3;
.super Lr40;


# instance fields
.field public g:Lxs0;

.field public h:Las0;

.field public i:F

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Llc3;

.field public l:I


# direct methods
.method public constructor <init>(Llc3;Lr40;)V
    .locals 0

    iput-object p1, p0, Lkc3;->k:Llc3;

    invoke-direct {p0, p2}, Lr40;-><init>(Lq40;)V

    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkc3;->j:Ljava/lang/Object;

    iget p1, p0, Lkc3;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkc3;->l:I

    iget-object p1, p0, Lkc3;->k:Llc3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Llc3;->a(Lu;Lr;Lr40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
