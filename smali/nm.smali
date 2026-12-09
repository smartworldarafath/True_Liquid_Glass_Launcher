.class public final synthetic Lnm;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lls0;

.field public final synthetic i:Las0;

.field public final synthetic j:Las0;


# direct methods
.method public synthetic constructor <init>(FFZLjava/lang/String;Lls0;Las0;Las0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnm;->d:F

    iput p2, p0, Lnm;->e:F

    iput-boolean p3, p0, Lnm;->f:Z

    iput-object p4, p0, Lnm;->g:Ljava/lang/String;

    iput-object p5, p0, Lnm;->h:Lls0;

    iput-object p6, p0, Lnm;->i:Las0;

    iput-object p7, p0, Lnm;->j:Las0;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6001

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v8

    iget v0, p0, Lnm;->d:F

    iget v1, p0, Lnm;->e:F

    iget-boolean v2, p0, Lnm;->f:Z

    iget-object v3, p0, Lnm;->g:Ljava/lang/String;

    iget-object v4, p0, Lnm;->h:Lls0;

    iget-object v5, p0, Lnm;->i:Las0;

    iget-object v6, p0, Lnm;->j:Las0;

    invoke-static/range {v0 .. v8}, Lln;->e(FFZLjava/lang/String;Lls0;Las0;Las0;Lmt0;I)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
