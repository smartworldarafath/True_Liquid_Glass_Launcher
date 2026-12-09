.class public final Lgr2;
.super Lr40;


# instance fields
.field public g:Lnl2;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Llr2;

.field public j:I


# direct methods
.method public constructor <init>(Llr2;Lr40;)V
    .locals 0

    iput-object p1, p0, Lgr2;->i:Llr2;

    invoke-direct {p0, p2}, Lr40;-><init>(Lq40;)V

    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lgr2;->h:Ljava/lang/Object;

    iget p1, p0, Lgr2;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgr2;->j:I

    iget-object p1, p0, Lgr2;->i:Llr2;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Llr2;->a(JLr40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
