.class public final Lcs;
.super Lr40;


# instance fields
.field public g:Lds;

.field public h:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lds;

.field public k:I


# direct methods
.method public constructor <init>(Lds;Lq40;)V
    .locals 0

    iput-object p1, p0, Lcs;->j:Lds;

    invoke-direct {p0, p2}, Lr40;-><init>(Lq40;)V

    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcs;->i:Ljava/lang/Object;

    iget p1, p0, Lcs;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcs;->k:I

    iget-object p1, p0, Lcs;->j:Lds;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lds;->j(Ljava/lang/Object;Lq40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
