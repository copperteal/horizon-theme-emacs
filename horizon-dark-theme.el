;; Permission to use, copy, modify, and/or distribute this software for any
;; purpose with or without fee is hereby granted.

;; THE SOFTWARE IS PROVIDED “AS IS” AND THE AUTHOR DISCLAIMS ALL WARRANTIES WITH
;; REGARD TO THIS SOFTWARE INCLUDING ALL IMPLIED WARRANTIES OF MERCHANTABILITY
;; AND FITNESS. IN NO EVENT SHALL THE AUTHOR BE LIABLE FOR ANY SPECIAL, DIRECT,
;; INDIRECT, OR CONSEQUENTIAL DAMAGES OR ANY DAMAGES WHATSOEVER RESULTING FROM
;; LOSS OF USE, DATA OR PROFITS, WHETHER IN AN ACTION OF CONTRACT, NEGLIGENCE OR
;; OTHER TORTIOUS ACTION, ARISING OUT OF OR IN CONNECTION WITH THE USE OR
;; PERFORMANCE OF THIS SOFTWARE.

(deftheme horizon-dark
  "Inspired by Jonathan Olaleye's VS Code Horizon theme.")

;; Colors from https://github.com/jolaleye/horizon-theme-vscode/src/dark/globals.json
(let ((syntax-lavender "#B877DB")
      (syntax-turquoise "#25B0BC")
      (syntax-cranberry "#E95678")
      (syntax-apricot "#F09483")
      (syntax-rosebud "#FAB795")
      (syntax-tacao "#FAC29A")
      (syntax-gray "#BBBBBB")

      (ui-shadow "#16161C")
      (ui-border "#1A1C23")
      (ui-background "#1C1E26")
      (ui-backgroundAlt "#232530")
      (ui-accent "#2E303E")
      (ui-accentAlt "#6C6F93")
      (ui-secondaryAccent "#E9436D")
      (ui-secondaryAccentAlt "#E95378")
      (ui-tertiaryAccent "#FAB38E")
      (ui-positive "#09F7A0")
      (ui-negative "#F43E5C")
      (ui-warning "#27D797")
      (ui-modified "#21BFC2")
      (ui-lightText "#D5D8DA")
      (ui-darkText "#06060C")

      (ansi-normal-blue "#26BBD9")
      (ansi-normal-cyan "#59E1E3")
      (ansi-normal-green "#29D398")
      (ansi-normal-magenta "#EE64AC")
      (ansi-normal-red "#E95678")
      (ansi-normal-yellow "#FAB795")

      (ansi-bright-blue "#3FC4DE")
      (ansi-bright-cyan "#6BE4E6")
      (ansi-bright-green "#3FDAA4")
      (ansi-bright-magenta "#F075B5")
      (ansi-bright-red "#EC6A88")
      (ansi-bright-yellow "#FBC3A7")

      (alpha-high "E6")
      (alpha-highMed "B3")
      (alpha-med "80")
      (alpha-medLow "4D")
      (alpha-low "1A")
      (alpha-none "00"))

  (custom-theme-set-faces 'horizon-dark

   ;; basic-faces
   `(default ((t (:foreground ,ui-lightText :background ,ui-background))))
   `(shadow ((t (:foreground ,syntax-gray))))
   `(file-name-shadow ((t (:foreground ,ui-darkText))))
   `(link ((t (:foreground ,ui-secondaryAccent :underline t))))
   `(link-visited ((t (:foreground ,ui-tertiaryAccent :underline t))))
   `(highlight ((t (:background ,ui-accent))))
   `(region ((t (:background ,ui-accent))))
   `(secondary-selection ((t (:background ,ui-shadow :extend t))))
   `(header-line ((t (:foreground ,ui-lightText :background ,ui-accent))))
   `(header-line-highlight ((t (:box (:line-width (2 . 2) :color ,ui-lightText :style released-button)))))
   `(minibuffer-prompt ((t (:foreground ,ui-modified))))
   `(fringe ((t (:background ,ui-background))))
   `(cursor ((t (:background ,ui-secondaryAccentAlt))))
   `(error ((t (:foreground ,ui-negative))))
   `(warning ((t (:foreground ,ui-warning))))
   `(success ((t (:foreground ,ui-positive))))
   `(isearch ((t (:background ,ui-accentAlt))))
   `(isearch-fail ((t (:background ,ui-negative))))
   `(lazy-highlight ((t (:background ,ui-accentAlt))))
   `(trailing-whitespace ((t (:foreground ,ui-darkText :background ,ui-warning))))

   `(match ((t (:background ,ui-accentAlt))))

   `(help-key-binding ((t (:box (:line-width (1 . 1) :color ,syntax-gray) :foreground ,syntax-turquoise :background ,ui-backgroundAlt))))

   ;; paren-showing-faces
   `(show-paren-match ((t (:background ,ui-accentAlt))))
   `(show-paren-mismatch ((t (:foreground ,ui-darkText :background ,ui-warning))))

   ;; mode-line-faces
   `(mode-line ((t (:foreground ,ui-darkText :background ,ui-accentAlt))))
   `(mode-line-inactive ((t (:foreground ,ui-lightText :background ,ui-accent))))
   `(mode-line-highlight ((t (:box (:line-width (2 . 2) :color ,ui-secondaryAccent :style released-button)))))

   ;; font-lock
   `(font-lock-builtin-face ((t (:foreground ,syntax-turquoise))))
   `(font-lock-comment-delimiter-face ((t (:foreground ,syntax-gray :italic t))))
   `(font-lock-comment-face ((t (:foreground ,syntax-gray :italic t))))
   `(font-lock-constant-face ((t (:foreground ,syntax-apricot))))
   `(font-lock-doc-face ((t (:foreground ,syntax-rosebud))))
   `(font-lock-doc-markup-face ((t (:foreground ,syntax-apricot))))
   `(font-lock-function-name-face ((t (:foreground ,syntax-turquoise))))
   `(font-lock-keyword-face ((t (:foreground ,syntax-lavender))))
   `(font-lock-negation-char-face ((t (:foreground ,syntax-lavender))))
   `(font-lock-preprocessor-face ((t (:foreground ,syntax-tacao))))
   `(font-lock-regexp-grouping-backslash ((t (:foreground ,syntax-turquoise))))
   `(font-lock-regexp-grouping-construct ((t (:foreground ,syntax-turquoise :bold t))))
   `(font-lock-string-face ((t (:foreground ,syntax-rosebud))))
   `(font-lock-type-face ((t (:foreground ,syntax-tacao))))
   `(font-lock-variable-name-face ((t (:foreground ,syntax-cranberry))))
   `(font-lock-warning-face ((t (:foreground ,ui-warning))))

   ;; ansi-color
   `(ansi-color-blue ((t (:foreground ,ansi-normal-blue :background ,ansi-normal-blue))))
   `(ansi-color-cyan ((t (:foreground ,ansi-normal-cyan :background ,ansi-normal-cyan))))
   `(ansi-color-green ((t (:foreground ,ansi-normal-green :background ,ansi-normal-green))))
   `(ansi-color-magenta ((t (:foreground ,ansi-normal-magenta :background ,ansi-normal-magenta))))
   `(ansi-color-red ((t (:foreground ,ansi-normal-red :background ,ansi-normal-red))))
   `(ansi-color-yellow ((t (:foreground ,ansi-normal-yellow :background ,ansi-normal-yellow))))

   `(ansi-color-bright-blue ((t (:foreground ,ansi-bright-blue :background ,ansi-bright-blue))))
   `(ansi-color-bright-cyan ((t (:foreground ,ansi-bright-cyan :background ,ansi-bright-cyan))))
   `(ansi-color-bright-green ((t (:foreground ,ansi-bright-green :background ,ansi-bright-green))))
   `(ansi-color-bright-magenta ((t (:foreground ,ansi-bright-magenta :background ,ansi-bright-magenta))))
   `(ansi-color-bright-red ((t (:foreground ,ansi-bright-red :background ,ansi-bright-red))))
   `(ansi-color-bright-yellow ((t (:foreground ,ansi-bright-yellow :background ,ansi-bright-yellow))))

   ;; highlight-numbers
   `(highlight-numbers-number ((t (:foreground ,syntax-apricot))))

   ;; rainbow-delimiters
   ;;`(rainbow-delimiters-depth-1-face ((t (:foreground ,ansi-bright-yellow))))
   ;;`(rainbow-delimiters-depth-2-face ((t (:inherit rainbow-delimiters-base-face :foreground ,))))
   ;;`(rainbow-delimiters-depth-3-face ((t (:inherit rainbow-delimiters-base-face :foreground ,))))
   ;;`(rainbow-delimiters-depth-4-face ((t (:inherit rainbow-delimiters-base-face :foreground ,))))
   ;;`(rainbow-delimiters-depth-5-face ((t (:inherit rainbow-delimiters-base-face :foreground ,))))
   ;;`(rainbow-delimiters-depth-6-face ((t (:inherit rainbow-delimiters-base-face :foreground ,))))
   ;;`(rainbow-delimiters-depth-7-face ((t (:inherit rainbow-delimiters-base-face :foreground ,))))
   ;;`(rainbow-delimiters-depth-8-face ((t (:inherit rainbow-delimiters-base-face :foreground ,))))
   ;;`(rainbow-delimiters-depth-9-face ((t (:inherit rainbow-delimiters-base-face :foreground ,))))
   ;;`(rainbow-delimiters-base-error-face ((t (:inherit rainbow-delimiters-base-face :foreground ,))))
   ;;`(rainbow-delimiters-unmatched-face ((t (:inherit rainbow-delimiters-base-error-face :foreground ,))))
   ;;`(rainbow-delimiters-mismatched-face ((t (:inherit rainbow-delimiters-base-error-face :foreground ,))))
   ))

(provide-theme 'horizon-dark)
