.class public final Lvd2;
.super Loh;


# instance fields
.field public final g:La9;


# direct methods
.method public constructor <init>(Lrs0;Lls0;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La9;

    invoke-direct {v0}, La9;-><init>()V

    new-instance v1, Lsd2;

    invoke-direct {v1, p2, p1}, Lsd2;-><init>(Lls0;Lrs0;)V

    invoke-virtual {v0, p3, v1}, La9;->a(ILyp1;)V

    iput-object v0, p0, Lvd2;->g:La9;

    return-void
.end method


# virtual methods
.method public final H()La9;
    .locals 0

    iget-object p0, p0, Lvd2;->g:La9;

    return-object p0
.end method
