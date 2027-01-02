import IPFSLogic.Core

/- Recorded fee entries and schedules. A fee item ("For [trigger],
   [amount][unit]") records a trigger/amount pair with both phrases
   opaque; a fee schedule records an ordered item list with an opaque
   joiner label. Amounts are NEVER parsed — no arithmetic, no currency
   or unit claims — triggers and items are opaque, joiners are opaque
   labels, and schedule conjunction is explicitly unclaimed (see the
   contract's UNSUPPORTED nodes). Scope labels are provenance only.

   Axiom budget for this module: zero beyond Lean core. Every theorem
   below must keep that budget; `Tests/Axioms.lean` carries the receipts. -/
set_option autoImplicit false
namespace IPFSLogic.FeeRecord

/-- A recorded fee item: trigger, amount, unit, scope. -/
structure FeeItem (T A U S : Type) where
  trigger : T
  amount : A
  unit : U
  scope : List S
  deriving DecidableEq, Repr

/-- A recorded fee schedule: ordered items, joiner, scope. -/
structure FeeSchedule (I J S : Type) where
  items : List I
  joiner : J
  scope : List S
  deriving DecidableEq, Repr

variable {T A U I J S : Type}

/-- Fee-item components inject. -/
theorem item_trigger_inj {d e : FeeItem T A U S} (h : d = e) :
    d.trigger = e.trigger :=
  congrArg FeeItem.trigger h

theorem item_amount_inj {d e : FeeItem T A U S} (h : d = e) :
    d.amount = e.amount :=
  congrArg FeeItem.amount h

theorem item_unit_inj {d e : FeeItem T A U S} (h : d = e) :
    d.unit = e.unit :=
  congrArg FeeItem.unit h

theorem item_scope_inj {d e : FeeItem T A U S} (h : d = e) :
    d.scope = e.scope :=
  congrArg FeeItem.scope h

/-- Differently-triggered items are distinct. -/
theorem distinct_of_item_trigger_ne {d e : FeeItem T A U S}
    (h : d.trigger ≠ e.trigger) : d ≠ e :=
  fun heq => h (item_trigger_inj heq)

/-- Differently-amounted items are distinct. -/
theorem distinct_of_item_amount_ne {d e : FeeItem T A U S}
    (h : d.amount ≠ e.amount) : d ≠ e :=
  fun heq => h (item_amount_inj heq)

/-- Differently-united items are distinct. -/
theorem distinct_of_item_unit_ne {d e : FeeItem T A U S}
    (h : d.unit ≠ e.unit) : d ≠ e :=
  fun heq => h (item_unit_inj heq)

/-- Differently-scoped items are distinct. -/
theorem distinct_of_item_scope_ne {d e : FeeItem T A U S}
    (h : d.scope ≠ e.scope) : d ≠ e :=
  fun heq => h (item_scope_inj heq)

/-- Schedule components inject. -/
theorem schedule_items_inj {d e : FeeSchedule I J S} (h : d = e) :
    d.items = e.items :=
  congrArg FeeSchedule.items h

theorem schedule_joiner_inj {d e : FeeSchedule I J S} (h : d = e) :
    d.joiner = e.joiner :=
  congrArg FeeSchedule.joiner h

theorem schedule_scope_inj {d e : FeeSchedule I J S} (h : d = e) :
    d.scope = e.scope :=
  congrArg FeeSchedule.scope h

/-- Differently-itemed schedules are distinct. -/
theorem distinct_of_schedule_items_ne {d e : FeeSchedule I J S}
    (h : d.items ≠ e.items) : d ≠ e :=
  fun heq => h (schedule_items_inj heq)

/-- Differently-joined schedules are distinct. -/
theorem distinct_of_schedule_joiner_ne {d e : FeeSchedule I J S}
    (h : d.joiner ≠ e.joiner) : d ≠ e :=
  fun heq => h (schedule_joiner_inj heq)

/-- Differently-scoped schedules are distinct. -/
theorem distinct_of_schedule_scope_ne {d e : FeeSchedule I J S}
    (h : d.scope ≠ e.scope) : d ≠ e :=
  fun heq => h (schedule_scope_inj heq)

end IPFSLogic.FeeRecord
