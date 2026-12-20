import IPFSLogic.Constitution.Reading
import IPFSLogic.Constitution.Powers

/- Article I, section 8, in transcript order. A continuation inherits
   the grant at the beginning of the list. Each expression denotes a
   conditional reading, never a finding that a law fits the description.
   Coordinated objects are alternatives at the level of one exercise.
   Material modifiers have separate predicates. Their application and
   the temporal basis of a measurement remain external premises. -/
set_option autoImplicit false
namespace IPFSLogic.Constitution.Enumerated
open USCode.Surface
open Archives (Address Row)
open NestedRule (Body)

inductive Item where
  | revenue | credit | commerce | uniformity | money | counterfeit | post
  | progress | courts | offenses | war | armies | navy | forces | call
  | militia | territories | execution
  deriving DecidableEq, Repr

def items : List Item :=
  [.revenue, .credit, .commerce, .uniformity, .money, .counterfeit, .post,
   .progress, .courts, .offenses, .war, .armies, .navy, .forces, .call,
   .militia, .territories, .execution]

def Item.number : Item → Nat
  | .revenue => 1
  | .credit => 2
  | .commerce => 3
  | .uniformity => 4
  | .money => 5
  | .counterfeit => 6
  | .post => 7
  | .progress => 8
  | .courts => 9
  | .offenses => 10
  | .war => 11
  | .armies => 12
  | .navy => 13
  | .forces => 14
  | .call => 15
  | .militia => 16
  | .territories => 17
  | .execution => 18

def Item.address (k : Item) : Address := ⟨.article 1,some 8,k.number⟩

inductive Feature where
  | lay | collect | tax | duty | impost | excise | payDebts | commonDefence | generalWelfare
  | uniformUS
  | borrowMoney | creditOfUS
  | regulateCommerce | foreignNations | amongStates | indianTribes
  | establish | uniformRule | naturalization | bankruptcyLaws
  | coinMoney | regulateValue | domesticMoney | foreignCoin | setStandard | weights | measures
  | providePunishment | counterfeiting | securitiesUS | currentCoinUS
  | postOffices | postRoads
  | promote | science | usefulArts | secureExclusiveRight | limitedTime
  | author | ownWriting | inventor | ownDiscovery
  | constituteTribunal | belowSupremeCourt
  | defineOffense | punishOffense | piracy | felony | onHighSeas | againstLawOfNations
  | declareWar | grantMarqueAndReprisal | makeRules | landCapture | waterCapture
  | raiseArmies | supportArmies | appropriateMoney | forArmies
  | provideNavy | maintainNavy | government | regulation | landForces | navalForces
  | provideCall | executeUnionLaws | suppressInsurrection | repelInvasion
  | provideOrganization | provideArms | provideDiscipline | provideGovernment
  | militia | employedByUS | appointOfficers | train | congressPrescribedDiscipline
  | legislate | district | cededByState | acceptedByCongress | seatOfGovernment
  | place | purchased | localLegislatureConsent | fort | magazine | arsenal | dockYard
  | otherNeedfulBuilding
  | makeLaw | necessary | proper
  deriving DecidableEq, Repr

inductive Location where
  | usGovernment | department | officer
  deriving DecidableEq, Repr

inductive Metric where
  | termYears | sideMiles
  deriving DecidableEq, Repr

inductive Atom where
  | congress | respectiveState | competent | exercised
  | has (property : Feature)
  | atMost (metric : Metric) (limit : Nat)
  | earlier (items : List Item)
  | otherwiseVested (inWhom : Location)
  deriving DecidableEq, Repr

abbrev Rule := Body Atom

def has (f : Feature) : Rule := .fact (.has f)
def within (metric : Metric) (n : Nat) : Rule := .fact (.atMost metric n)
def holder : Rule := .fact .congress
def capable : Rule := .fact .competent

def grant (condition : Rule) : Rule :=
  .given (.both holder condition) capable

def reserved (person condition : Rule) : Rule :=
  .given condition (.both (.given person capable) (.given capable person))

def charges : Rule := .either (has .duty) (.either (has .impost) (has .excise))
def impose : Rule := .either (has .lay) (has .collect)
def purposes : Rule := .either (has .payDebts) (.either (has .commonDefence) (has .generalWelfare))

def revenue (uniformOn : Rule) : Rule :=
  .both (grant (.both impose (.both (.either (has .tax) charges) purposes)))
    (.given (.both holder (.both impose uniformOn)) (.require (.given (.fact .exercised) (has .uniformUS))))

def contribution : Rule :=
  .either (.both (has .author) (has .ownWriting)) (.both (has .inventor) (has .ownDiscovery))

def progress (beneficiary : Rule) : Rule :=
  grant (.both (has .promote) (.both (.either (has .science) (has .usefulArts))
    (.both (has .secureExclusiveRight) (.both (has .limitedTime) beneficiary))))

def militaryLimit (years : Nat) : Rule :=
  .given (.both holder (.both (has .appropriateMoney)
    (.both (has .forArmies) (.deny (within .termYears years))))) (.prohibit (.fact .exercised))

def militia (person : Rule) : Rule :=
  .both
    (grant (.both (has .militia) (.either (has .provideOrganization)
      (.either (has .provideArms) (.either (has .provideDiscipline)
        (.both (has .provideGovernment) (has .employedByUS)))))))
    (reserved person (.both (has .militia) (.either (has .appointOfficers)
      (.both (has .train) (has .congressPrescribedDiscipline)))))

def federalDistrict (side : Nat) : Rule :=
  .both (has .district) (.both (within .sideMiles side)
    (.both (has .cededByState) (.both (has .acceptedByCongress) (has .seatOfGovernment))))

def grounds : Rule :=
  .both (has .place) (.both (has .purchased) (.both (has .localLegislatureConsent)
    (.either (has .fort) (.either (has .magazine) (.either (has .arsenal)
      (.either (has .dockYard) (has .otherNeedfulBuilding)))))))

def enact (scope : Rule) : Rule :=
  grant (.both (has .makeLaw) (.both (has .necessary) (.both (has .proper) scope)))

def vested : Rule :=
  .either (.fact (.otherwiseVested .usGovernment))
    (.either (.fact (.otherwiseVested .department)) (.fact (.otherwiseVested .officer)))

def earlier := items.take 17

def reading : Item → Rule
  | .revenue => revenue charges
  | .credit => grant (.both (has .borrowMoney) (has .creditOfUS))
  | .commerce => grant (.both (has .regulateCommerce)
      (.either (has .foreignNations) (.either (has .amongStates) (has .indianTribes))))
  | .uniformity => grant (.both (has .establish)
      (.either (.both (has .uniformRule) (has .naturalization))
        (.both (has .uniformUS) (has .bankruptcyLaws))))
  | .money => grant (.either (has .coinMoney)
      (.either (.both (has .regulateValue) (.either (has .domesticMoney) (has .foreignCoin)))
        (.both (has .setStandard) (.either (has .weights) (has .measures)))))
  | .counterfeit => grant (.both (has .providePunishment)
      (.both (has .counterfeiting) (.either (has .securitiesUS) (has .currentCoinUS))))
  | .post => grant (.both (has .establish) (.either (has .postOffices) (has .postRoads)))
  | .progress => progress contribution
  | .courts => grant (.both (has .constituteTribunal) (has .belowSupremeCourt))
  | .offenses => grant (.both (.either (has .defineOffense) (has .punishOffense))
      (.either (.both (.either (has .piracy) (has .felony)) (has .onHighSeas))
        (has .againstLawOfNations)))
  | .war => grant (.either (has .declareWar)
      (.either (has .grantMarqueAndReprisal)
        (.both (has .makeRules) (.either (has .landCapture) (has .waterCapture)))))
  | .armies => .both (grant (.either (has .raiseArmies) (has .supportArmies))) (militaryLimit 2)
  | .navy => grant (.either (has .provideNavy) (has .maintainNavy))
  | .forces => grant (.both (has .makeRules) (.both (.either (has .government) (has .regulation))
      (.either (has .landForces) (has .navalForces))))
  | .call => grant (.both (has .provideCall) (.both (has .militia)
      (.either (has .executeUnionLaws) (.either (has .suppressInsurrection) (has .repelInvasion)))))
  | .militia => militia (.fact .respectiveState)
  | .territories => reserved holder (.both (has .legislate) (.either (federalDistrict 10) grounds))
  | .execution => enact (.either (.fact (.earlier earlier)) vested)

/-- Reconstruction uses the transcript spelling, punctuation and continuation marks. -/
def Item.words : Item → Text
  | .revenue => w "The Congress shall have Power To lay and collect Taxes, Duties, Imposts and Excises, to pay the Debts and provide for the common Defence and general Welfare of the United States; but all Duties, Imposts and Excises shall be uniform throughout the United States;"
  | .credit => w "To borrow Money on the credit of the United States;"
  | .commerce => w "To regulate Commerce with foreign Nations, and among the several States, and with the Indian Tribes;"
  | .uniformity => w "To establish an uniform Rule of Naturalization, and uniform Laws on the subject of Bankruptcies throughout the United States;"
  | .money => w "To coin Money, regulate the Value thereof, and of foreign Coin, and fix the Standard of Weights and Measures;"
  | .counterfeit => w "To provide for the Punishment of counterfeiting the Securities and current Coin of the United States;"
  | .post => w "To establish Post Offices and post Roads;"
  | .progress => w "To promote the Progress of Science and useful Arts, by securing for limited Times to Authors and Inventors the exclusive Right to their respective Writings and Discoveries;"
  | .courts => w "To constitute Tribunals inferior to the supreme Court;"
  | .offenses => w "To define and punish Piracies and Felonies committed on the high Seas, and Offences against the Law of Nations;"
  | .war => w "To declare War, grant Letters of Marque and Reprisal, and make Rules concerning Captures on Land and Water;"
  | .armies => w "To raise and support Armies, but no Appropriation of Money to that Use shall be for a longer Term than two Years;"
  | .navy => w "To provide and maintain a Navy;"
  | .forces => w "To make Rules for the Government and Regulation of the land and naval Forces;"
  | .call => w "To provide for calling forth the Militia to execute the Laws of the Union, suppress Insurrections and repel Invasions;"
  | .militia => w "To provide for organizing, arming, and disciplining, the Militia, and for governing such Part of them as may be employed in the Service of the United States, reserving to the States respectively, the Appointment of the Officers, and the Authority of training the Militia according to the discipline prescribed by Congress;"
  | .territories => w "To exercise exclusive Legislation in all Cases whatsoever, over such District (not exceeding ten Miles square) as may, by Cession of particular States, and the Acceptance of Congress, become the Seat of the Government of the United States, and to exercise like Authority over all Places purchased by the Consent of the Legislature of the State in which the Same shall be, for the Erection of Forts, Magazines, Arsenals, dock-Yards, and other needful Buildings;—And"
  | .execution => w "To make all Laws which shall be necessary and proper for carrying into Execution the foregoing Powers, and all other Powers vested by this Constitution in the Government of the United States, or in any Department or Officer thereof."

def sectionEight : Reading Item Atom := ⟨items,Item.address,Item.words,reading⟩

theorem distinctReadings : sectionEight.Reversible := by
  intro k
  cases k <;> rfl

theorem inverse (k : Item) :
    sectionEight.reverse (NestedRule.sentence (reading k)) = some (k.address,k.words) :=
  sectionEight.reconstruct distinctReadings k

/- Join the two readings at the paragraph level. This checks membership
   and byte geometry, not equivalence of proposed substantive readings.
   The label in the register is retained, never computed from user data. -/
def align (k : Item) (text : Text) (p : Clauses.Paragraph) : Option (List Clauses.Interval) :=
  if text = k.words then Clauses.attach p ⟨k.address,p.digest,text⟩ else none

def matched (k : Item) (text : Text) : Option (List Clauses.Interval) := do
  let entry ← (Powers.paragraphs.drop (k.number-1)).head?
  align k text entry

theorem corresponds {k : Item} {s : Text} {p : Clauses.Paragraph} {xs : List Clauses.Interval}
    (h : align k s p = some xs) :
    k.address = p.ref ∧ s = k.words ∧ Clauses.joinText xs = s ∧
    sectionEight.reverse (NestedRule.sentence (reading k)) = some (p.ref,Clauses.joinText xs) := by
  unfold align at h
  split at h
  · next text =>
    have a := Clauses.lossless h
    have b := a.2.2.2.2
    exact ⟨a.1,text,b,(inverse k).trans
      (congrArg some (Prod.ext a.1 (text.symm.trans b.symm)))⟩
  · cases h

#guard items.all (fun k => (matched k k.words).isSome)
#guard (matched .navy Item.armies.words).isNone

theorem linked {rows : List Row} {page window : Text} {k : Item} {r : Rule}
    (scan : Archives.replayPage .original window page = some rows)
    (ok : sectionEight.forward rows k = some r) (j : Item) :
    ∃ row, Archives.lookup rows j.address = some row ∧ row.slot = .passage j.address ∧
      row.text = j.words ∧ row.bound .original page = true := by
  apply sectionEight.dependencies scan ok
  exact Reading.inGroup (k := j) (xs := sectionEight.items) (by cases j <;> rfl)

/-- Units are local to the chosen metric. The denominator is strictly
positive. Fractions never round down to a whole year or mile. -/
structure Measurement where
  ticks : Nat
  subdivisions : Nat

def Measurement.bounded (a : Measurement) (n : Nat) : Prop :=
  a.ticks ≤ n * (a.subdivisions + 1)

structure Situation (W : Type) where
  person : Type
  exercise : Type
  congress : person
  stateFor : person → exercise → Claim W
  competent : person → exercise → Claim W
  carriedOut : person → exercise → Claim W
  feature : Feature → exercise → Claim W
  measure : Metric → exercise → W → Nat → Measurement
  implements : Item → exercise → Claim W
  otherPower : Location → exercise → Claim W
  active : Claim W
  ideal : Access W

variable {W : Type}

def Situation.rel (m : Situation W) (a : Atom) (x : m.person) (y : m.exercise) : Claim W :=
  match a with
  | .congress => fun _ _ => x = m.congress
  | .respectiveState => m.stateFor x y
  | .competent => m.competent x y
  | .exercised => m.carriedOut x y
  | .has f => m.feature f y
  | .atMost metric n => fun b j => (m.measure metric y b j).bounded n
  | .earlier xs => fun b j => ∃ k, k ∈ xs ∧ m.implements k y b j
  | .otherwiseVested office => m.otherPower office y

def Situation.view (m : Situation W) : NestedRule.Interpretation Atom W :=
  ⟨m.person,m.exercise,m.active,m.rel,m.ideal⟩

def sentence (k : Item) := NestedRule.sentence (reading k)

def condition (m : Situation W) (x : m.person) (y : m.exercise) (r : Rule) :=
  r.test (fun a => m.rel a x y) m.ideal

def governs (m : Situation W) (k : Item) : Claim W :=
  TDFOL.holds m.view.model TDFOL.empty (sentence k)

variable {m : Situation W} {b : W} {t j : Nat} {k : Item}

theorem interpretation (m : Situation W) (k : Item) (b : W) (t : Nat) :
    governs m k b t ↔
      ∀ j, t ≤ j → m.active b j → ∀ x y, condition m x y (reading k) b j :=
  NestedRule.preservation m.view (reading k) b t

theorem fromSource {rows : List Row} {r : Rule} (ok : sectionEight.forward rows k = some r)
    (m : Situation W) (b : W) (t : Nat) :
    TDFOL.holds m.view.model TDFOL.empty (NestedRule.sentence r) b t ↔
      ∀ j, t ≤ j → m.active b j → ∀ x y, condition m x y (reading k) b j := by
  have h : reading k = r := (sectionEight.included ok).2.2
  cases h
  exact interpretation m k b t

/-- The qualifying charge, jurisdiction and effective time are checked
in the current history. Actual exercise and uniformity are compared in
each normative alternative. -/
theorem uniform (h : governs m .revenue b t) (later : t ≤ j) (inForce : m.active b j)
    (y : m.exercise) (op : m.feature .lay y b j ∨ m.feature .collect y b j)
    (kind : m.feature .duty y b j ∨ m.feature .impost y b j ∨ m.feature .excise y b j)
    (u : W) (accessible : m.ideal b j u) (act : m.carriedOut m.congress y u j) :
    m.feature .uniformUS y u j :=
  ((interpretation m .revenue b t).mp h j later inForce m.congress y).2 ⟨rfl,op,kind⟩ u accessible act

theorem termLimit (h : governs m .armies b t) (later : t ≤ j) (inForce : m.active b j)
    (y : m.exercise) (money : m.feature .appropriateMoney y b j)
    (purpose : m.feature .forArmies y b j)
    (u : W) (accessible : m.ideal b j u) (act : m.carriedOut m.congress y u j) :
    (m.measure .termYears y b j).bounded 2 := by
  have rule := ((interpretation m .armies b t).mp h j later inForce m.congress y).2
  unfold Measurement.bounded
  exact Decidable.byContradiction (fun n => rule ⟨rfl,money,purpose,n⟩ u accessible act)

theorem reservation (h : governs m .militia b t) (later : t ≤ j) (inForce : m.active b j)
    (x : m.person) (y : m.exercise) (unit : m.feature .militia y b j)
    (role : m.feature .appointOfficers y b j ∨
      (m.feature .train y b j ∧ m.feature .congressPrescribedDiscipline y b j)) :
    m.competent x y b j ↔ m.stateFor x y b j :=
  let rights := ((interpretation m .militia b t).mp h j later inForce x y).2 ⟨unit,role⟩
  ⟨rights.2,rights.1⟩

theorem exclusiveJurisdiction (h : governs m .territories b t) (later : t ≤ j)
    (inForce : m.active b j) (x : m.person) (y : m.exercise) (leg : m.feature .legislate y b j)
    (area : condition m x y (federalDistrict 10) b j ∨ condition m x y grounds b j) :
    m.competent x y b j ↔ x = m.congress :=
  let rights := (interpretation m .territories b t).mp h j later inForce x y ⟨leg,area⟩
  ⟨rights.2,rights.1⟩

theorem foregoing (h : governs m .execution b t) (later : t ≤ j) (inForce : m.active b j)
    (y : m.exercise) (law : m.feature .makeLaw y b j)
    (necessary : m.feature .necessary y b j) (proper : m.feature .proper y b j)
    (target : ∃ q, q ∈ earlier ∧ m.implements q y b j) :
    m.competent m.congress y b j :=
  (interpretation m .execution b t).mp h j later inForce m.congress y
    ⟨rfl,law,necessary,proper,Or.inl target⟩

theorem hasItem {xs : List Item} (mem : k ∈ xs) : Reading.present k xs = true := by
  induction mem with
  | head => exact (Propositional.truth_or _ _).mpr (.inl (decide_eq_true rfl))
  | tail _ _ ih => exact (Propositional.truth_or _ _).mpr (.inr ih)

theorem noSelfReference (h : k ∈ earlier) : k.number < Item.execution.number := by
  have := hasItem h
  cases k <;> first | exact of_decide_eq_true rfl | cases this

/-- A federal legislature and a second body, one possible exercise, one
instant repeated forever and one accessible history. The actor is true
for the legislature and false for the second body. Unlisted features are
explicitly false in this artificial model only. -/
structure Case where
  facts : List Feature
  years : Measurement := ⟨0,0⟩
  miles : Measurement := ⟨0,0⟩
  federal : Bool := false
  regional : Bool := false
  exercised : Bool := false
  implementing : Option Item := none
  elsewhere : Option Location := none

def Case.quantity (s : Case) : Metric → Measurement
  | .termYears => s.years
  | .sideMiles => s.miles

def Case.world (s : Case) : Situation Unit where
  person := Bool
  exercise := Unit
  congress := true
  stateFor := fun x _ _ _ => x = false
  competent := fun x _ _ _ => (if x then s.federal else s.regional) = true
  carriedOut := fun x _ _ _ => (x && s.exercised) = true
  feature := fun f _ _ _ => Reading.present f s.facts = true
  measure := fun metric _ _ _ => s.quantity metric
  implements := fun k _ _ _ => s.implementing = some k
  otherPower := fun office _ _ _ => s.elsewhere = some office
  active := fun _ _ => True
  ideal := fun _ _ _ => True

def Case.value (s : Case) (x : Bool) : Atom → Bool
  | .congress => x
  | .respectiveState => !x
  | .competent => if x then s.federal else s.regional
  | .exercised => x && s.exercised
  | .has f => Reading.present f s.facts
  | .atMost metric n => decide ((s.quantity metric).ticks ≤ n * ((s.quantity metric).subdivisions + 1))
  | .earlier xs => match s.implementing with
    | some k => Reading.present k xs
    | none => false
  | .otherwiseVested loc => decide (s.elsewhere = some loc)

theorem valuation (s : Case) (x : Bool) (a : Atom) (i : Nat) :
    s.value x a = true ↔ s.world.rel a x () () i := by
  cases a with
  | respectiveState =>
    cases x
    · exact ⟨fun _ => rfl,fun _ => rfl⟩
    · exact ⟨fun h => Bool.noConfusion h,fun e => Bool.noConfusion e⟩
  | congress | competent | exercised | has => exact Iff.rfl
  | atMost metric n =>
    change decide ((s.quantity metric).ticks ≤ n * ((s.quantity metric).subdivisions + 1)) = true ↔
      (s.quantity metric).ticks ≤ n * ((s.quantity metric).subdivisions + 1)
    exact ⟨of_decide_eq_true,decide_eq_true⟩
  | otherwiseVested loc =>
    change decide (s.elsewhere = some loc) = true ↔ s.elsewhere = some loc
    exact ⟨of_decide_eq_true,decide_eq_true⟩
  | earlier xs =>
    change (match s.implementing with
      | some q => Reading.present q xs
      | none => false) = true ↔ ∃ q, q ∈ xs ∧ s.implementing = some q
    cases s.implementing with
    | none =>
      constructor
      · intro h; cases h
      · rintro ⟨_,_,h⟩; cases h
    | some q =>
      constructor
      · intro h; exact ⟨q,Reading.inGroup h,rfl⟩
      · rintro ⟨_,mem,eq⟩; cases eq; exact hasItem mem

def accepts (s : Case) (r : Rule) :=
  NestedRule.run (s.value true) r && NestedRule.run (s.value false) r

def follows (s : Case) (r : Rule) :=
  TDFOL.holds s.world.view.model TDFOL.empty (NestedRule.sentence r) () 0

theorem decision (s : Case) (r : Rule) : accepts s r = true ↔ follows s r := by
  have check (x : Bool) (j : Nat) : NestedRule.run (s.value x) r = true ↔
      condition s.world x () r () j :=
    NestedRule.reflect _ _ _ _ True.intro (fun a => valuation s x a j) r
  refine (Propositional.truth_and _ _).trans (Iff.trans ?_
    (NestedRule.preservation s.world.view r () 0).symm)
  constructor
  · intro h j _ _ x y
    change Bool at x
    cases x
    · exact (check false j).mp h.2
    · exact (check true j).mp h.1
  · intro h
    exact ⟨(check true 0).mpr (h 0 (Nat.le_refl _) True.intro true ()),
           (check false 0).mpr (h 0 (Nat.le_refl _) True.intro false ())⟩

def minimal (xs : List Feature) : Case := {facts := xs}

/-- For each reading hold the person, exercise and every other input
fixed and turn on one factual premise. The model grants no power. -/
def contrast : Item → Case × Feature
  | .revenue => (minimal [.lay,.tax],.payDebts)
  | .credit => (minimal [.borrowMoney],.creditOfUS)
  | .commerce => (minimal [.regulateCommerce],.indianTribes)
  | .uniformity => (minimal [.establish,.bankruptcyLaws],.uniformUS)
  | .money => (minimal [.regulateValue],.foreignCoin)
  | .counterfeit => (minimal [.providePunishment,.counterfeiting],.currentCoinUS)
  | .post => (minimal [.establish],.postRoads)
  | .progress => (minimal [.promote,.science,.secureExclusiveRight,.author,.ownWriting],.limitedTime)
  | .courts => (minimal [.constituteTribunal],.belowSupremeCourt)
  | .offenses => (minimal [.punishOffense,.felony],.onHighSeas)
  | .war => (minimal [.makeRules],.waterCapture)
  | .armies => (minimal [],.supportArmies)
  | .navy => (minimal [],.maintainNavy)
  | .forces => (minimal [.makeRules,.regulation],.landForces)
  | .call => (minimal [.provideCall,.militia],.suppressInsurrection)
  | .militia => (minimal [.militia,.provideGovernment],.employedByUS)
  | .territories => (minimal [.legislate,.place,.purchased,.arsenal],.localLegislatureConsent)
  | .execution => ({facts := [.makeLaw,.necessary],implementing := some .credit},.proper)

def add (s : Case) (a : Feature) := {s with facts := a :: s.facts}

theorem distinguish {s p q} (yes : accepts s p = true) (no : accepts s q = false) :
    follows s p ∧ ¬ follows s q :=
  ⟨(decision s p).mp yes,fun h => Bool.noConfusion (no.symm.trans ((decision s q).mpr h))⟩

theorem premiseMatters (k : Item) :
    governs (contrast k).1.world k () 0 ∧
    ¬ governs (add (contrast k).1 (contrast k).2).world k () 0 := by
  have pos : accepts (contrast k).1 (reading k) = true := by cases k <;> rfl
  have neg : accepts (add (contrast k).1 (contrast k).2) (reading k) = false := by cases k <;> rfl
  exact ⟨(decision _ _).mp pos,fun h => Bool.noConfusion (neg.symm.trans ((decision _ _).mpr h))⟩

def supply (months : Nat) : Case :=
  {facts := [.appropriateMoney,.forArmies],years := ⟨months,11⟩,exercised := true}

def district (tenths : Nat) : Case :=
  {facts := [.legislate,.district,.seatOfGovernment,.cededByState,.acceptedByCongress],
   miles := ⟨tenths,9⟩}

def extendedLimit : Rule := .both (grant (.either (has .raiseArmies) (has .supportArmies))) (militaryLimit 3)

theorem armyBoundary :
    follows (supply 24) (reading .armies) ∧ ¬ follows (supply 25) (reading .armies) :=
  ⟨(decision _ _).mp rfl, fun h => Bool.noConfusion ((decision _ _).mpr h)⟩

theorem armyYearsMatter :
    follows (supply 25) extendedLimit ∧ ¬ follows (supply 25) (reading .armies) :=
  distinguish rfl rfl

theorem sideBoundary :
    follows (district 101) (reading .territories) ∧ ¬ follows (district 100) (reading .territories) :=
  ⟨(decision _ _).mp rfl, fun h => Bool.noConfusion ((decision _ _).mpr h)⟩

def nonuniform : Case :=
  {facts := [.tax,.collect,.generalWelfare],exercised := true,federal := true}

theorem uniformityScope :
    follows nonuniform (reading .revenue) ∧
      ¬ follows nonuniform (revenue (.either (has .tax) charges)) := distinguish rfl rfl

theorem dutyNotOmitted :
    ¬ follows (add nonuniform .duty) (reading .revenue) :=
  fun h => Bool.noConfusion ((decision _ _).mpr h)

def training : Case :=
  {facts := [.militia,.train,.congressPrescribedDiscipline],regional := true}

theorem reservedToStates :
    follows training (reading .militia) ∧ ¬ follows training (militia holder) :=
  distinguish rfl rfl

def mixed : Case := minimal [.promote,.usefulArts,.secureExclusiveRight,.limitedTime,.inventor,.ownWriting]

def crossed : Rule := .both (.either (has .author) (has .inventor))
   (.either (has .ownWriting) (has .ownDiscovery))

theorem respective :
    follows mixed (reading .progress) ∧ ¬ follows mixed (progress crossed) :=
  distinguish rfl rfl

def selfOnly : Case :=
  {facts := [.makeLaw,.necessary,.proper],implementing := some .execution}

theorem precedingOnly :
    follows selfOnly (reading .execution) ∧
      ¬ follows selfOnly (enact (.either (.fact (.earlier items)) vested)) :=
  distinguish rfl rfl

def ship : Case := {facts := [.provideNavy],federal := true}

theorem noRequiredExercise :
    follows ship (reading .navy) ∧
      ¬ follows ship (.given (.both holder (has .provideNavy)) (.require (.fact .exercised))) :=
  distinguish rfl rfl

theorem noPermissionInference :
    follows ship (reading .navy) ∧
      ¬ follows ship (.given (.both holder (has .provideNavy)) (.allow (.fact .exercised))) :=
  distinguish rfl rfl

#guard sectionEight.key extendedLimit == none
#guard sectionEight.reverse (NestedRule.sentence (progress crossed)) == none
#guard sectionEight.reverse (NestedRule.sentence (militia holder)) == none
#guard sectionEight.reverse (NestedRule.sentence (enact (.either (.fact (.earlier items)) vested))) == none
#guard sectionEight.forward [] .armies == none
#guard sectionEight.reverse (.unary .next (sentence .armies)) == none

end IPFSLogic.Constitution.Enumerated
