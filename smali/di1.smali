.class public final Ldi1;
.super Lr40;


# instance fields
.field public g:Lnd2;

.field public h:Ljava/util/Iterator;

.field public i:I

.field public j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public n:I


# direct methods
.method public constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lr40;)V
    .locals 0

    iput-object p1, p0, Ldi1;->m:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-direct {p0, p2}, Lr40;-><init>(Lq40;)V

    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ldi1;->l:Ljava/lang/Object;

    iget p1, p0, Ldi1;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldi1;->n:I

    sget p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object p1, p0, Ldi1;->m:Lcom/pau/liqlauncher/ui/LauncherActivity;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->a1(Lnd2;ILr40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
