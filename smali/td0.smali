.class public final synthetic Ltd0;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ll21;

.field public final synthetic f:Lv50;

.field public final synthetic g:Ls70;


# direct methods
.method public synthetic constructor <init>(Ll21;Lv50;Ls70;B)V
    .locals 0

    iput-byte p4, p0, Ltd0;->d:B

    iput-object p1, p0, Ltd0;->e:Ll21;

    iput-object p2, p0, Ltd0;->f:Lv50;

    iput-object p3, p0, Ltd0;->g:Ls70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Ltd0;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x0

    iget-object v5, p0, Ltd0;->g:Ls70;

    iget-object v6, p0, Ltd0;->f:Lv50;

    iget-object p0, p0, Ltd0;->e:Ll21;

    const/4 v7, 0x2

    packed-switch v0, :pswitch_data_0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v3, v7}, Ll21;->a(II)V

    :cond_0
    new-instance p0, Lbe0;

    invoke-direct {p0, v5, v4, v7}, Lbe0;-><init>(Ls70;Lq40;B)V

    invoke-static {v6, v4, p0, v2}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, v3, v7}, Ll21;->a(II)V

    new-instance p0, Lbe0;

    const/4 v0, 0x0

    invoke-direct {p0, v5, v4, v0}, Lbe0;-><init>(Ls70;Lq40;B)V

    invoke-static {v6, v4, p0, v2}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
