-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cdda67a8f90351f46c9f86dfa98fc54d951afef16806ca69de18eb6e5c85fa4d
-- 7 U.S.C. § 6511 (kernel_status=pass)
namespace cc66b7cbc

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

def rule : CanonicalRule := { modality := "P", actor := "preharvest_testing_the_secretary_the_applicable_governing_state_official_alt_the_certifying_agent", action := "require", object := "preharvest_tissue_testing_of_any_crop_grown", conditions := ["adjunct_soil_suspected_of_harboring_contaminants", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8038 :
    readRule rule = ("P", "preharvest_testing_the_secretary_the_applicable_governing_state_official_alt_the_certifying_agent",
      "require", "preharvest_tissue_testing_of_any_crop_grown",
      ["adjunct_soil_suspected_of_harboring_contaminants", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8038
end cc66b7cbc

-- Original draft: clause:sha256:e72f5013d0eb084cce57f93aa6165c5a28c345a6aa5cca4ddc00f8976dac684f
-- 7 U.S.C. § 6511 (kernel_status=pass)
namespace c7cda57f3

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

def rule : CanonicalRule := { modality := "F", actor := "removal", action := "be_sold", object := "alt_labeled", conditions := ["actor_qualifier_alt_b_present_at_levels_thatm_arem_greater_00aadd34", "actor_qualifier_alt_the_certifying_agent_the_investigation_conducted_under_5e7bd2a4", "actor_qualifier_determined_by_the_secretary_the_applicable_governing_state_official", "actor_qualifier_of_organic_label_cond_asm", "adjunct_appropriate_environmental_regulatory_agencies_such_agricultural_product", "cross_reference_this_chapter", "locative_consultation", "manner_secretary_alt_the_applicable_governing_state_official", "object_qualifier_asm_organically_produced", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8039 :
    readRule rule = ("F", "removal",
      "be_sold", "alt_labeled",
      ["actor_qualifier_alt_b_present_at_levels_thatm_arem_greater_00aadd34", "actor_qualifier_alt_the_certifying_agent_the_investigation_conducted_under_5e7bd2a4", "actor_qualifier_determined_by_the_secretary_the_applicable_governing_state_official", "actor_qualifier_of_organic_label_cond_asm", "adjunct_appropriate_environmental_regulatory_agencies_such_agricultural_product", "cross_reference_this_chapter", "locative_consultation", "manner_secretary_alt_the_applicable_governing_state_official", "object_qualifier_asm_organically_produced", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8039
end c7cda57f3

-- Original draft: clause:sha256:f324f9946e914768a16873638df6451faf92b1480392659a5d70e4abd8521815
-- 7 U.S.C. § 6511 (kernel_status=pass)
namespace c8c7c96ac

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

def rule : CanonicalRule := { modality := "O", actor := "plus_the_certifying_agent", action := "utilize", object := "system_of_residue_testing", conditions := ["cross_reference_this_chapter", "locative_enforcement_of_this_chapter", "recipient_assist", "recipient_test_products_sold_alt_labeled_asm_organically_produced", "scope_a", "unclassified_prefix_in_general_the_secretary_the_applicable_governing_state_official"], exceptions := [], temporal := [] }

theorem shardTransport8037 :
    readRule rule = ("O", "plus_the_certifying_agent",
      "utilize", "system_of_residue_testing",
      ["cross_reference_this_chapter", "locative_enforcement_of_this_chapter", "recipient_assist", "recipient_test_products_sold_alt_labeled_asm_organically_produced", "scope_a", "unclassified_prefix_in_general_the_secretary_the_applicable_governing_state_official"], [],
      []) := rfl

#print axioms shardTransport8037
end c8c7c96ac

-- Registration of usc:us:7:6511 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6511
