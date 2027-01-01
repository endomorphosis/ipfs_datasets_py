-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec668
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32d347761ff85efee0578cb18a8f47f67c7af04a33fbcefbce414e3884f5030a
-- 18 U.S.C. § 668 (kernel_status=pass)
namespace c041ef063

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["museum"], verb := "means", body := "an organized and permanent institution, the activities of which affect interstate or foreign commerce, that— (A) is situated in the United States; (B) is established for an essentially educational or aesthetic purpose; (C) has a professional staff; and (D) owns, utilizes, and cares for tangible objects that are exhibited to the public on a regular schedule", scope := ["(a)", "Definitions .—", "In this section—", "(1)"], crossRefs := [] }

theorem shardTransport3105 :
    readDefinition rule = (["museum"], "means", "an organized and permanent institution, the activities of which affect interstate or foreign commerce, that— (A) is situated in the United States; (B) is established for an essentially educational or aesthetic purpose; (C) has a professional staff; and (D) owns, utilizes, and cares for tangible objects that are exhibited to the public on a regular schedule", ["(a)", "Definitions .—", "In this section—", "(1)"], []) := rfl

#print axioms shardTransport3105
end c041ef063

-- Original draft: clause:sha256:b258f816c6486830f82baba2071867ee3115b4bbe1a4e029bb095abb8904aed0
-- 18 U.S.C. § 668 (kernel_status=pass)
namespace c83943cb5

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["over 100 years old and worth in excess of $5,000", "or (B) worth at least $100,000"], joiner := "; ", scope := ["(2)", "“object of cultural heritage” means an object that is—", "(A)"], crossRefs := [] }

theorem shardTransport3106 :
    readFeeSchedule rule = (["over 100 years old and worth in excess of $5,000", "or (B) worth at least $100,000"], "; ", ["(2)", "“object of cultural heritage” means an object that is—", "(A)"], []) := rfl

#print axioms shardTransport3106
end c83943cb5

-- Original draft: clause:sha256:d2b62d94922d65dd3769bc604607e0f649daaaae85beacda798bf357d7ac747b
-- 18 U.S.C. § 668 (kernel_status=pass)
namespace c496bb4ca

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

def rule : CanonicalRule := { modality := "O", actor := "steals_alt_obtains_by_fraud", action := "be_fined", object := "fined", conditions := ["actor_qualifier_thatm_an_object_of_cultural_heritage_hasm_beenm_stolen_alt_obtained", "adjunct_care_custody_alt_control_of_a_museum_any_a5e14618", "adjunct_care_custody_alt_control_of_a_museum_whether_829a0765", "condition_cond", "condition_in_fact_the_object_wasm_stolen_alt_obtained_from_the_care", "cross_reference_this_title", "locative_fact_the_object_wasm_stolen_alt_obtained", "manner_fraud", "object_qualifier_imprisoned_non_more_thanm_10_years_alt_both", "recipient_person_receives_conceals_exhibits_alt_disposes_of_the_object", "scope_1", "scope_b", "scope_offenses", "scope_person_whomarker"], exceptions := [], temporal := [] }

theorem shardTransport3107 :
    readRule rule = ("O", "steals_alt_obtains_by_fraud",
      "be_fined", "fined",
      ["actor_qualifier_thatm_an_object_of_cultural_heritage_hasm_beenm_stolen_alt_obtained", "adjunct_care_custody_alt_control_of_a_museum_any_a5e14618", "adjunct_care_custody_alt_control_of_a_museum_whether_829a0765", "condition_cond", "condition_in_fact_the_object_wasm_stolen_alt_obtained_from_the_care", "cross_reference_this_title", "locative_fact_the_object_wasm_stolen_alt_obtained", "manner_fraud", "object_qualifier_imprisoned_non_more_thanm_10_years_alt_both", "recipient_person_receives_conceals_exhibits_alt_disposes_of_the_object", "scope_1", "scope_b", "scope_offenses", "scope_person_whomarker"], [],
      []) := rfl

#print axioms shardTransport3107
end c496bb4ca

-- Registration of usc:us:18:668 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec668
