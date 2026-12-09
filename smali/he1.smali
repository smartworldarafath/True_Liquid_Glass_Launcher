.class public final synthetic Lhe1;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic e:F

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhe1;->d:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput p2, p0, Lhe1;->e:F

    iput p3, p0, Lhe1;->f:F

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    new-instance v0, Landroid/graphics/PointF;

    iget-object v1, p0, Lhe1;->d:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget v1, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->t1:F

    iget v2, p0, Lhe1;->e:F

    sub-float/2addr v1, v2

    iget p0, p0, Lhe1;->f:F

    mul-float/2addr v1, p0

    const/4 p0, 0x0

    invoke-direct {v0, v1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method
