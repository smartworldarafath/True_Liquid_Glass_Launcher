.class public final synthetic Lvc2;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lyy2;

.field public final synthetic f:Las0;

.field public final synthetic g:Ljava/util/HashSet;

.field public final synthetic h:Lj21;

.field public final synthetic i:Lff2;

.field public final synthetic j:Lff2;


# direct methods
.method public synthetic constructor <init>(Lyy2;Las0;Ljava/util/HashSet;Lj21;Lff2;Lff2;B)V
    .locals 0

    iput-byte p7, p0, Lvc2;->d:B

    iput-object p1, p0, Lvc2;->e:Lyy2;

    iput-object p2, p0, Lvc2;->f:Las0;

    iput-object p3, p0, Lvc2;->g:Ljava/util/HashSet;

    iput-object p4, p0, Lvc2;->h:Lj21;

    iput-object p5, p0, Lvc2;->i:Lff2;

    iput-object p6, p0, Lvc2;->j:Lff2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lvc2;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Ll82;

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, Lvc2;->e:Lyy2;

    iget-object v3, p0, Lvc2;->f:Las0;

    iget-object v4, p0, Lvc2;->g:Ljava/util/HashSet;

    iget-object v5, p0, Lvc2;->h:Lj21;

    iget-object v6, p0, Lvc2;->i:Lff2;

    iget-object v7, p0, Lvc2;->j:Lff2;

    invoke-static/range {v2 .. v7}, Lmd2;->c(Lyy2;Las0;Ljava/util/HashSet;Lj21;Lff2;Lff2;)V

    return-object v1

    :pswitch_0
    iget-object v2, p0, Lvc2;->e:Lyy2;

    iget-object v3, p0, Lvc2;->f:Las0;

    iget-object v4, p0, Lvc2;->g:Ljava/util/HashSet;

    iget-object v5, p0, Lvc2;->h:Lj21;

    iget-object v6, p0, Lvc2;->i:Lff2;

    iget-object v7, p0, Lvc2;->j:Lff2;

    invoke-static/range {v2 .. v7}, Lmd2;->c(Lyy2;Las0;Ljava/util/HashSet;Lj21;Lff2;Lff2;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
