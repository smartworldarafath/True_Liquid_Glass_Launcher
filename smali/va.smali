.class public final synthetic Lva;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:Lr82;

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lr82;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lva;->d:Lr82;

    iput-boolean p2, p0, Lva;->e:Z

    iput-boolean p3, p0, Lva;->f:Z

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lft2;

    iget-object v0, p0, Lva;->d:Lr82;

    invoke-interface {v0}, Lr82;->a()J

    move-result-wide v3

    sget-object v0, Lns2;->a:Let2;

    new-instance v1, Lms2;

    iget-boolean v2, p0, Lva;->e:Z

    if-eqz v2, :cond_0

    sget-object v2, Lb21;->e:Lb21;

    goto :goto_0

    :cond_0
    sget-object v2, Lb21;->f:Lb21;

    :goto_0
    iget-boolean p0, p0, Lva;->f:Z

    if-eqz p0, :cond_1

    sget-object p0, Lls2;->d:Lls2;

    :goto_1
    move-object v5, p0

    goto :goto_2

    :cond_1
    sget-object p0, Lls2;->f:Lls2;

    goto :goto_1

    :goto_2
    const-wide v6, 0x7fffffff7fffffffL

    and-long/2addr v6, v3

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p0, v6, v8

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    :goto_3
    move v6, p0

    goto :goto_4

    :cond_2
    const/4 p0, 0x0

    goto :goto_3

    :goto_4
    invoke-direct/range {v1 .. v6}, Lms2;-><init>(Lb21;JLls2;Z)V

    invoke-interface {p1, v0, v1}, Lft2;->a(Let2;Ljava/lang/Object;)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
