.class public final synthetic Lfj2;
.super Ljava/lang/Object;

# interfaces
.implements Lzv2;


# instance fields
.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lfj2;->d:Ljava/lang/Object;

    iput-object p2, p0, Lfj2;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 7

    iget-object v0, p0, Lfj2;->d:Ljava/lang/Object;

    check-cast v0, Lhj2;

    iget-object p0, p0, Lfj2;->e:Ljava/lang/Object;

    check-cast p0, Lqj;

    iget-boolean v1, v0, Lhj2;->q:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lhj2;->h()V

    iget-wide v1, v0, Lhj2;->o:J

    iget-wide v3, p0, Lqj;->a:J

    invoke-static {v1, v2, v3, v4}, Lqj;->a(JJ)J

    move-result-wide v1

    iput-wide v1, p0, Lqj;->a:J

    iget-wide v3, v0, Lhj2;->n:J

    iget-wide v5, p0, Lqj;->b:J

    add-long/2addr v1, v5

    invoke-virtual {v0, v3, v4, v1, v2}, Lhj2;->g(JJ)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    iput-boolean p0, v0, Lhj2;->q:Z

    return p0

    :cond_0
    return v1
.end method
