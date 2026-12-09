.class public final Lwy1;
.super Lr40;


# instance fields
.field public g:Z

.field public h:Lp31;

.field public i:Lkp1;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/pau/liqlauncher/settings/MainActivity;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/pau/liqlauncher/settings/MainActivity;Lr40;)V
    .locals 0

    iput-object p1, p0, Lwy1;->k:Lcom/pau/liqlauncher/settings/MainActivity;

    invoke-direct {p0, p2}, Lr40;-><init>(Lq40;)V

    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwy1;->j:Ljava/lang/Object;

    iget p1, p0, Lwy1;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwy1;->l:I

    sget p1, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    iget-object p1, p0, Lwy1;->k:Lcom/pau/liqlauncher/settings/MainActivity;

    invoke-virtual {p1, p0}, Lcom/pau/liqlauncher/settings/MainActivity;->x0(Lr40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
