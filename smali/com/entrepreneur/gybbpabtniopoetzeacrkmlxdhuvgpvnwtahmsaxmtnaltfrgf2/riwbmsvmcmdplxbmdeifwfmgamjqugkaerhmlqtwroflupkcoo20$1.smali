.class Lcom/entrepreneur/gybbpabtniopoetzeacrkmlxdhuvgpvnwtahmsaxmtnaltfrgf2/riwbmsvmcmdplxbmdeifwfmgamjqugkaerhmlqtwroflupkcoo20$1;
.super Ljava/lang/Object;
.source "riwbmsvmcmdplxbmdeifwfmgamjqugkaerhmlqtwroflupkcoo20.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/entrepreneur/gybbpabtniopoetzeacrkmlxdhuvgpvnwtahmsaxmtnaltfrgf2/riwbmsvmcmdplxbmdeifwfmgamjqugkaerhmlqtwroflupkcoo20;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/entrepreneur/gybbpabtniopoetzeacrkmlxdhuvgpvnwtahmsaxmtnaltfrgf2/riwbmsvmcmdplxbmdeifwfmgamjqugkaerhmlqtwroflupkcoo20;


# direct methods
.method constructor <init>(Lcom/entrepreneur/gybbpabtniopoetzeacrkmlxdhuvgpvnwtahmsaxmtnaltfrgf2/riwbmsvmcmdplxbmdeifwfmgamjqugkaerhmlqtwroflupkcoo20;)V
    .locals 0

    .line 107
    iput-object p1, p0, Lcom/entrepreneur/gybbpabtniopoetzeacrkmlxdhuvgpvnwtahmsaxmtnaltfrgf2/riwbmsvmcmdplxbmdeifwfmgamjqugkaerhmlqtwroflupkcoo20$1;->this$0:Lcom/entrepreneur/gybbpabtniopoetzeacrkmlxdhuvgpvnwtahmsaxmtnaltfrgf2/riwbmsvmcmdplxbmdeifwfmgamjqugkaerhmlqtwroflupkcoo20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 110
    iget-object p1, p0, Lcom/entrepreneur/gybbpabtniopoetzeacrkmlxdhuvgpvnwtahmsaxmtnaltfrgf2/riwbmsvmcmdplxbmdeifwfmgamjqugkaerhmlqtwroflupkcoo20$1;->this$0:Lcom/entrepreneur/gybbpabtniopoetzeacrkmlxdhuvgpvnwtahmsaxmtnaltfrgf2/riwbmsvmcmdplxbmdeifwfmgamjqugkaerhmlqtwroflupkcoo20;

    const v0, 0x7f0a001c

    invoke-virtual {p1, v0}, Lcom/entrepreneur/gybbpabtniopoetzeacrkmlxdhuvgpvnwtahmsaxmtnaltfrgf2/riwbmsvmcmdplxbmdeifwfmgamjqugkaerhmlqtwroflupkcoo20;->setContentView(I)V

    .line 114
    :try_start_0
    sget-object p1, Lcom/entrepreneur/gybbpabtniopoetzeacrkmlxdhuvgpvnwtahmsaxmtnaltfrgf2/keydkuycdcczonreivsieapzgrzkejxcowwsziydpvouihgqnu3/initializeService;->appContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v0, "com.entrepreneur.flight"

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 115
    iget-object v0, p0, Lcom/entrepreneur/gybbpabtniopoetzeacrkmlxdhuvgpvnwtahmsaxmtnaltfrgf2/riwbmsvmcmdplxbmdeifwfmgamjqugkaerhmlqtwroflupkcoo20$1;->this$0:Lcom/entrepreneur/gybbpabtniopoetzeacrkmlxdhuvgpvnwtahmsaxmtnaltfrgf2/riwbmsvmcmdplxbmdeifwfmgamjqugkaerhmlqtwroflupkcoo20;

    const v1, 0x7f08005e

    invoke-virtual {v0, v1}, Lcom/entrepreneur/gybbpabtniopoetzeacrkmlxdhuvgpvnwtahmsaxmtnaltfrgf2/riwbmsvmcmdplxbmdeifwfmgamjqugkaerhmlqtwroflupkcoo20;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 116
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 117
    iget-object p1, p0, Lcom/entrepreneur/gybbpabtniopoetzeacrkmlxdhuvgpvnwtahmsaxmtnaltfrgf2/riwbmsvmcmdplxbmdeifwfmgamjqugkaerhmlqtwroflupkcoo20$1;->this$0:Lcom/entrepreneur/gybbpabtniopoetzeacrkmlxdhuvgpvnwtahmsaxmtnaltfrgf2/riwbmsvmcmdplxbmdeifwfmgamjqugkaerhmlqtwroflupkcoo20;

    invoke-static {p1}, Lcom/entrepreneur/gybbpabtniopoetzeacrkmlxdhuvgpvnwtahmsaxmtnaltfrgf2/riwbmsvmcmdplxbmdeifwfmgamjqugkaerhmlqtwroflupkcoo20;->access$000(Lcom/entrepreneur/gybbpabtniopoetzeacrkmlxdhuvgpvnwtahmsaxmtnaltfrgf2/riwbmsvmcmdplxbmdeifwfmgamjqugkaerhmlqtwroflupkcoo20;)Landroid/view/View$OnClickListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    :catch_0
    iget-object p1, p0, Lcom/entrepreneur/gybbpabtniopoetzeacrkmlxdhuvgpvnwtahmsaxmtnaltfrgf2/riwbmsvmcmdplxbmdeifwfmgamjqugkaerhmlqtwroflupkcoo20$1;->this$0:Lcom/entrepreneur/gybbpabtniopoetzeacrkmlxdhuvgpvnwtahmsaxmtnaltfrgf2/riwbmsvmcmdplxbmdeifwfmgamjqugkaerhmlqtwroflupkcoo20;

    const v0, 0x7f080022

    invoke-virtual {p1, v0}, Lcom/entrepreneur/gybbpabtniopoetzeacrkmlxdhuvgpvnwtahmsaxmtnaltfrgf2/riwbmsvmcmdplxbmdeifwfmgamjqugkaerhmlqtwroflupkcoo20;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 124
    iget-object v0, p0, Lcom/entrepreneur/gybbpabtniopoetzeacrkmlxdhuvgpvnwtahmsaxmtnaltfrgf2/riwbmsvmcmdplxbmdeifwfmgamjqugkaerhmlqtwroflupkcoo20$1;->this$0:Lcom/entrepreneur/gybbpabtniopoetzeacrkmlxdhuvgpvnwtahmsaxmtnaltfrgf2/riwbmsvmcmdplxbmdeifwfmgamjqugkaerhmlqtwroflupkcoo20;

    invoke-static {v0}, Lcom/entrepreneur/gybbpabtniopoetzeacrkmlxdhuvgpvnwtahmsaxmtnaltfrgf2/riwbmsvmcmdplxbmdeifwfmgamjqugkaerhmlqtwroflupkcoo20;->access$000(Lcom/entrepreneur/gybbpabtniopoetzeacrkmlxdhuvgpvnwtahmsaxmtnaltfrgf2/riwbmsvmcmdplxbmdeifwfmgamjqugkaerhmlqtwroflupkcoo20;)Landroid/view/View$OnClickListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    iget-object p1, p0, Lcom/entrepreneur/gybbpabtniopoetzeacrkmlxdhuvgpvnwtahmsaxmtnaltfrgf2/riwbmsvmcmdplxbmdeifwfmgamjqugkaerhmlqtwroflupkcoo20$1;->this$0:Lcom/entrepreneur/gybbpabtniopoetzeacrkmlxdhuvgpvnwtahmsaxmtnaltfrgf2/riwbmsvmcmdplxbmdeifwfmgamjqugkaerhmlqtwroflupkcoo20;

    const v0, 0x7f080092

    invoke-virtual {p1, v0}, Lcom/entrepreneur/gybbpabtniopoetzeacrkmlxdhuvgpvnwtahmsaxmtnaltfrgf2/riwbmsvmcmdplxbmdeifwfmgamjqugkaerhmlqtwroflupkcoo20;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 127
    iget-object v0, p0, Lcom/entrepreneur/gybbpabtniopoetzeacrkmlxdhuvgpvnwtahmsaxmtnaltfrgf2/riwbmsvmcmdplxbmdeifwfmgamjqugkaerhmlqtwroflupkcoo20$1;->this$0:Lcom/entrepreneur/gybbpabtniopoetzeacrkmlxdhuvgpvnwtahmsaxmtnaltfrgf2/riwbmsvmcmdplxbmdeifwfmgamjqugkaerhmlqtwroflupkcoo20;

    invoke-static {v0}, Lcom/entrepreneur/gybbpabtniopoetzeacrkmlxdhuvgpvnwtahmsaxmtnaltfrgf2/riwbmsvmcmdplxbmdeifwfmgamjqugkaerhmlqtwroflupkcoo20;->access$000(Lcom/entrepreneur/gybbpabtniopoetzeacrkmlxdhuvgpvnwtahmsaxmtnaltfrgf2/riwbmsvmcmdplxbmdeifwfmgamjqugkaerhmlqtwroflupkcoo20;)Landroid/view/View$OnClickListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    iget-object p1, p0, Lcom/entrepreneur/gybbpabtniopoetzeacrkmlxdhuvgpvnwtahmsaxmtnaltfrgf2/riwbmsvmcmdplxbmdeifwfmgamjqugkaerhmlqtwroflupkcoo20$1;->this$0:Lcom/entrepreneur/gybbpabtniopoetzeacrkmlxdhuvgpvnwtahmsaxmtnaltfrgf2/riwbmsvmcmdplxbmdeifwfmgamjqugkaerhmlqtwroflupkcoo20;

    const v0, 0x7f080069

    invoke-virtual {p1, v0}, Lcom/entrepreneur/gybbpabtniopoetzeacrkmlxdhuvgpvnwtahmsaxmtnaltfrgf2/riwbmsvmcmdplxbmdeifwfmgamjqugkaerhmlqtwroflupkcoo20;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    .line 130
    iget-object v0, p0, Lcom/entrepreneur/gybbpabtniopoetzeacrkmlxdhuvgpvnwtahmsaxmtnaltfrgf2/riwbmsvmcmdplxbmdeifwfmgamjqugkaerhmlqtwroflupkcoo20$1;->this$0:Lcom/entrepreneur/gybbpabtniopoetzeacrkmlxdhuvgpvnwtahmsaxmtnaltfrgf2/riwbmsvmcmdplxbmdeifwfmgamjqugkaerhmlqtwroflupkcoo20;

    invoke-static {v0}, Lcom/entrepreneur/gybbpabtniopoetzeacrkmlxdhuvgpvnwtahmsaxmtnaltfrgf2/riwbmsvmcmdplxbmdeifwfmgamjqugkaerhmlqtwroflupkcoo20;->access$000(Lcom/entrepreneur/gybbpabtniopoetzeacrkmlxdhuvgpvnwtahmsaxmtnaltfrgf2/riwbmsvmcmdplxbmdeifwfmgamjqugkaerhmlqtwroflupkcoo20;)Landroid/view/View$OnClickListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
