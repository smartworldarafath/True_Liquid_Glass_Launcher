.class public abstract Lr0;
.super Ljava/lang/Object;

# interfaces
.implements Lk50;


# instance fields
.field public final d:Ll50;


# direct methods
.method public constructor <init>(Ll50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0;->d:Ll50;

    return-void
.end method


# virtual methods
.method public final getKey()Ll50;
    .locals 0

    iget-object p0, p0, Lr0;->d:Ll50;

    return-object p0
.end method

.method public final bridge i(Lm50;)Lm50;
    .locals 0

    invoke-static {p0, p1}, Lsh;->Q(Lk50;Lm50;)Lm50;

    move-result-object p0

    return-object p0
.end method

.method public bridge j(Ll50;)Lk50;
    .locals 0

    invoke-static {p0, p1}, Lsh;->x(Lk50;Ll50;)Lk50;

    move-result-object p0

    return-object p0
.end method

.method public final n(Lps0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p2, p0}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge t(Ll50;)Lm50;
    .locals 0

    invoke-static {p0, p1}, Lsh;->N(Lk50;Ll50;)Lm50;

    move-result-object p0

    return-object p0
.end method
