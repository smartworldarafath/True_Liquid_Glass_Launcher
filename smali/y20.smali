.class public final Ly20;
.super Ljava/lang/Object;

# interfaces
.implements Lwa2;
.implements Lk50;


# static fields
.field public static final e:Lw2;


# instance fields
.field public final d:Lmt0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw2;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lw2;-><init>(B)V

    sput-object v0, Ly20;->e:Lw2;

    return-void
.end method

.method public constructor <init>(Lmt0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly20;->d:Lmt0;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Integer;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ly20;->d:Lmt0;

    invoke-virtual {p0}, Lmt0;->K()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Ll50;
    .locals 0

    sget-object p0, Ly20;->e:Lw2;

    return-object p0
.end method

.method public final bridge i(Lm50;)Lm50;
    .locals 0

    invoke-static {p0, p1}, Lsh;->Q(Lk50;Lm50;)Lm50;

    move-result-object p0

    return-object p0
.end method

.method public final bridge j(Ll50;)Lk50;
    .locals 0

    invoke-static {p0, p1}, Lsh;->x(Lk50;Ll50;)Lk50;

    move-result-object p0

    return-object p0
.end method

.method public final l()Z
    .locals 0

    iget-object p0, p0, Ly20;->d:Lmt0;

    iget-boolean p0, p0, Lmt0;->C:Z

    return p0
.end method

.method public final n(Lps0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p2, p0}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge t(Ll50;)Lm50;
    .locals 0

    invoke-static {p0, p1}, Lsh;->N(Lk50;Ll50;)Lm50;

    move-result-object p0

    return-object p0
.end method
