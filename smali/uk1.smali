.class public final Luk1;
.super Lr40;


# instance fields
.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public i:I


# direct methods
.method public constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lr40;)V
    .locals 0

    iput-object p1, p0, Luk1;->h:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-direct {p0, p2}, Lr40;-><init>(Lq40;)V

    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Luk1;->g:Ljava/lang/Object;

    iget p1, p0, Luk1;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luk1;->i:I

    sget p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object p1, p0, Luk1;->h:Lcom/pau/liqlauncher/ui/LauncherActivity;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->R7(Lgh;Lr40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
