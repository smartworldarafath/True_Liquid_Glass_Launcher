.class public final Lz52;
.super Lr40;


# instance fields
.field public g:Landroid/location/Location;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lb62;

.field public j:I


# direct methods
.method public constructor <init>(Lb62;Lr40;)V
    .locals 0

    iput-object p1, p0, Lz52;->i:Lb62;

    invoke-direct {p0, p2}, Lr40;-><init>(Lq40;)V

    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz52;->h:Ljava/lang/Object;

    iget p1, p0, Lz52;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz52;->j:I

    iget-object p1, p0, Lz52;->i:Lb62;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lb62;->c(Landroid/content/Context;Lr40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
