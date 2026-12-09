.class public final Ln91;
.super Lca1;


# static fields
.field public static final synthetic i:J


# instance fields
.field private volatile synthetic _invoked$volatile:I

.field public final h:Ld0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    const-class v1, Ln91;

    const-string v2, "_invoked$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Ln91;->i:J

    return-void
.end method

.method public constructor <init>(Ld0;)V
    .locals 0

    invoke-direct {p0}, Lkw1;-><init>()V

    iput-object p1, p0, Ln91;->h:Ld0;

    const/4 p1, 0x0

    iput p1, p0, Ln91;->_invoked$volatile:I

    return-void
.end method


# virtual methods
.method public final m()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final n(Ljava/lang/Throwable;)V
    .locals 6

    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Ln91;->i:J

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v1, Ln91;->h:Ld0;

    invoke-virtual {p0, p1}, Ld0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
