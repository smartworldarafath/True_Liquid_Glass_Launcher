.class public final Lbs1;
.super Lf03;


# instance fields
.field public final g:Lq40;


# direct methods
.method public constructor <init>(Lm50;Lps0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lq0;-><init>(Lm50;Z)V

    invoke-static {p0, p0, p2}, Lai;->w(Lq40;Lq40;Lps0;)Lq40;

    move-result-object p1

    iput-object p1, p0, Lbs1;->g:Lq40;

    return-void
.end method


# virtual methods
.method public final a0()V
    .locals 2

    iget-object v0, p0, Lbs1;->g:Lq40;

    :try_start_0
    invoke-static {v0}, Lai;->I(Lq40;)Lq40;

    move-result-object v0

    sget-object v1, Ldc3;->a:Ldc3;

    invoke-static {v0, v1}, Lb91;->K(Lq40;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    new-instance v1, Ltm2;

    invoke-direct {v1, v0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Lq0;->l(Ljava/lang/Object;)V

    throw v0
.end method
