.class public final Les;
.super Lzr;


# instance fields
.field public final h:Lqs0;


# direct methods
.method public constructor <init>(Lqs0;Lvo0;Lm50;ILmp;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4, p5}, Lzr;-><init>(Lvo0;Lm50;ILmp;)V

    iput-object p1, p0, Les;->h:Lqs0;

    return-void
.end method


# virtual methods
.method public final a(Lm50;ILmp;)Lzr;
    .locals 6

    new-instance v0, Les;

    iget-object v1, p0, Les;->h:Lqs0;

    iget-object v2, p0, Lzr;->g:Lvo0;

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Les;-><init>(Lqs0;Lvo0;Lm50;ILmp;)V

    return-object v0
.end method

.method public final e(Lwo0;Lq40;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lbs;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lbs;-><init>(Les;Lwo0;Lq40;)V

    invoke-static {v0, p2}, Ltr;->x(Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
