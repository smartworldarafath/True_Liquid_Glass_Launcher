.class public final Lrh;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:[I

.field public final d:[I

.field public final e:[I

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:[I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[I[I[IFFFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrh;->a:Ljava/lang/String;

    iput-object p2, p0, Lrh;->b:Ljava/lang/String;

    iput-object p3, p0, Lrh;->c:[I

    iput-object p4, p0, Lrh;->d:[I

    iput-object p5, p0, Lrh;->e:[I

    iput p6, p0, Lrh;->f:F

    iput p7, p0, Lrh;->g:F

    iput p8, p0, Lrh;->h:F

    iput p9, p0, Lrh;->i:F

    iput p10, p0, Lrh;->j:F

    iput p11, p0, Lrh;->k:F

    array-length p1, p3

    new-array p1, p1, [I

    array-length p2, p3

    const/4 p3, 0x0

    move p4, p3

    :goto_0
    if-ge p3, p2, :cond_0

    aput p4, p1, p3

    iget-object p5, p0, Lrh;->d:[I

    aget p5, p5, p3

    add-int/2addr p4, p5

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lrh;->l:[I

    return-void
.end method
