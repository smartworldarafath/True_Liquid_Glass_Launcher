.class public final Leq2;
.super Ljava/lang/Object;

# interfaces
.implements Lfc2;


# instance fields
.field public final d:I

.field public final e:Ljava/util/ArrayList;

.field public f:Ljava/lang/Float;

.field public g:Ljava/lang/Float;

.field public h:Lxp2;

.field public i:Lxp2;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Leq2;->d:I

    iput-object p2, p0, Leq2;->e:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput-object p1, p0, Leq2;->f:Ljava/lang/Float;

    iput-object p1, p0, Leq2;->g:Ljava/lang/Float;

    iput-object p1, p0, Leq2;->h:Lxp2;

    iput-object p1, p0, Leq2;->i:Lxp2;

    return-void
.end method


# virtual methods
.method public final N()Z
    .locals 1

    iget-object v0, p0, Leq2;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
