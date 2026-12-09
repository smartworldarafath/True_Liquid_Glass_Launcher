.class public final synthetic Lrx2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ltx2;

.field public final synthetic e:J

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Ltx2;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx2;->d:Ltx2;

    iput-wide p2, p0, Lrx2;->e:J

    iput-boolean p4, p0, Lrx2;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lrx2;->d:Ltx2;

    iget-boolean v1, v0, Ltx2;->q:Z

    if-eqz v1, :cond_0

    iget-wide v1, v0, Ltx2;->s:J

    iget-wide v3, p0, Lrx2;->e:J

    cmp-long v1, v3, v1

    if-nez v1, :cond_0

    iget-boolean p0, p0, Lrx2;->f:Z

    iput-boolean p0, v0, Ltx2;->t:Z

    invoke-virtual {v0}, Ltx2;->h()V

    :cond_0
    return-void
.end method
