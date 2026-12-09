.class public final Lb72;
.super Ljava/lang/Object;

# interfaces
.implements Lp82;


# instance fields
.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb72;->d:I

    iput p2, p0, Lb72;->e:I

    return-void
.end method


# virtual methods
.method public final f(I)I
    .locals 1

    if-ltz p1, :cond_0

    iget v0, p0, Lb72;->e:I

    if-gt p1, v0, :cond_0

    iget p0, p0, Lb72;->d:I

    invoke-static {p1, p0, p1}, Lc91;->L(III)V

    :cond_0
    return p1
.end method

.method public final h(I)I
    .locals 1

    if-ltz p1, :cond_0

    iget v0, p0, Lb72;->d:I

    if-gt p1, v0, :cond_0

    iget p0, p0, Lb72;->e:I

    invoke-static {p1, p0, p1}, Lc91;->K(III)V

    :cond_0
    return p1
.end method
