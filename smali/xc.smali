.class public final Lxc;
.super Lnb1;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Li12;

.field public final synthetic g:Lls0;

.field public final synthetic h:Lsl;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lls0;

.field public final synthetic k:Lh10;

.field public final synthetic l:I

.field public final synthetic m:B


# direct methods
.method public constructor <init>(Ljava/lang/Object;Li12;Lls0;Lsl;Ljava/lang/String;Lls0;Lh10;II)V
    .locals 0

    iput-object p1, p0, Lxc;->e:Ljava/lang/Object;

    iput-object p2, p0, Lxc;->f:Li12;

    iput-object p3, p0, Lxc;->g:Lls0;

    iput-object p4, p0, Lxc;->h:Lsl;

    iput-object p5, p0, Lxc;->i:Ljava/lang/String;

    iput-object p6, p0, Lxc;->j:Lls0;

    iput-object p7, p0, Lxc;->k:Lh10;

    iput p8, p0, Lxc;->l:I

    iput-byte p9, p0, Lxc;->m:B

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lmt0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lxc;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v8

    iget-byte v9, p0, Lxc;->m:B

    iget-object v0, p0, Lxc;->e:Ljava/lang/Object;

    iget-object v1, p0, Lxc;->f:Li12;

    iget-object v2, p0, Lxc;->g:Lls0;

    iget-object v3, p0, Lxc;->h:Lsl;

    iget-object v4, p0, Lxc;->i:Ljava/lang/String;

    iget-object v5, p0, Lxc;->j:Lls0;

    iget-object v6, p0, Lxc;->k:Lh10;

    invoke-static/range {v0 .. v9}, Lx2;->b(Ljava/lang/Object;Li12;Lls0;Lsl;Ljava/lang/String;Lls0;Lh10;Lmt0;II)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
