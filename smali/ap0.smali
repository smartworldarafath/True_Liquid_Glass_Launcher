.class public final Lap0;
.super Lr40;


# instance fields
.field public g:Lfn;

.field public synthetic h:Ljava/lang/Object;

.field public i:I

.field public final synthetic j:Lfn;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfn;Lq40;)V
    .locals 0

    iput-object p1, p0, Lap0;->j:Lfn;

    invoke-direct {p0, p2}, Lr40;-><init>(Lq40;)V

    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lap0;->h:Ljava/lang/Object;

    iget p1, p0, Lap0;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lap0;->i:I

    iget-object p1, p0, Lap0;->j:Lfn;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lfn;->j(Ljava/lang/Object;Lq40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
