.class public abstract Lkt2;
.super Ljava/lang/Object;


# static fields
.field public static final a:I

.field public static final b:Lgk0;

.field public static final c:Lgk0;

.field public static final d:Lgk0;

.field public static final e:Lgk0;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "kotlinx.coroutines.semaphore.maxSpinCycles"

    const/16 v1, 0x64

    const/16 v2, 0xc

    invoke-static {v0, v1, v2}, Lqz1;->V(Ljava/lang/String;II)I

    move-result v0

    sput v0, Lkt2;->a:I

    new-instance v0, Lgk0;

    const-string v1, "PERMIT"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lgk0;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lkt2;->b:Lgk0;

    new-instance v0, Lgk0;

    const-string v1, "TAKEN"

    invoke-direct {v0, v1, v3}, Lgk0;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lkt2;->c:Lgk0;

    new-instance v0, Lgk0;

    const-string v1, "BROKEN"

    invoke-direct {v0, v1, v3}, Lgk0;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lkt2;->d:Lgk0;

    new-instance v0, Lgk0;

    const-string v1, "CANCELLED"

    invoke-direct {v0, v1, v3}, Lgk0;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lkt2;->e:Lgk0;

    const-string v0, "kotlinx.coroutines.semaphore.segmentSize"

    const/16 v1, 0x10

    invoke-static {v0, v1, v2}, Lqz1;->V(Ljava/lang/String;II)I

    move-result v0

    sput v0, Lkt2;->f:I

    return-void
.end method
