.class public final Lh7;
.super Lr40;


# instance fields
.field public g:Lf42;

.field public h:Lnp;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lk7;

.field public k:I


# direct methods
.method public constructor <init>(Lk7;Lr40;)V
    .locals 0

    iput-object p1, p0, Lh7;->j:Lk7;

    invoke-direct {p0, p2}, Lr40;-><init>(Lq40;)V

    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lh7;->i:Ljava/lang/Object;

    iget p1, p0, Lh7;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh7;->k:I

    iget-object p1, p0, Lh7;->j:Lk7;

    invoke-virtual {p1, p0}, Lk7;->e(Lr40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
