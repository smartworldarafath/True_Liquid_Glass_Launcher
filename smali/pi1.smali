.class public final Lpi1;
.super Lr40;


# instance fields
.field public g:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public j:I


# direct methods
.method public constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lr40;)V
    .locals 0

    iput-object p1, p0, Lpi1;->i:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-direct {p0, p2}, Lr40;-><init>(Lq40;)V

    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpi1;->h:Ljava/lang/Object;

    iget p1, p0, Lpi1;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpi1;->j:I

    sget p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object p1, p0, Lpi1;->i:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {p1, p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->E3(Lr40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
