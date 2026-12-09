.class public final Lzg2;
.super Ll1;

# interfaces
.implements Lq51;
.implements Ljava/util/Collection;
.implements Lja1;


# static fields
.field public static final g:Lzg2;


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Lqg2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzg2;

    sget-object v1, Ly2;->F:Ly2;

    sget-object v2, Lqg2;->f:Lqg2;

    invoke-direct {v0, v1, v1, v2}, Lzg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lqg2;)V

    sput-object v0, Lzg2;->g:Lzg2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lqg2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzg2;->d:Ljava/lang/Object;

    iput-object p2, p0, Lzg2;->e:Ljava/lang/Object;

    iput-object p3, p0, Lzg2;->f:Lqg2;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lzg2;->f:Lqg2;

    iget p0, p0, Lqg2;->e:I

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lzg2;->f:Lqg2;

    invoke-virtual {p0, p1}, Lqg2;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Ltt0;

    iget-object v1, p0, Lzg2;->d:Ljava/lang/Object;

    iget-object p0, p0, Lzg2;->f:Lqg2;

    invoke-direct {v0, v1, p0}, Ltt0;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    return-object v0
.end method
