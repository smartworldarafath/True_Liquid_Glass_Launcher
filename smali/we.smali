.class public final Lwe;
.super Landroid/text/SegmentFinder;


# instance fields
.field public final synthetic a:Lra3;


# direct methods
.method public constructor <init>(Lra3;)V
    .locals 0

    iput-object p1, p0, Lwe;->a:Lra3;

    invoke-direct {p0}, Landroid/text/SegmentFinder;-><init>()V

    return-void
.end method


# virtual methods
.method public final nextEndBoundary(I)I
    .locals 0

    iget-object p0, p0, Lwe;->a:Lra3;

    invoke-virtual {p0, p1}, Lra3;->g(I)I

    move-result p0

    return p0
.end method

.method public final nextStartBoundary(I)I
    .locals 0

    iget-object p0, p0, Lwe;->a:Lra3;

    invoke-virtual {p0, p1}, Lra3;->k(I)I

    move-result p0

    return p0
.end method

.method public final previousEndBoundary(I)I
    .locals 0

    iget-object p0, p0, Lwe;->a:Lra3;

    invoke-virtual {p0, p1}, Lra3;->m(I)I

    move-result p0

    return p0
.end method

.method public final previousStartBoundary(I)I
    .locals 0

    iget-object p0, p0, Lwe;->a:Lra3;

    invoke-virtual {p0, p1}, Lra3;->f(I)I

    move-result p0

    return p0
.end method
