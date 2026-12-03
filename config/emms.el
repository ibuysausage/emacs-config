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
	(emms-add-directory-tree "~/Music"))

;;; emms.el ends here
