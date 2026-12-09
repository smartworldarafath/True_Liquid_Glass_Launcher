.class public final Lkq2;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkq2;->d:F

    iput p2, p0, Lkq2;->e:F

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lp01;

    iget v0, p0, Lkq2;->d:F

    invoke-interface {p1, v0}, Lp01;->Z(F)V

    invoke-interface {p1, v0}, Lp01;->w0(F)V

    iget p0, p0, Lkq2;->e:F

    invoke-interface {p1, p0}, Lp01;->t(F)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
