.class public final Lv91;
.super Lr40;


# instance fields
.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ly91;

.field public j:I


# direct methods
.method public constructor <init>(Ly91;Lr40;)V
    .locals 0

    iput-object p1, p0, Lv91;->i:Ly91;

    invoke-direct {p0, p2}, Lr40;-><init>(Lq40;)V

    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lv91;->h:Ljava/lang/Object;

    iget p1, p0, Lv91;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv91;->j:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Lv91;->i:Ly91;

    invoke-virtual {v2, v0, v1, p1, p0}, Ly91;->d(JLkr2;Lr40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
