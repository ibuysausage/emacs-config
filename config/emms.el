;;; emms.el --- My Emacs Emms config  -*- lexical-binding: t; -*-
;;; Commentary:
;;; Code:

(use-package emms
	:init
	(setq emms-player-list '(emms-player-mpv))
	(setq emms-info-functions '(emms-info-native))
	:config
	(emms-all))

;;; emms.el ends here
