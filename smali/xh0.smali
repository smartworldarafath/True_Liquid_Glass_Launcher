.class public final synthetic Lxh0;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:Ll21;

.field public final synthetic e:Lu41;

.field public final synthetic f:Lb52;

.field public final synthetic g:Las0;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Lls0;

.field public final synthetic k:Lls0;


# direct methods
.method public synthetic constructor <init>(Ll21;Las0;Lu41;Lb52;Las0;Las0;ZZLls0;Lls0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxh0;->d:Ll21;

    iput-object p3, p0, Lxh0;->e:Lu41;

    iput-object p4, p0, Lxh0;->f:Lb52;

    iput-object p6, p0, Lxh0;->g:Las0;

    iput-boolean p7, p0, Lxh0;->h:Z

    iput-boolean p8, p0, Lxh0;->i:Z

    iput-object p9, p0, Lxh0;->j:Lls0;

    iput-object p10, p0, Lxh0;->k:Lls0;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v1, p1

    check-cast v1, Liq;

    new-instance v0, Lng0;

    const/4 v5, 0x0

    iget-object v2, p0, Lxh0;->d:Ll21;

    iget-object v3, p0, Lxh0;->g:Las0;

    iget-object v4, p0, Lxh0;->e:Lu41;

    invoke-direct/range {v0 .. v5}, Lng0;-><init>(Liq;Ll21;Las0;Lu41;B)V

    new-instance p1, Lh10;

    const v5, -0x78ab2237

    const/4 v7, 0x1

    invoke-direct {p1, v5, v7, v0}, Lh10;-><init>(IZLjava/lang/Object;)V

    new-instance v0, Ltg0;

    iget-object v8, p0, Lxh0;->f:Lb52;

    const/4 v9, 0x0

    invoke-direct {v0, v3, v8, v9}, Ltg0;-><init>(Las0;Lb52;B)V

    new-instance v3, Lh10;

    const v5, 0xb3c228d

    invoke-direct {v3, v5, v7, v0}, Lh10;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, p1, v3}, Liq;->b(Lh10;Lqs0;)V

    new-instance v0, Lah0;

    move-object v3, v1

    iget-boolean v1, p0, Lxh0;->h:Z

    move-object v6, v4

    move-object v4, v2

    iget-boolean v2, p0, Lxh0;->i:Z

    iget-object v5, p0, Lxh0;->j:Lls0;

    invoke-direct/range {v0 .. v6}, Lah0;-><init>(ZZLiq;Ll21;Lls0;Lu41;)V

    move p1, v1

    move-object v1, v3

    move v3, v2

    move-object v2, v4

    new-instance v4, Lh10;

    const v6, -0x4482c34e

    invoke-direct {v4, v6, v7, v0}, Lh10;-><init>(IZLjava/lang/Object;)V

    new-instance v0, Lfh0;

    invoke-direct {v0, p1, v3, v5, v8}, Lfh0;-><init>(ZZLls0;Lb52;)V

    new-instance v3, Lh10;

    const v5, -0x1d599f8a

    invoke-direct {v3, v5, v7, v0}, Lh10;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v4, v3}, Liq;->b(Lh10;Lqs0;)V

    new-instance v0, Lbn;

    iget-object p0, p0, Lxh0;->k:Lls0;

    invoke-direct {v0, v1, v2, p0, p1}, Lbn;-><init>(Liq;Ll21;Lls0;Z)V

    new-instance v2, Lh10;

    const v3, -0x541ac06f

    invoke-direct {v2, v3, v7, v0}, Lh10;-><init>(IZLjava/lang/Object;)V

    new-instance v0, Lkh0;

    invoke-direct {v0, p0, v8, p1, v9}, Lkh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    new-instance p0, Lh10;

    const p1, -0x2cf19cab

    invoke-direct {p0, p1, v7, v0}, Lh10;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v2, p0}, Liq;->b(Lh10;Lqs0;)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
