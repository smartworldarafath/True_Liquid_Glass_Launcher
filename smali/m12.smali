.class public abstract Lm12;
.super Ljava/lang/Object;

# interfaces
.implements Lg12;


# virtual methods
.method public e()Lh12;
    .locals 1

    new-instance p0, Lgj;

    invoke-direct {p0}, Lh12;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lgj;->r:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgj;->s:Z

    return-object p0
.end method

.method public g(Lh12;)V
    .locals 0

    check-cast p1, Lq6;

    return-void
.end method
