.class public final Lz10;
.super Landroid/text/style/ClickableSpan;


# instance fields
.field public final d:Lyt1;


# direct methods
.method public constructor <init>(Lyt1;)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object p1, p0, Lz10;->d:Lyt1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lz10;->d:Lyt1;

    invoke-virtual {p0}, Lyt1;->a()La0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, La0;->a()V

    :cond_0
    return-void
.end method
