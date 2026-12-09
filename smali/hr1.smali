.class public final Lhr1;
.super Loh;


# instance fields
.field public final g:La9;


# direct methods
.method public constructor <init>(Lls0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La9;

    invoke-direct {v0}, La9;-><init>()V

    iput-object v0, p0, Lhr1;->g:La9;

    invoke-interface {p1, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final H()La9;
    .locals 0

    iget-object p0, p0, Lhr1;->g:La9;

    return-object p0
.end method
