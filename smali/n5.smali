.class public final Ln5;
.super Lh23;

# interfaces
.implements Lqs0;


# instance fields
.field public synthetic h:Lv50;

.field public synthetic i:F

.field public final synthetic j:Lb6;


# direct methods
.method public constructor <init>(Lb6;Lq40;)V
    .locals 0

    iput-object p1, p0, Ln5;->j:Lb6;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lv50;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    check-cast p3, Lq40;

    new-instance v0, Ln5;

    iget-object p0, p0, Ln5;->j:Lb6;

    invoke-direct {v0, p0, p3}, Ln5;-><init>(Lb6;Lq40;)V

    iput-object p1, v0, Ln5;->h:Lv50;

    iput p2, v0, Ln5;->i:F

    sget-object p0, Ldc3;->a:Ldc3;

    invoke-virtual {v0, p0}, Ln5;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Ln5;->h:Lv50;

    iget v0, p0, Ln5;->i:F

    new-instance v1, Lm5;

    iget-object p0, p0, Ln5;->j:Lb6;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v0, v3, v2}, Lm5;-><init>(Ljava/lang/Object;FLq40;B)V

    const/4 p0, 0x3

    invoke-static {p1, v3, v1, p0}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
