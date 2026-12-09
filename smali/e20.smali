.class public final Le20;
.super Lr40;


# instance fields
.field public g:Landroid/view/ScrollCaptureSession;

.field public h:Lh81;

.field public i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lf20;

.field public m:I


# direct methods
.method public constructor <init>(Lf20;Lr40;)V
    .locals 0

    iput-object p1, p0, Le20;->l:Lf20;

    invoke-direct {p0, p2}, Lr40;-><init>(Lq40;)V

    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le20;->k:Ljava/lang/Object;

    iget p1, p0, Le20;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le20;->m:I

    iget-object p1, p0, Le20;->l:Lf20;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lf20;->a(Landroid/view/ScrollCaptureSession;Lh81;Lr40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
