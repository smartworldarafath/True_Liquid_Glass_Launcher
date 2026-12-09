.class public final synthetic Lpf1;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(FILcom/pau/liqlauncher/ui/LauncherActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p2, p0, Lpf1;->d:B

    iput-object p3, p0, Lpf1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput p1, p0, Lpf1;->f:F

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    const/4 v0, 0x2

    iget-byte v1, p0, Lpf1;->d:B

    iget-object v2, p0, Lpf1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    iget-object v0, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v0}, Lnn1;->w()Lxc0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->i4()F

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->R1()F

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->s0()F

    move-result v0

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->T3()F

    move-result v0

    :goto_0
    iget-object v2, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v2, :cond_3

    iget p0, p0, Lpf1;->f:F

    sub-float/2addr v0, p0

    invoke-virtual {v2, v0, v1}, Lrw0;->K(FI)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :cond_3
    const-string p0, "glass"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
