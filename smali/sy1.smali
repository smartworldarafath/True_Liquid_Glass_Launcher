.class public final Lsy1;
.super Lr40;


# instance fields
.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lcom/pau/liqlauncher/settings/MainActivity;

.field public i:I


# direct methods
.method public constructor <init>(Lcom/pau/liqlauncher/settings/MainActivity;Lr40;)V
    .locals 0

    iput-object p1, p0, Lsy1;->h:Lcom/pau/liqlauncher/settings/MainActivity;

    invoke-direct {p0, p2}, Lr40;-><init>(Lq40;)V

    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsy1;->g:Ljava/lang/Object;

    iget p1, p0, Lsy1;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsy1;->i:I

    sget p1, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    iget-object p1, p0, Lsy1;->h:Lcom/pau/liqlauncher/settings/MainActivity;

    invoke-virtual {p1, p0}, Lcom/pau/liqlauncher/settings/MainActivity;->c0(Lr40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
