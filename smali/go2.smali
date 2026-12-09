.class public final Lgo2;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:[Lf41;

.field public c:[F

.field public d:[B

.field public final e:Lw42;

.field public final f:Lw42;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    new-array v1, v0, [Lf41;

    iput-object v1, p0, Lgo2;->b:[Lf41;

    new-array v1, v0, [F

    iput-object v1, p0, Lgo2;->c:[F

    new-array v0, v0, [B

    iput-object v0, p0, Lgo2;->d:[B

    sget-object v0, Ltp2;->a:Lw42;

    new-instance v0, Lw42;

    invoke-direct {v0}, Lw42;-><init>()V

    iput-object v0, p0, Lgo2;->e:Lw42;

    new-instance v0, Lw42;

    invoke-direct {v0}, Lw42;-><init>()V

    iput-object v0, p0, Lgo2;->f:Lw42;

    return-void
.end method
