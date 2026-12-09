.class public final Lth2;
.super Lr40;


# instance fields
.field public g:Ljava/lang/CharSequence;

.field public h:Ljava/lang/Object;

.field public i:Ln52;

.field public j:J

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lwh2;

.field public m:I


# direct methods
.method public constructor <init>(Lwh2;Lr40;)V
    .locals 0

    iput-object p1, p0, Lth2;->l:Lwh2;

    invoke-direct {p0, p2}, Lr40;-><init>(Lq40;)V

    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lth2;->k:Ljava/lang/Object;

    iget p1, p0, Lth2;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lth2;->m:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lth2;->l:Lwh2;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lwh2;->a(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lr40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
