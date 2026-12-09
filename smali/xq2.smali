.class public final Lxq2;
.super Lr40;


# instance fields
.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lyq2;

.field public j:I


# direct methods
.method public constructor <init>(Lyq2;Lr40;)V
    .locals 0

    iput-object p1, p0, Lxq2;->i:Lyq2;

    invoke-direct {p0, p2}, Lr40;-><init>(Lq40;)V

    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lxq2;->h:Ljava/lang/Object;

    iget p1, p0, Lxq2;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxq2;->j:I

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Lxq2;->i:Lyq2;

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lyq2;->M0(JJLq40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
