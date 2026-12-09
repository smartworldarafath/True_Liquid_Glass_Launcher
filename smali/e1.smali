.class public final Le1;
.super Ljava/lang/Object;


# static fields
.field public static final b:Le1;

.field public static final c:Le1;


# instance fields
.field public final a:Ljava/util/concurrent/CancellationException;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-boolean v0, Lk1;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sput-object v1, Le1;->c:Le1;

    sput-object v1, Le1;->b:Le1;

    return-void

    :cond_0
    new-instance v0, Le1;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Le1;-><init>(ZLjava/util/concurrent/CancellationException;)V

    sput-object v0, Le1;->c:Le1;

    new-instance v0, Le1;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Le1;-><init>(ZLjava/util/concurrent/CancellationException;)V

    sput-object v0, Le1;->b:Le1;

    return-void
.end method

.method public constructor <init>(ZLjava/util/concurrent/CancellationException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le1;->a:Ljava/util/concurrent/CancellationException;

    return-void
.end method
