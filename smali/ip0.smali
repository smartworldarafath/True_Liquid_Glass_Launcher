.class public final synthetic Lip0;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Li12;

.field public final synthetic e:Lli;

.field public final synthetic f:Loi;

.field public final synthetic g:Lrl;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Lh10;


# direct methods
.method public synthetic constructor <init>(Li12;Lli;Loi;Lrl;IILh10;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lip0;->d:Li12;

    iput-object p2, p0, Lip0;->e:Lli;

    iput-object p3, p0, Lip0;->f:Loi;

    iput-object p4, p0, Lip0;->g:Lrl;

    iput p5, p0, Lip0;->h:I

    iput p6, p0, Lip0;->i:I

    iput-object p7, p0, Lip0;->j:Lh10;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x180001

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v8

    iget-object v0, p0, Lip0;->d:Li12;

    iget-object v1, p0, Lip0;->e:Lli;

    iget-object v2, p0, Lip0;->f:Loi;

    iget-object v3, p0, Lip0;->g:Lrl;

    iget v4, p0, Lip0;->h:I

    iget v5, p0, Lip0;->i:I

    iget-object v6, p0, Lip0;->j:Lh10;

    invoke-static/range {v0 .. v8}, Lbj;->k(Li12;Lli;Loi;Lrl;IILh10;Lmt0;I)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
