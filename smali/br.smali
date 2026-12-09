.class public abstract Lbr;
.super Ljava/lang/Object;

# interfaces
.implements Lia1;
.implements Ljava/io/Serializable;


# instance fields
.field public transient d:Lia1;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Class;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbr;->e:Ljava/lang/Object;

    iput-object p2, p0, Lbr;->f:Ljava/lang/Class;

    iput-object p3, p0, Lbr;->g:Ljava/lang/String;

    iput-object p4, p0, Lbr;->h:Ljava/lang/String;

    iput-boolean p5, p0, Lbr;->i:Z

    return-void
.end method


# virtual methods
.method public e()Lia1;
    .locals 1

    sget-object v0, Lpl2;->a:Lql2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final f()Lhy;
    .locals 1

    iget-boolean v0, p0, Lbr;->i:Z

    iget-object p0, p0, Lbr;->f:Ljava/lang/Class;

    if-eqz v0, :cond_0

    sget-object v0, Lpl2;->a:Lql2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhc2;

    invoke-direct {v0, p0}, Lhc2;-><init>(Ljava/lang/Class;)V

    return-object v0

    :cond_0
    invoke-static {p0}, Lpl2;->a(Ljava/lang/Class;)Liy;

    move-result-object p0

    return-object p0
.end method
