.class public final Lov2;
.super Lr40;


# instance fields
.field public g:Lpv2;

.field public h:Lwo0;

.field public i:Lqv2;

.field public j:Lz91;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lpv2;

.field public m:I


# direct methods
.method public constructor <init>(Lpv2;Lq40;)V
    .locals 0

    iput-object p1, p0, Lov2;->l:Lpv2;

    invoke-direct {p0, p2}, Lr40;-><init>(Lq40;)V

    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lov2;->k:Ljava/lang/Object;

    iget p1, p0, Lov2;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lov2;->m:I

    iget-object p1, p0, Lov2;->l:Lpv2;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lpv2;->k(Lpv2;Lwo0;Lq40;)V

    sget-object p0, Lw50;->d:Lw50;

    return-object p0
.end method
