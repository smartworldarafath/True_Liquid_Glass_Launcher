.class public final Lma2;
.super Lva2;


# static fields
.field public static final c:Lma2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lma2;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Lva2;-><init>(III)V

    sput-object v0, Lma2;->c:Lma2;

    return-void
.end method


# virtual methods
.method public final a(Lht0;Llh;Lmx2;Lxl2;Lwa2;)V
    .locals 0

    iget p0, p3, Lmx2;->n:I

    if-eqz p0, :cond_0

    const-string p0, "Cannot reset when inserting"

    invoke-static {p0}, Lt20;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p3}, Lmx2;->F()V

    const/4 p0, 0x0

    iput p0, p3, Lmx2;->t:I

    invoke-virtual {p3}, Lmx2;->n()I

    move-result p1

    iget p2, p3, Lmx2;->h:I

    sub-int/2addr p1, p2

    iput p1, p3, Lmx2;->u:I

    iput p0, p3, Lmx2;->i:I

    iput p0, p3, Lmx2;->j:I

    iput p0, p3, Lmx2;->o:I

    return-void
.end method
