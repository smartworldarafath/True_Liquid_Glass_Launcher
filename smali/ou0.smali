.class public final synthetic Lou0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lrw0;

.field public final synthetic f:[Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(ZLrw0;[Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lou0;->d:Z

    iput-object p2, p0, Lou0;->e:Lrw0;

    iput-object p3, p0, Lou0;->f:[Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-boolean v0, p0, Lou0;->d:Z

    iget-object v1, p0, Lou0;->e:Lrw0;

    iget-object p0, p0, Lou0;->f:[Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lrw0;->c:Lpu1;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lpu1;->tc:Z

    :cond_0
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
