;;; emms.el --- My Emacs Emms config  -*- lexical-binding: t; -*-
;;; Commentary:
;;; Code:

(use-package emms
	:custom
	(emms-player-list '(emms-player-mpv))
	(emms-info-functions '(emms-info-native))
	(emms-playlist-buffer-name "*Music*")
	:config
	(emms-all)
	(emms-add-directory-tree "~/Music")
	:bind
	("C-c w m e" . emms)
	("C-c w m b" . emms-browser)
	("C-c w m p" . emms-play-playlist)
	("C-c w m l" . emms-toggle-repeat-track))

;;; emms.el ends here
