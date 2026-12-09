.class public final Lkc0;
.super Ljava/lang/Object;

# interfaces
.implements Lho2;
.implements Lt80;


# instance fields
.field public d:F

.field public e:F

.field public f:J

.field public g:Leo1;

.field public h:F

.field public i:Li20;

.field public final j:Lix1;

.field public final synthetic k:Llc0;


# direct methods
.method public constructor <init>(Llc0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkc0;->k:Llc0;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lkc0;->d:F

    iput p1, p0, Lkc0;->e:F

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lkc0;->f:J

    sget-object p1, Leo1;->d:Leo1;

    iput-object p1, p0, Lkc0;->g:Leo1;

    new-instance p1, Lix1;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lix1;-><init>(B)V

    iput-object p1, p0, Lkc0;->j:Lix1;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;)Lta;
    .locals 0

    iget-object p0, p0, Lkc0;->j:Lix1;

    invoke-virtual {p0, p1, p2}, Lix1;->b(Ljava/lang/String;Ljava/lang/String;)Lta;

    move-result-object p0

    return-object p0
.end method

.method public final c()F
    .locals 0

    iget p0, p0, Lkc0;->d:F

    return p0
.end method

.method public final w()F
    .locals 0

    iget p0, p0, Lkc0;->e:F

    return p0
.end method
