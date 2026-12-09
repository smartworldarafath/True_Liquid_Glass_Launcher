.class public final Lt7;
.super Lr40;


# instance fields
.field public g:Lnp;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lv7;

.field public j:I


# direct methods
.method public constructor <init>(Lv7;Lr40;)V
    .locals 0

    iput-object p1, p0, Lt7;->i:Lv7;

    invoke-direct {p0, p2}, Lr40;-><init>(Lq40;)V

    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt7;->h:Ljava/lang/Object;

    iget p1, p0, Lt7;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt7;->j:I

    iget-object p1, p0, Lt7;->i:Lv7;

    invoke-virtual {p1, p0}, Lv7;->d(Lr40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
