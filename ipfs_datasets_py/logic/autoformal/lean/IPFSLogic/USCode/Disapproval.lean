import IPFSLogic.USCode.TimedNotice

/- Proposed reading of 42 USC 3057j(c) in the July 119-102 corpus.
   Written objections, practicable technical assistance and hearing
   are distinct. Only item (1) is assigned the stated window. For (2)
   the feasible extent is a parameter, not a presumption that providing any
   amount of help suffices. The last two tasks use an explicit eventuality
   interpretation. Nothing determines a deadline for them. -/
set_option autoImplicit false
set_option maxRecDepth 12000
namespace IPFSLogic.USCode.Disapproval
open TimeBand Durations Deadline

def citation := "/us/usc/t42/s3057j"
def occurrence := "uscode-span-331ae86b0b4d2b445ed6b18863015bd045a6f187caa013c3283387d2814e4f73"
def digest := "c7bc1131ed218360bb2870db9b3d17fe72c44dcfac4e96ab1b8b2979d3a8d6fb"

def limit : Value := ⟨.within,false,60,.day,.after⟩

/-- The first line is part of the graph display. No heading, list marker
    or later item may disappear in the return translation. -/
def initialText := Surface.w
  "(c) Disapproval by Assistant Secretary\nWhenever the Assistant Secretary determines not to approve an application submitted under subsection (a) the Assistant Secretary shall—\n(1) state objections in writing to the nonprofit private organization "
def finalText := Surface.w
  " such decision;\n(2) provide to the extent practicable technical assistance to the nonprofit private organization to overcome such stated objections; and\n(3) provide the organization with a hearing under such rules and regulations as the Assistant Secretary may prescribe."
def item : Entry := ⟨initialText,limit⟩
def passage : Durations.Passage := ⟨[item],finalText⟩
def source : TimedNotice.Reading :=
  ⟨render passage,Durations.encode passage,[],item,[],finalText⟩

def sixty (includeDay : Bool) : Band := .closed (if includeDay then 0 else 1) 60

theorem time (includeDay : Bool) :
    resolve (ticks .day) (TimedNotice.opened source 0 includeDay) =
      some ⟨.post,60,sixty includeDay⟩ := rfl

theorem attached (includeDay : Bool) (verified : Durations.forward source.text = some passage) :
    TimedNotice.Applies source (ticks .day) 0 includeDay ⟨.post,60,sixty includeDay⟩ :=
  ⟨⟨verified,rfl⟩,time includeDay⟩

theorem intact (verified : Durations.forward source.text = some passage) :
    Durations.inverse source.term = some source.text :=
  (TimedNotice.back (attached false verified)).1

inductive Office where
  | assistantSecretary
  deriving Repr, DecidableEq

structure Application where
  organization : Nat
  submission : Nat
  deriving Repr, DecidableEq

inductive Applicant where
  | publicBody | nonprofitPrivate
  deriving Repr, DecidableEq

structure Setting (W : Type) where
  mind : DCEC.Mind W Office
  category : Application → Applicant
  filedUnderA : Application → Claim W
  decisionNotToApprove : Office → Application → Claim W
  statesWrittenObjections : Office → Application → Claim W
  practicableAssistance : Office → Application → Nat → Claim W
  compliantHearing : Office → Application → Claim W
  requiredExtent : Application → W → Nat → Nat

variable {W : Type}

def trigger (s : Setting W) (a : Application) : Claim W :=
  conj (s.filedUnderA a) (s.decisionNotToApprove .assistantSecretary a)

/-- Narrow recipient reading. The lead-in refers to subsection (a) but
    items (1) and (2) explicitly name a nonprofit private organization.
    Other applicants remain unclassified by this reading. -/
def applies (s : Setting W) (a : Application) : Claim W :=
  fun w t => s.category a = .nonprofitPrivate ∧ trigger s a w t

def required (s : Setting W) (a : Application) (keep : Bool) : Claim W :=
  fun w t =>
    (DCEC.owes s.mind .assistantSecretary
      (happens (s.statesWrittenObjections .assistantSecretary a) (sixty keep)) w t) ∧
    (DCEC.owes s.mind .assistantSecretary
      (eventually (s.practicableAssistance .assistantSecretary a (s.requiredExtent a w t))) w t) ∧
    (DCEC.owes s.mind .assistantSecretary
      (eventually (s.compliantHearing .assistantSecretary a)) w t)

def rule (s : Setting W) (a : Application) (keep : Bool) : Claim W :=
  always (impl (applies s a) (required s a keep))

variable {s : Setting W} {a : Application} {keep : Bool} {w v : W} {t u : Nat}

theorem occurrence_duties (law : rule s a keep w t)
    (later : t ≤ u) (premise : applies s a w u)
    (ideal : s.mind.ideal .assistantSecretary w u v) :
    (∃ i, fits (sixty keep) i ∧ s.statesWrittenObjections .assistantSecretary a v (u+i)) ∧
    (∃ j, u ≤ j ∧ s.practicableAssistance .assistantSecretary a (s.requiredExtent a w u) v j) ∧
    (∃ k, u ≤ k ∧ s.compliantHearing .assistantSecretary a v k) := by
  have h := law u later premise
  exact ⟨h.1 v ideal,h.2.1 v ideal,h.2.2 v ideal⟩

theorem last_bound (law : rule s a keep w t)
    (premise : applies s a w t)
    (ideal : s.mind.ideal .assistantSecretary w t v) :
    TDFOL.byTime 60 (s.statesWrittenObjections .assistantSecretary a) v t := by
  obtain ⟨i,span,notice⟩ := (occurrence_duties law (Nat.le_refl t) premise ideal).1
  exact ⟨i,span.2,notice⟩

theorem knowledgeable (s : Setting W) (a : Application) (keep : Bool) :
    Entails (conj (DCEC.knows s.mind .assistantSecretary (rule s a keep))
      (DCEC.knows s.mind .assistantSecretary (applies s a)))
      (DCEC.knows s.mind .assistantSecretary (required s a keep)) :=
  fun _ now h choice alt => h.1 choice alt now (Nat.le_refl now) (h.2 choice alt)

theorem unresolved_public (publicCase : s.category a = .publicBody) :
    ¬applies s a w t := by
  intro given
  have bad := publicCase.symm.trans given.1
  cases bad

end IPFSLogic.USCode.Disapproval
