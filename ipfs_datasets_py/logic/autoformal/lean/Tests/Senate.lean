import IPFSLogic.USCode.SenateCredentials
import IPFSLogic.USCode.ReferenceWeave

set_option autoImplicit false
set_option maxRecDepth 12000
set_option maxHeartbeats 4600000
namespace IPFSLogic.Tests.Senate
open USCode USCode.ReferenceTape USCode.SenateCredentials
open Constitution.Senate

/- July 119-102, usc02.xml content/p for 2 USC 1, 1a, 1b.
   Indexed body ranges [36,416), [44,240), [51,142) count UTF-8
   bytes after the headings in ipfs_uscode 91ca1838. Query 851 is
   distinct from table-of-contents query 832 for the same key.
   The one-key fixture cannot establish global uniqueness by itself. -/
def ed := "55c8d19543c4a972a33e33532b592ac3984c83fdcb04de9f5a64ef1f8483d300"

/-- The fixture bodies are ASCII. The transport for Unicode uses real
    scalars. None of these three bodies contains a non-ASCII byte. -/
def ascii (s : String) : Text :=
  s.toUTF8.data.toList.map (fun b => Char.ofNat b.toNat)

def body1 := ascii "At the regular election held in any State next preceding the expiration of the term for which any Senator was elected to represent such State in Congress, at which election a Representative to Congress is regularly by law to be chosen, a United States Senator from said State shall be elected by the people thereof for the term commencing on the 3d day of January next thereafter."
def bodyA := ascii "It shall be the duty of the executive of the State from which any Senator has been chosen to certify his election, under the seal of the State, to the President of the Senate of the United States."
def graphB := ascii "The certificate mentioned in shall be countersigned by the secretary of state of the State."
def houseB := ascii "The certificate mentioned in section 1a of this title shall be countersigned by the secretary of state of the State."
def cite : Mark :=
  ⟨29,⟨ed,⟨1,4992⟩,some prior,none⟩,ascii "section 1a of this title"⟩

def timing : Input :=
  ⟨ed,"sha256:0ed1946758082c994f06c68a024129a91ca00c817b4e4eb3b2756e51bab795ab",
    SenateCalendar.statute,⟨1,4949⟩,body1,body1,[]⟩
def stateSeal : Input :=
  ⟨ed,"sha256:65e2eebb08f7a285947a8397bb00a04c9c2c5dec7a6a3d27b097b470da608ca5",
    prior,⟨1,4972⟩,bodyA,bodyA,[]⟩
def sign : Input :=
  ⟨ed,"sha256:3ddc420f97d10397e93189b951dcd7e838134db0f4aecd8a1592967408a942b9",
    following,⟨1,4987⟩,graphB,houseB,[cite]⟩

def index : Reference.Index :=
  fun k => if k = ⟨ed,.identifier,prior⟩ then [stateSeal.site] else []
def edit : List Piece :=
  [.copy (ascii "The certificate mentioned in "),
   .reference cite.ref cite.label,.space [] [' '],
   .copy (ascii "shall be countersigned by the secretary of state of the State.")]
def file : Packet := ⟨stateSeal,sign,[.copy bodyA],edit,cite⟩
theorem unedited (a : Input) (same : a.indexed = a.official) (empty : a.marks = []) :
    Aligned a [.copy a.indexed] := by
  refine ⟨PassageBank.append_done _,(PassageBank.append_done _).trans same,empty.symm,?_⟩
  intro p h
  cases h with
  | head => exact True.intro
  | tail _ no => cases no

theorem first : Aligned timing [.copy body1] := unedited timing rfl rfl

theorem body : Aligned sign edit := by
  refine ⟨rfl,rfl,rfl,?_⟩
  intro p h
  cases h with
  | head => exact True.intro
  | tail _ h => cases h with
    | head => exact ⟨rfl,rfl,by decide,by decide⟩
    | tail _ h => cases h with
      | head => exact ⟨rfl,rfl⟩
      | tail _ h => cases h with
        | head => exact True.intro
        | tail _ no => cases no

theorem signed : Joined index file :=
  ⟨rfl,rfl,by decide,rfl,by decide,unedited stateSeal rfl rfl,
    rfl,rfl,body,.head _,by decide⟩
theorem stored : restore sign edit graphB = some houseB := (linked_views signed).2.1
theorem initial : project sign edit houseB = some graphB := (linked_views signed).1
/-- A toy pair with one Greek character before the pointer. Unicode
    offsets and UTF-8 offsets disagree here by one. A control also moves
    the reference to the byte position and changes its order. -/
def selected : Mark := ⟨1,cite.ref,['x']⟩
def greeting : Input :=
  {sign with indexed := ['α',' ','β'], official := ['α','x','β'], marks := [selected]}
def answer : List Piece :=
  [.copy ['α'],.reference selected.ref ['x'],.space [' '] [],.copy ['β']]
theorem Unicode : ReferenceWeave.complete greeting = some answer := by decide
theorem movedByte :
    ReferenceWeave.complete {greeting with marks := [{selected with offset := 2}]} = none :=
  by decide
theorem addedGlyph :
    ReferenceWeave.complete {greeting with indexed := ['α','γ','β']} = none := by decide
theorem droppedGlyph :
    ReferenceWeave.complete {greeting with indexed := ['α']} = none := by decide
theorem doubledHole : ReferenceWeave.complete
    {greeting with official := ['α','x','x','β'], marks := [selected,{selected with offset := 2}]} = none := by decide
theorem otherOccurrence : ¬Joined index
    {file with citation := { cite with ref := { cite.ref with origin := ⟨1,4902⟩ } }} := by
  intro h
  have seen := (from_body h).1
  have place : ∀ m ∈ sign.marks, m.ref.origin.ordinal = 4992 := by
    intro m mem
    cases mem with
    | head => rfl
    | tail _ no => cases no
  have bad : (4902 : Nat) = 4992 := place _ seen
  exact (by decide : (4902 : Nat) ≠ 4992) bad
theorem repeated : ¬Joined (fun _ => [stateSeal.site,stateSeal.site]) file := by
  intro h
  have single := (from_body h).2.2
  change [stateSeal.site,stateSeal.site] = [stateSeal.site] at single
  cases single
theorem moved : ¬Aligned {sign with marks := [{cite with offset := 28}]} edit := by
  intro h
  have mh := body.2.2.1.symm.trans h.2.2.1
  have failed := congrArg (fun v : List Mark => v.map Mark.offset) mh
  change [29] = [28] at failed
  have numeric : (29 : Nat) = 28 := congrArg (fun zs => zs.headD 0) failed
  exact (by decide : (29 : Nat) ≠ 28) numeric
theorem lostWord :
    ¬Aligned {sign with indexed := ascii "x" ++ graphB}
      (.space ['x'] [] :: edit) := by
  intro h
  have hidden := (h.2.2.2 (.space ['x'] []) (.head _)).1
  exact (by decide : ink ['x'] ≠ []) hidden
theorem lostLink : ¬Aligned sign [.copy graphB] := by
  intro h
  have bad := h.2.2.1
  change ([] : List Mark) = [cite] at bad
  cases bad
theorem wrongEdition : ¬Aligned {sign with edition := "another edition"} edit := by
  intro h
  have bad := (h.2.2.2 (.reference cite.ref cite.label) (.tail _ (.head _))).1
  exact (by decide : ed ≠ "another edition") bad
theorem sameWordWrongReference : ¬Links index sign edit {cite with offset := 80} stateSeal.site :=
  cannot_guess (by
    intro seen
    have loc : ∀ m ∈ sign.marks, m.offset = 29 := by
      intro m mem
      cases mem with
      | head => rfl
      | tail _ no => cases no
    have bad : (80 : Nat) = 29 := loc _ seen
    exact (by decide : (80 : Nat) ≠ 29) bad)

def old : Docket := ⟨10,9,.yes,.yes,.no⟩
def new : Docket := {old with opens := 10}
theorem savedElectionNewVacancy :
    (regular new.valid 9).byWhom = .legislature ∧
    (read new).executiveWrit = .active ∧ (read new).limit = .popularFillAsDirected :=
  two_dates (chosen := 9) (x := new) (show 9 < 10 by decide) (by decide) rfl
theorem earlier : (read old).executivePower = .active ∧
    (read old).limit = .legislatureMeets := ⟨rfl,rfl⟩
theorem cannotAppoint (s t : State) : ¬Act new .appoint s t := by
  intro step
  have bad := (appointment_is_not_a_writ step).2
  cases bad
theorem uncertainty :
    (read {new with authorization := .unknown}).executivePower = .undecided := rfl
theorem distinctActions :
    Act {new with authorization := .yes} .appoint ⟨.openSeat,false⟩ ⟨.interim,false⟩ :=
  .temporary rfl
theorem endpoint (s : State) :
    ¬Act new (.close .legislatureMeets) s ⟨.ended,s.issued⟩ := by
  intro step
  have bad := end_event (x := new) (by decide) step
  cases bad
theorem thresholds :
    senator ⟨30,9,.yes⟩ = .active ∧ senator ⟨29,9,.yes⟩ = .inactive ∧
    senator ⟨30,8,.yes⟩ = .inactive ∧ senator ⟨30,9,.unknown⟩ = .undecided ∧
    elector .unknown = .undecided := by decide

/-- A deliberately artificial calendar separating the attachment choices. -/
def cal : SenateCalendar.Calendar where
  regular := fun s t => s = 4 ∧ (t = 2 ∨ t = 3)
  representativeRegularlyDue := fun s t => s = 4 ∧ t = 2
  startJanThree := fun n => 2*n
  noonJanThree := fun n => 2*n+1
  beforeNoon := fun _ => Nat.lt_succ_self _
  ordered := by
    intro i j h
    have le := Nat.mul_le_mul_left 2 (show i+1 ≤ j from h)
    rw [Nat.mul_succ] at le
    exact le

def seat : SenateCalendar.Term := ⟨4,7,3,True⟩
theorem qualifying : SenateCalendar.Election cal seat .lastQualifying 2 := by
  refine ⟨True.intro,⟨by decide,⟨rfl,.inl rfl⟩,fun _ => ⟨rfl,rfl⟩⟩,⟨rfl,rfl⟩,?_⟩
  intro other ok
  exact Nat.le_of_eq (ok.2.2 rfl).2
theorem strict : ¬SenateCalendar.Election cal seat .lastRegular 2 :=
  (SenateCalendar.disagreement (u := 3) qualifying (by decide)
    (by decide) ⟨rfl,.inr rfl⟩).2
theorem sameMorning : ¬SenateCalendar.FollowingYear cal 6 3 :=
  fun h => Nat.lt_irrefl 6 h.1

end IPFSLogic.Tests.Senate

#print axioms IPFSLogic.Tests.Senate.unedited
#print axioms IPFSLogic.Tests.Senate.first
#print axioms IPFSLogic.Tests.Senate.body
#print axioms IPFSLogic.Tests.Senate.signed
#print axioms IPFSLogic.Tests.Senate.stored
#print axioms IPFSLogic.Tests.Senate.initial
#print axioms IPFSLogic.Tests.Senate.Unicode
#print axioms IPFSLogic.Tests.Senate.movedByte
#print axioms IPFSLogic.Tests.Senate.addedGlyph
#print axioms IPFSLogic.Tests.Senate.droppedGlyph
#print axioms IPFSLogic.Tests.Senate.doubledHole
#print axioms IPFSLogic.Tests.Senate.otherOccurrence
#print axioms IPFSLogic.Tests.Senate.repeated
#print axioms IPFSLogic.Tests.Senate.moved
#print axioms IPFSLogic.Tests.Senate.lostWord
#print axioms IPFSLogic.Tests.Senate.lostLink
#print axioms IPFSLogic.Tests.Senate.wrongEdition
#print axioms IPFSLogic.Tests.Senate.sameWordWrongReference
#print axioms IPFSLogic.Tests.Senate.savedElectionNewVacancy
#print axioms IPFSLogic.Tests.Senate.earlier
#print axioms IPFSLogic.Tests.Senate.cannotAppoint
#print axioms IPFSLogic.Tests.Senate.uncertainty
#print axioms IPFSLogic.Tests.Senate.distinctActions
#print axioms IPFSLogic.Tests.Senate.endpoint
#print axioms IPFSLogic.Tests.Senate.thresholds
#print axioms IPFSLogic.Tests.Senate.qualifying
#print axioms IPFSLogic.Tests.Senate.strict
#print axioms IPFSLogic.Tests.Senate.sameMorning
