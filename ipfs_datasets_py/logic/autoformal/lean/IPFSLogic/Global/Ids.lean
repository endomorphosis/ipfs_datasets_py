import IPFSLogic.USCode.Reference

/- Canonical whole-code identities. String-backed by design: a 119k-constructor
   inductive would blow up `DecidableEq` elaboration. Canonicalization happens
   in the Python generator; Lean checks equality and registry membership only.
   Pinned release: `us/pl/119/102` (see `uscode_global_pin.json`). -/
set_option autoImplicit false
namespace IPFSLogic.Global

/-- Pinned legal release. Bump only via a new pin value; never edit in place. -/
structure ReleasePin where
  corpus : String
  congress : Nat
  publicLaw : Nat
  sourceRev : String
  deriving DecidableEq, Repr

def usc119_102 : ReleasePin :=
  { corpus := "usc", congress := 119, publicLaw := 102,
    sourceRev := "006dd603185b283c54648dd4aef3c2cbe650981a" }

/-- Enrolled Constitution text (M4 manual census; see `us_constitution_scraper.py`).
    Reviewed extension of the closed M0 pin: constitution entities carry this
    release, never a USC congress/public-law pin. -/
def constEnrolled : ReleasePin :=
  { corpus := "const", congress := 0, publicLaw := 0,
    sourceRev := "manual-census" }

/-- Canonical provision/entity identity. `legalId` is the GraphRAG `legal_id`
    (e.g. `"usc:us:40:3318"`), verbatim; normalization is a generator concern. -/
structure EntityId where
  legalId : String
  release : ReleasePin := usc119_102
  deriving DecidableEq, Repr

def EntityId.ofLegalId (legalId : String) : EntityId :=
  { legalId := legalId }

/-- A surface string as defined in a scope. Conflating `TermId` with `EntityId`
    is the cross-title homonym bug: "agency" in Title 5 vs Title 42 must differ. -/
structure TermId where
  scope : EntityId
  surface : String
  deriving DecidableEq, Repr

/-- Content-addressed provenance carried next to every generated declaration. -/
structure Provenance where
  entryCid : String
  recordSha256 : String
  source : String
  deriving DecidableEq, Repr

/-- A citation that keeps the literal key resolvable via `USCode.Reference`. -/
structure Citation where
  target : EntityId
  rawText : String
  keyOf : IPFSLogic.USCode.Reference.Key
  deriving DecidableEq, Repr

/-- Distinct scopes give distinct terms, even for the same surface string.
    This is the acceptance-demo pattern (§5.4 of the design doc). -/
theorem scope_distinguishes_terms (s t : EntityId) (h : s ≠ t) (surface : String) :
    ({ scope := s, surface := surface } : TermId) ≠
      { scope := t, surface := surface } := by
  intro contra
  apply h
  have := congrArg TermId.scope contra
  simpa using this

end IPFSLogic.Global
