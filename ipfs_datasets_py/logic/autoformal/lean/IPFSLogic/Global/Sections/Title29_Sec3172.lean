-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3172
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b2bade8d970060b58aae6635c13d67c09c4d0bba0447435b8e49a17d2d97540
-- 29 U.S.C. § 3172 (kernel_status=pass)
namespace cd6649d20

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary", verb := "shall", items := ["(1) make allotments and grants from the amount appropriated under for a fiscal year in accordance with subsection (b)(1)", "(2) (A) reserve 20 percent of the amount appropriated under for the fiscal year for use under subsection (b)(2)(A), and under sections 3223(b) (relating to dislocated worker technical assistance), 3224(c) (relating to dislocated worker projects), and 3225 of this title (relating to national dislocated worker grants)", "(B) make allotments from 80 percent of the amount appropriated under for the fiscal year in accordance with subsection (b)(2)(B)"], scope := ["(a)"], crossRefs := ["this title"] }

theorem shardTransport2629 :
    readEnumerated rule = ("In general The Secretary", "shall", ["(1) make allotments and grants from the amount appropriated under for a fiscal year in accordance with subsection (b)(1)", "(2) (A) reserve 20 percent of the amount appropriated under for the fiscal year for use under subsection (b)(2)(A), and under sections 3223(b) (relating to dislocated worker technical assistance), 3224(c) (relating to dislocated worker projects), and 3225 of this title (relating to national dislocated worker grants)", "(B) make allotments from 80 percent of the amount appropriated under for the fiscal year in accordance with subsection (b)(2)(B)"], ["(a)"], ["this title"]) := rfl

#print axioms shardTransport2629
end cd6649d20

-- Original draft: clause:sha256:3e04423fce00a8fc2505b3181ffd1469d1c9bbb946baaeb24c92a2681074bdf4
-- 29 U.S.C. § 3172 (kernel_status=pass)
namespace cf5f624ce

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Low-income level The term “low-income level” means $7,000", "with respect to income in 1969, and for any later year means that amount that bears the same relationship to $7,000", "as the Consumer Price Index for that year bears to the Consumer Price Index for 1969, rounded to the nearest $1,000"], joiner := "", scope := ["(VII)"], crossRefs := [] }

theorem shardTransport2632 :
    readFeeSchedule rule = (["Low-income level The term “low-income level” means $7,000", "with respect to income in 1969, and for any later year means that amount that bears the same relationship to $7,000", "as the Consumer Price Index for that year bears to the Consumer Price Index for 1969, rounded to the nearest $1,000"], "", ["(VII)"], []) := rfl

#print axioms shardTransport2632
end cf5f624ce

-- Original draft: clause:sha256:9b0616ff9b409dab640e19a2f1870f222facc418057918f3d7a44d7187c1631a
-- 29 U.S.C. § 3172 (kernel_status=pass)
namespace cf6495d57

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "procedures_the_governor", action := "prescribe", object := "uniform_procedures", conditions := ["cross_reference_this_subsection", "locative_order", "manner_local_areas", "purpose_obligation_of_funds", "purpose_reallotment", "recipient_avoid_the_requirement_thatm_funds_be_made_available", "scope_5"], exceptions := [], temporal := ["within_the_state"] }

theorem shardTransport2635 :
    readRule rule = ("O", "procedures_the_governor",
      "prescribe", "uniform_procedures",
      ["cross_reference_this_subsection", "locative_order", "manner_local_areas", "purpose_obligation_of_funds", "purpose_reallotment", "recipient_avoid_the_requirement_thatm_funds_be_made_available", "scope_5"], [],
      ["within_the_state"]) := rfl

#print axioms shardTransport2635
end cf6495d57

-- Original draft: clause:sha256:c403be04218bad260c612cbe1d462a8feea8ec21f042d76578ef8cb0176e9796
-- 29 U.S.C. § 3172 (kernel_status=pass)
namespace cafa3f404

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "applicability", action := "provide", object := "assistance", conditions := ["actor_qualifier_2ee102a1621a", "manner_9155d1cd626c", "purpose_6f5ae2abf9b6", "recipient_8bbee3a07da7", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2631 :
    readRule rule = ("O", "applicability",
      "provide", "assistance",
      ["actor_qualifier_2ee102a1621a", "manner_9155d1cd626c", "purpose_6f5ae2abf9b6", "recipient_8bbee3a07da7", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2631
end cafa3f404

-- Original draft: clause:sha256:edf1ea46dfd68bc3f9f34219048c69264ede9a0758161c3f722d4c45a5ef6a18
-- 29 U.S.C. § 3172 (kernel_status=pass)
namespace cc7d28f1b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "applicability", action := "provide", object := "assistance", conditions := ["actor_qualifier_2ee102a1621a", "manner_9155d1cd626c", "purpose_d8d2ab00cd1a", "recipient_8bbee3a07da7", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2634 :
    readRule rule = ("O", "applicability",
      "provide", "assistance",
      ["actor_qualifier_2ee102a1621a", "manner_9155d1cd626c", "purpose_d8d2ab00cd1a", "recipient_8bbee3a07da7", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2634
end cc7d28f1b

-- Original draft: clause:sha256:f18bb90300bf8af3c2da2c92a89bb47399696ee35ecbbc0737dbdaf9d6f33986
-- 29 U.S.C. § 3172 (kernel_status=pass)
namespace cd06f6e04

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "allotment_among_states_1_adult_employment_plus_training_activities_a_reservation", action := "reserve", object := "non_more_thanm_1_4_of_1_percent_of_such_amount", conditions := ["actor_qualifier_b0b09a9c499e", "adjunct_0909594c8b2e", "locative_e59d5d89c0ad", "purpose_1f9e4beac798", "recipient_8bbee3a07da7", "recipient_d04a9ad11488", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2630 :
    readRule rule = ("O", "allotment_among_states_1_adult_employment_plus_training_activities_a_reservation",
      "reserve", "non_more_thanm_1_4_of_1_percent_of_such_amount",
      ["actor_qualifier_b0b09a9c499e", "adjunct_0909594c8b2e", "locative_e59d5d89c0ad", "purpose_1f9e4beac798", "recipient_8bbee3a07da7", "recipient_d04a9ad11488", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2630
end cd06f6e04

-- Original draft: clause:sha256:f1a560f3a02dcf0abd04b5e0f414cdc5b2c05dfe368dbc268a05de3da807fb16
-- 29 U.S.C. § 3172 (kernel_status=pass)
namespace cca41cab8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "dislocated_worker_employment_plus_training_activities_a_reservation", action := "reserve", object := "non_more_thanm_1_4", conditions := ["actor_qualifier_565fda60f625", "adjunct_0909594c8b2e", "locative_e59d5d89c0ad", "object_qualifier_924b8a0b8348", "purpose_1f9e4beac798", "purpose_3aaf6a41b7d5", "recipient_8bbee3a07da7", "recipient_d04a9ad11488", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2633 :
    readRule rule = ("O", "dislocated_worker_employment_plus_training_activities_a_reservation",
      "reserve", "non_more_thanm_1_4",
      ["actor_qualifier_565fda60f625", "adjunct_0909594c8b2e", "locative_e59d5d89c0ad", "object_qualifier_924b8a0b8348", "purpose_1f9e4beac798", "purpose_3aaf6a41b7d5", "recipient_8bbee3a07da7", "recipient_d04a9ad11488", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2633
end cca41cab8

-- Registration of usc:us:29:3172 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3172
