.class public final Lph1;
.super Lr40;


# instance fields
.field public A:Z

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public D:I

.field public g:Lgh;

.field public h:Lll2;

.field public i:Ljava/util/List;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/util/Iterator;

.field public q:Le31;

.field public r:Le31;

.field public s:I

.field public t:I

.field public u:I

.field public v:Z

.field public w:F

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lr40;)V
    .locals 0

    iput-object p1, p0, Lph1;->C:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-direct {p0, p2}, Lr40;-><init>(Lq40;)V

    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lph1;->B:Ljava/lang/Object;

    iget p1, p0, Lph1;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lph1;->D:I

    sget p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object p1, p0, Lph1;->C:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {p1, p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->F0(Lr40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
