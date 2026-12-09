.class public final Lm23;
.super Lr40;


# instance fields
.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ln23;

.field public i:I


# direct methods
.method public constructor <init>(Ln23;Lhk;)V
    .locals 0

    iput-object p1, p0, Lm23;->h:Ln23;

    invoke-direct {p0, p2}, Lr40;-><init>(Lq40;)V

    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lm23;->g:Ljava/lang/Object;

    iget p1, p0, Lm23;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm23;->i:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Lm23;->h:Ln23;

    invoke-virtual {v2, v0, v1, p1, p0}, Ln23;->s(JLps0;Lhk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
