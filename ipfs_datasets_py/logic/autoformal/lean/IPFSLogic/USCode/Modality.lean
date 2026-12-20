import IPFSLogic.USCode.Surface

/- Structural alternatives of legal_relational_contrast._CUE_READINGS.
   A selected negative subject is independent of an immediately following
   "not". Resolving their scopes belongs to a separate interpretation.
   Distinct labels survive even if a class of models makes them equivalent. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.Modality
open Surface

inductive Cue where
  | shall | must | required | may | permitted | allowed | shallNot | mustNot | mayNot
  deriving DecidableEq, Repr

inductive Mode where
  | O | P | ON | PN | NShall | NMust | NRequired | NMay | NAllowed | NPermitted | unresolved
  deriving DecidableEq, Repr

inductive Sense where
  | obligation | permission | prohibition | requiredOmission | noDuty | noPermission | permitOmission
  deriving DecidableEq, Repr

def Cue.spelling : Cue → Text
  | .shall => w "shall"
  | .must => w "must"
  | .required => w "is required to"
  | .may => w "may"
  | .permitted => w "is permitted to"
  | .allowed => w "is allowed to"
  | .shallNot => w "shall not"
  | .mustNot => w "must not"
  | .mayNot => w "may not"

def allCues : List Cue :=
  [.shall,.must,.required,.may,.permitted,.allowed,.shallNot,.mustNot,.mayNot]

def ofText (s : Text) : Option Cue :=
  single (allCues.filter (fun a => a.spelling == s))

theorem unambiguous (c : Cue) : ofText c.spelling = some c := by cases c <;> rfl

def Cue.mode (negativeSubject : Bool) (c : Cue) : Mode :=
  if negativeSubject then
    match c with
    | .shall => .NShall
    | .must => .NMust
    | .required => .NRequired
    | .may => .NMay
    | .allowed => .NAllowed
    | .permitted => .NPermitted
    | .shallNot | .mustNot | .mayNot => .unresolved
  else
    match c with
    | .shall | .must | .required => .O
    | .may | .permitted | .allowed => .P
    | .shallNot | .mustNot => .ON
    | .mayNot => .PN

def Mode.tag : Mode → String
  | .O => "O"
  | .P => "P"
  | .ON => "ON"
  | .PN => "PN"
  | .NShall => "NShall"
  | .NMust => "NMust"
  | .NRequired => "NRequired"
  | .NMay => "NMay"
  | .NAllowed => "NAllowed"
  | .NPermitted => "NPermitted"
  | .unresolved => "open"

def Mode.readings : Mode → List Sense
  | .O => [.obligation]
  | .P => [.permission]
  | .ON => [.prohibition,.requiredOmission]
  | .PN => [.prohibition,.noPermission,.permitOmission]
  | .NShall => [.prohibition,.requiredOmission,.noDuty]
  | .NMust => [.requiredOmission,.noDuty]
  | .NRequired => [.noDuty]
  | .NMay | .NAllowed | .NPermitted => [.prohibition,.noPermission]
  | .unresolved => []

def Sense.label : Sense → String
  | .obligation => "required"
  | .permission => "allowed"
  | .prohibition => "forbidden"
  | .requiredOmission => "requiredOmission"
  | .noDuty => "noDuty"
  | .noPermission => "noPermission"
  | .permitOmission => "allowedOmission"

def Cue.containsNot : Cue → Bool
  | .shallNot | .mustNot | .mayNot => true
  | .shall | .must | .required | .may | .permitted | .allowed => false

theorem unresolvedExactly (c : Cue) (negative : Bool) :
    (c.mode negative).readings = [] ↔ negative = true ∧ c.containsNot = true := by
  cases negative <;> cases c <;> decide

theorem preservesChoices (q : Mode) : q.readings.length ≤ 3 := by cases q <;> decide

/-- The narrow "No" profile of uscode_uslm.cue_mode. Calling it on an
    extracted actor still requires a justified subject boundary. -/
def stopWords : List Text :=
  (w "a an the more later less fewer earlier sooner longer greater smaller shorter higher lower closer further both who which other until before after where below during that upon not in without never such by since or and for as than on with to over except under equal if unless one only no any there another amounting between when than despite notwithstanding either neither nor whom at").splitOn 32

def negativeHeader (s : Text) : Option Bool :=
  let ws := ((s.reverse.dropWhile (fun n => n == 32)).reverse).splitOn 32
  let first := ws.headD []
  let rest := (ws.drop 1).map lower
  if !listed (lower first) ["no","neither","none","nothing","nobody"] then some false
  else if first == w "No" && 1 ≤ rest.length && rest.length ≤ 7 &&
    rest.headD [] != w "of" && rest.reverse.headD [] != w "of" &&
    (rest.filter (fun t => t == w "of")).length ≤ 1 &&
    rest.all (fun t => !t.isEmpty && t.all alpha && !stopWords.contains t)
  then some true else none

def resolve (left : Text) (c : Cue) : Mode :=
  match negativeHeader left with
  | some b => c.mode b
  | none => .unresolved

theorem rejectUnresolved {s : Text} (c : Cue) (h : negativeHeader s = none) :
    (resolve s c).readings = [] := by
  unfold resolve
  rw [h]
  rfl

end IPFSLogic.USCode.Modality
