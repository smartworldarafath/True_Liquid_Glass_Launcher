.class public abstract Lqp;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lhs;

.field public static final b:I

.field public static final c:I

.field public static final d:Lgk0;

.field public static final e:Lgk0;

.field public static final f:Lgk0;

.field public static final g:Lgk0;

.field public static final h:Lgk0;

.field public static final i:Lgk0;

.field public static final j:Lgk0;

.field public static final k:Lgk0;

.field public static final l:Lgk0;

.field public static final m:Lgk0;

.field public static final n:Lgk0;

.field public static final o:Lgk0;

.field public static final p:Lgk0;

.field public static final q:Lgk0;

.field public static final r:Lgk0;

.field public static final s:Lgk0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lhs;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lhs;-><init>(JLhs;Lop;I)V

    sput-object v0, Lqp;->a:Lhs;

    const-string v0, "kotlinx.coroutines.bufferedChannel.segmentSize"

    const/16 v1, 0x20

    const/16 v2, 0xc

    invoke-static {v0, v1, v2}, Lqz1;->V(Ljava/lang/String;II)I

    move-result v0

    sput v0, Lqp;->b:I

    const-string v0, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    const/16 v1, 0x2710

    invoke-static {v0, v1, v2}, Lqz1;->V(Ljava/lang/String;II)I

    move-result v0

    sput v0, Lqp;->c:I

    new-instance v0, Lgk0;

    const-string v1, "BUFFERED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lgk0;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lqp;->d:Lgk0;

    new-instance v0, Lgk0;

    const-string v1, "SHOULD_BUFFER"

    invoke-direct {v0, v1, v2}, Lgk0;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lqp;->e:Lgk0;

    new-instance v0, Lgk0;

    const-string v1, "S_RESUMING_BY_RCV"

    invoke-direct {v0, v1, v2}, Lgk0;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lqp;->f:Lgk0;

    new-instance v0, Lgk0;

    const-string v1, "RESUMING_BY_EB"

    invoke-direct {v0, v1, v2}, Lgk0;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lqp;->g:Lgk0;

    new-instance v0, Lgk0;

    const-string v1, "POISONED"

    invoke-direct {v0, v1, v2}, Lgk0;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lqp;->h:Lgk0;

    new-instance v0, Lgk0;

    const-string v1, "DONE_RCV"

    invoke-direct {v0, v1, v2}, Lgk0;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lqp;->i:Lgk0;

    new-instance v0, Lgk0;

    const-string v1, "INTERRUPTED_SEND"

    invoke-direct {v0, v1, v2}, Lgk0;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lqp;->j:Lgk0;

    new-instance v0, Lgk0;

    const-string v1, "INTERRUPTED_RCV"

    invoke-direct {v0, v1, v2}, Lgk0;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lqp;->k:Lgk0;

    new-instance v0, Lgk0;

    const-string v1, "CHANNEL_CLOSED"

    invoke-direct {v0, v1, v2}, Lgk0;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lqp;->l:Lgk0;

    new-instance v0, Lgk0;

    const-string v1, "SUSPEND"

    invoke-direct {v0, v1, v2}, Lgk0;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lqp;->m:Lgk0;

    new-instance v0, Lgk0;

    const-string v1, "SUSPEND_NO_WAITER"

    invoke-direct {v0, v1, v2}, Lgk0;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lqp;->n:Lgk0;

    new-instance v0, Lgk0;

    const-string v1, "FAILED"

    invoke-direct {v0, v1, v2}, Lgk0;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lqp;->o:Lgk0;

    new-instance v0, Lgk0;

    const-string v1, "NO_RECEIVE_RESULT"

    invoke-direct {v0, v1, v2}, Lgk0;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lqp;->p:Lgk0;

    new-instance v0, Lgk0;

    const-string v1, "CLOSE_HANDLER_CLOSED"

    invoke-direct {v0, v1, v2}, Lgk0;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lqp;->q:Lgk0;

    new-instance v0, Lgk0;

    const-string v1, "CLOSE_HANDLER_INVOKED"

    invoke-direct {v0, v1, v2}, Lgk0;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lqp;->r:Lgk0;

    new-instance v0, Lgk0;

    const-string v1, "NO_CLOSE_CAUSE"

    invoke-direct {v0, v1, v2}, Lgk0;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lqp;->s:Lgk0;

    return-void
.end method
