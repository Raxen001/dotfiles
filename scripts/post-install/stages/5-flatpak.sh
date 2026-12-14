#!/usr/bin/env bash

flatpak_list=(
    io.github.kolunmi.Bazaar # store
    app.zen_browser.zen # browser
    org.chromium.Chromium # browser
    com.heroicgameslauncher.hgl # heroicgameslauncher
    com.usebottles.bottles # bottles
    it.mijorus.gearlever # Appimages
    com.vysp3r.ProtonPlus # manage proton versions
    com.valvesoftware.SteamLink # steam remote play
    org.prismlauncher.PrismLauncher # minecraft
    com.tutanota.Tutanota # email
    me.iepure.devtoolbox # nice to have tools
    io.dbeaver.DBeaverCommunity # db viewer
    # com.mongodb.Compass # mongodb viewer
    # rest.insomnia.Insomnia # http client
    com.rafaelmardojai.SharePreview # open graph viewer
    com.github.johnfactotum.Foliate # epub reader
    org.gnome.gitlab.YaLTeR.VideoTrimmer # video trimmer
    com.belmoussaoui.Decoder # bar code scanner
    page.kramo.Sly # image editor
    com.github.wwmm.easyeffects # pipewire audio effects
    org.pipewire.Helvum # piepwire wiring
    org.musicbrainz.Picard # music tagger
    app.rufin.rufin # navidrome client gtk4
    com.github.huluti.Curtail # image
    org.jellyfin.JellyfinDesktop # jellyfin
    org.jeffvli.feishin # navidrome client
    com.github.jeromerobert.pdfarranger # pdf
    com.github.tchx84.Flatseal # flatpak permission
    com.mattjakeman.ExtensionManager # gnome extensions
    com.obsproject.Studio
    com.obsproject.Studio.Plugin.BackgroundRemoval
    com.obsproject.Studio.Plugin.InputOverlay
    com.rustdesk.RustDesk
    dev.geopjr.Calligraphy
    dev.vencord.Vesktop # discord
    io.github.getnf.embellish
    io.github.giantpinkrobots.varia #downloader
    io.gitlab.news_flash.NewsFlash #rss
    net.nokyan.Resources
    org.gnome.gitlab.YaLTeR.Identity
    org.gnome.Showtime
    rocks.shy.VacuumTube
    org.freedesktop.Platform.VulkanLayer.MangoHud
    org.gnome.Papers
    org.gtk.Gtk3theme.adw-gtk3-dark
    org.signal.Signal
    page.tesk.Refine
    re.sonny.Junction
    io.github.totoshko88.RustConn
    be.alexandervanhee.gradia
    com.dec05eba.gpu_screen_recorder
    io.github.alainm23.planify   # todo list
    io.github.wartybix.Constrict # Compress videos and images
    org.nicotine_plus.Nicotine   # soulseek
    io.github.Faugus.faugus-launcher # faugus-launcher
    org.darktable.Darktable # darktable image manipulation
    com.bitwarden.desktop # bitwarden
    io.github.benjamimgois.goverlay # goverylay for mangohud
    com.geeks3d.furmark # furmark benchmark gpu
    org.freedesktop.Platform.VdpauInfo # vdpau
    org.freedesktop.Platform.ffmpeg-full  # ffmpeg for HW
    # io.lmms.LMMS # audio production
    org.audacityteam.Audacity # audio
    dev.eden_emu.eden # emulator switch
    io.github.tobagin.karere # whatsapp
)

sudo flatpak install flathub -y --noninteractive "${flatpak_list[@]}" 
