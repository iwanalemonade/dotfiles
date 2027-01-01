;; -*- lexical-binding: t; -*-

(tool-bar-mode 0)
(menu-bar-mode 0)
(scroll-bar-mode 0)
(blink-cursor-mode 0)
(fringe-mode 0)

(global-display-line-numbers-mode)
(column-number-mode)
(show-paren-mode)

(setq-default inhibit-splash-screen t
	      make-backup-files nil
	      tabs-width 4
	      indent-tabs-mode nil
	      compilation-scroll-output t)

(setq default-directory "c:/Users/lemonade/Documents/Dev")

(add-to-list 'load-path (expand-file-name "elcord" user-emacs-directory))
(require 'elcord)
(elcord-mode)

(add-to-list 'load-path (expand-file-name "simpc-mode" user-emacs-directory))
(require 'simpc-mode)
(add-to-list 'auto-mode-alist '("\\.[hc]\\(pp\\)?\\'" . simpc-mode))

(add-to-list 'auto-mode-alist '("\\.go\\'" . go-ts-mode))
(add-to-list 'auto-mode-alist '("\\.mod\\'" . go-mod-ts-mode))
(add-to-list 'auto-mode-alist '("\\.rs\\'" . rust-ts-mode))
(add-to-list 'auto-mode-alist '("\\.py\\'" . python-ts-mode))

(set-background-color "#323232")
(set-foreground-color "#FFFFFF")
(set-cursor-color "#7FDBFF")
(set-face-attribute 'region nil :background "#666")
(set-face-attribute 'mode-line-active nil :box nil)
