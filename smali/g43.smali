.class public final Lg43;
.super Ljava/lang/Object;

# interfaces
.implements Ld43;


# instance fields
.field public final d:J

.field public final synthetic e:Lh43;


# direct methods
.method public constructor <init>(Lh43;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg43;->e:Lh43;

    iput-wide p2, p0, Lg43;->d:J

    return-void
.end method


# virtual methods
.method public final c1()Lc43;
    .locals 0

    iget-object p0, p0, Lg43;->e:Lh43;

    invoke-static {p0}, Lzt2;->w(Lh80;)Lc43;

    move-result-object p0

    return-object p0
.end method

.method public final o(Ldo1;)J
    .locals 3

    iget-object v0, p0, Lg43;->e:Lh43;

    iget-object v0, v0, Lh43;->u:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldo1;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lg43;->d:J

    invoke-interface {p1, v0, v1, v2}, Ldo1;->B(Ldo1;J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-string p0, "Tried to open context menu before the anchor was placed."

    invoke-static {p0}, Lc71;->d(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lji;->l()V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final x(Ldo1;)Lil2;
    .locals 2

    invoke-virtual {p0, p1}, Lg43;->o(Ldo1;)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Lct1;->b(JJ)Lil2;

    move-result-object p0

    return-object p0
.end method
