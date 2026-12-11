local _, ns = ...

local L = {
	PLACEHOLDER    = "Search a member",
	NO_RESULT      = "No member found",
	MOBILE         = "On mobile",
	NOTE           = "Note: %s",
	OFFICER_NOTE   = "Officer note: %s",
	HINT_MENU      = "Left-click a result for the member details and notes, right-click for the usual menu",
	HINT_MOVE      = "Alt + drag the search bar to move it",
	HELP_TITLE     = "Guild Search Bar commands:",
	HELP_NOTES     = "/gsb notes - also search in notes (now: %s)",
	HELP_RESET     = "/gsb reset - put the search bar back in its default place",
	ON             = "on",
	OFF            = "off",
	RESET_DONE     = "Search bar position reset.",
	NOTES_TOGGLED  = "Search in notes: %s.",
	HINT_SHIFT     = "Shift + left-click a result to edit the notes",
	EDIT_TITLE     = "Notes: %s",
	PUBLIC_NOTE    = "Public note",
	OFFICER_NOTE_LABEL = "Officer note",
	CANT_EDIT      = "Your rank can't edit this member's notes.",
	NOT_FOUND      = "Member not found in the game's roster, try again in a moment.",
	SAVED          = "Note saved.",
	REFUSED        = "The game refused to save the note from the addon. Clear the search and edit it from the normal roster.",
	UNVERIFIED     = "Note sent. Check it in the roster.",
}

if GetLocale() == "frFR" then
	L.PLACEHOLDER    = "Rechercher un membre"
	L.NO_RESULT      = "Aucun membre trouvé"
	L.MOBILE         = "Sur mobile"
	L.NOTE           = "Note : %s"
	L.OFFICER_NOTE   = "Note d'officier : %s"
	L.HINT_MENU      = "Clic gauche sur un résultat pour la fiche et les notes du membre, clic droit pour le menu habituel"
	L.HINT_MOVE      = "Alt + glisser la barre de recherche pour la déplacer"
	L.HELP_TITLE     = "Commandes de Guild Search Bar :"
	L.HELP_NOTES     = "/gsb notes - chercher aussi dans les notes (actuellement : %s)"
	L.HELP_RESET     = "/gsb reset - remettre la barre de recherche à sa place d'origine"
	L.ON             = "activé"
	L.OFF            = "désactivé"
	L.RESET_DONE     = "Position de la barre de recherche réinitialisée."
	L.NOTES_TOGGLED  = "Recherche dans les notes : %s."
	L.HINT_SHIFT     = "Shift + clic gauche sur un résultat pour modifier les notes"
	L.EDIT_TITLE     = "Notes : %s"
	L.PUBLIC_NOTE    = "Note publique"
	L.OFFICER_NOTE_LABEL = "Note d'officier"
	L.CANT_EDIT      = "Ton rang ne permet pas de modifier les notes de ce membre."
	L.NOT_FOUND      = "Membre introuvable dans la liste du jeu, réessaie dans un instant."
	L.SAVED          = "Note enregistrée."
	L.REFUSED        = "Le jeu a refusé d'enregistrer la note depuis l'addon. Vide la recherche et modifie-la depuis la liste normale."
	L.UNVERIFIED     = "Note envoyée. Vérifie-la dans la liste."
end

ns.L = L
