.class public final Lrr1;
.super Lr40;


# instance fields
.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lvr1;

.field public i:I


# direct methods
.method public constructor <init>(Lvr1;Lr40;)V
    .locals 0

    iput-object p1, p0, Lrr1;->h:Lvr1;

    invoke-direct {p0, p2}, Lr40;-><init>(Lq40;)V

    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrr1;->g:Ljava/lang/Object;

    iget p1, p0, Lrr1;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrr1;->i:I

    iget-object p1, p0, Lrr1;->h:Lvr1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lvr1;->f(ILr40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
