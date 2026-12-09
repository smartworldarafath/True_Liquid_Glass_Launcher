.class public final Lt61;
.super Ljava/lang/Object;

# interfaces
.implements Lk03;


# instance fields
.field public d:Ljava/lang/Float;

.field public e:Ljava/lang/Float;

.field public final f:Lif2;

.field public g:Lm33;

.field public h:Z

.field public i:Z

.field public j:J

.field public final synthetic k:Lv61;


# direct methods
.method public constructor <init>(Lv61;Ljava/lang/Float;Ljava/lang/Float;Ls61;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt61;->k:Lv61;

    iput-object p2, p0, Lt61;->d:Ljava/lang/Float;

    iput-object p3, p0, Lt61;->e:Ljava/lang/Float;

    invoke-static {p2}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p1

    iput-object p1, p0, Lt61;->f:Lif2;

    new-instance v0, Lm33;

    iget-object v3, p0, Lt61;->d:Ljava/lang/Float;

    iget-object v4, p0, Lt61;->e:Ljava/lang/Float;

    const/4 v5, 0x0

    sget-object v2, Lxz1;->b0:Lka3;

    move-object v1, p4

    invoke-direct/range {v0 .. v5}, Lm33;-><init>(Lae;Lka3;Ljava/lang/Object;Ljava/lang/Object;Lge;)V

    iput-object v0, p0, Lt61;->g:Lm33;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lt61;->f:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
