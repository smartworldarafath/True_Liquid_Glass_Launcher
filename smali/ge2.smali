.class public final Lge2;
.super Lr40;


# instance fields
.field public g:I

.field public h:La03;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lie2;

.field public k:I


# direct methods
.method public constructor <init>(Lie2;Lr40;)V
    .locals 0

    iput-object p1, p0, Lge2;->j:Lie2;

    invoke-direct {p0, p2}, Lr40;-><init>(Lq40;)V

    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lge2;->i:Ljava/lang/Object;

    iget p1, p0, Lge2;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lge2;->k:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lge2;->j:Lie2;

    invoke-virtual {v1, p1, v0, p0}, Lie2;->f(ILa03;Lr40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
