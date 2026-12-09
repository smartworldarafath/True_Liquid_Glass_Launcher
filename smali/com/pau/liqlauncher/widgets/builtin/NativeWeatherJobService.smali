.class public final Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherJobService;
.super Landroid/app/job/JobService;


# static fields
.field public static final synthetic d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 3

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Ls7;

    const/16 v2, 0xd

    invoke-direct {v1, p0, p1, v2}, Ls7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string p0, "Liq-Weather-Job"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const/4 p0, 0x1

    return p0
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
