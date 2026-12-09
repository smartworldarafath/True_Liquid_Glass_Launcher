.class public final Lrb0;
.super Lr40;


# instance fields
.field public g:Lbb0;

.field public h:Lwb0;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lub0;

.field public k:I


# direct methods
.method public constructor <init>(Lub0;Lr40;)V
    .locals 0

    iput-object p1, p0, Lrb0;->j:Lub0;

    invoke-direct {p0, p2}, Lr40;-><init>(Lq40;)V

    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrb0;->i:Ljava/lang/Object;

    iget p1, p0, Lrb0;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrb0;->k:I

    iget-object p1, p0, Lrb0;->j:Lub0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lub0;->E1(Lbb0;Lr40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
