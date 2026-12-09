.class public final Lz60;
.super Lh12;

# interfaces
.implements Lqc0;


# instance fields
.field public final r:Lg42;

.field public s:Z

.field public t:Z

.field public u:Z


# direct methods
.method public constructor <init>(Lg42;)V
    .locals 0

    invoke-direct {p0}, Lh12;-><init>()V

    iput-object p1, p0, Lz60;->r:Lg42;

    return-void
.end method


# virtual methods
.method public final k1()V
    .locals 4

    invoke-virtual {p0}, Lh12;->g1()Lv50;

    move-result-object v0

    new-instance v1, Lzf;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lzf;-><init>(Ljava/lang/Object;Lq40;B)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v1, p0}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    return-void
.end method

.method public final n0(Lxo1;)V
    .locals 8

    invoke-virtual {p1}, Lxo1;->b()V

    iget-object v2, p1, Lxo1;->d:Lpr;

    iget-boolean v3, p0, Lz60;->s:Z

    if-eqz v3, :cond_0

    sget-wide v3, Lkz;->b:J

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0, v3, v4}, Lkz;->b(FJ)J

    move-result-wide v3

    invoke-interface {v2}, Lrc0;->a()J

    move-result-wide v5

    const/16 v7, 0x7a

    move-wide v1, v3

    const-wide/16 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v7}, Lrc0;->K0(Lrc0;JJJI)V

    return-void

    :cond_0
    iget-boolean v1, p0, Lz60;->t:Z

    if-nez v1, :cond_1

    iget-boolean v0, p0, Lz60;->u:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-wide v0, Lkz;->b:J

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v3, v0, v1}, Lkz;->b(FJ)J

    move-result-wide v0

    invoke-interface {v2}, Lrc0;->a()J

    move-result-wide v5

    const/16 v7, 0x7a

    const-wide/16 v3, 0x0

    move-wide v1, v0

    move-object v0, p1

    invoke-static/range {v0 .. v7}, Lrc0;->K0(Lrc0;JJJI)V

    return-void
.end method
