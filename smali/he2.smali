.class public final Lhe2;
.super Lr40;


# instance fields
.field public g:Lie2;

.field public h:Lf52;

.field public i:Lh23;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lie2;

.field public l:I


# direct methods
.method public constructor <init>(Lie2;Lq40;)V
    .locals 0

    iput-object p1, p0, Lhe2;->k:Lie2;

    invoke-direct {p0, p2}, Lr40;-><init>(Lq40;)V

    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhe2;->j:Ljava/lang/Object;

    iget p1, p0, Lhe2;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhe2;->l:I

    iget-object p1, p0, Lhe2;->k:Lie2;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lie2;->s(Lie2;Lf52;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
