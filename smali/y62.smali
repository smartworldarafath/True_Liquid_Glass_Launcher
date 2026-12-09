.class public final Ly62;
.super Lr40;


# instance fields
.field public g:J

.field public h:J

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:La72;

.field public k:I


# direct methods
.method public constructor <init>(La72;Lr40;)V
    .locals 0

    iput-object p1, p0, Ly62;->j:La72;

    invoke-direct {p0, p2}, Lr40;-><init>(Lq40;)V

    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ly62;->i:Ljava/lang/Object;

    iget p1, p0, Ly62;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly62;->k:I

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Ly62;->j:La72;

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, La72;->M0(JJLq40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
