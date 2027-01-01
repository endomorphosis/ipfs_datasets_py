-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4004
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1aedf5892316c97534788b9f21f9d865264ff6089cc41eb4bd708792f4b31486
-- 10 U.S.C. § 4004 (kernel_status=pass)
namespace ccf9174e2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "procedures", conditions := ["adjunct_performance_affordability_plus_capability_delivery", "adjunct_use_plus_benefits_of_the_authority", "cross_reference_this_section", "recipient_collect_plus_analyze_information", "scope_c", "scope_procedures"], exceptions := [], temporal := [] }

theorem shardTransport8312 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "procedures",
      ["adjunct_performance_affordability_plus_capability_delivery", "adjunct_use_plus_benefits_of_the_authority", "cross_reference_this_section", "recipient_collect_plus_analyze_information", "scope_c", "scope_procedures"], [],
      []) := rfl

#print axioms shardTransport8312
end ccf9174e2

-- Original draft: clause:sha256:1f0d2aadfe6c0ca8cc96f87e072ba27c9a2b94aae829ebd37aa277228d34df02
-- 10 U.S.C. § 4004 (kernel_status=pass)
namespace cd1a092fc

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

def rule : CanonicalRule := { modality := "O", actor := "contract_line_item_alt_contract_option", action := "require", object := "delivery", conditions := ["actor_qualifier_described_in_subsection_a_2", "adjunct_development_alt_production_contract", "object_qualifier_of_the_minimal_amount_of_initial_alt_additional_items", "purpose_those_items", "purpose_timely_competitive_solicitation_plus_award_of_a_follow", "recipient_allow", "scope_1", "scope_b", "scope_limitations", "scope_minimal_amount"], exceptions := [], temporal := [] }

theorem shardTransport8310 :
    readRule rule = ("O", "contract_line_item_alt_contract_option",
      "require", "delivery",
      ["actor_qualifier_described_in_subsection_a_2", "adjunct_development_alt_production_contract", "object_qualifier_of_the_minimal_amount_of_initial_alt_additional_items", "purpose_those_items", "purpose_timely_competitive_solicitation_plus_award_of_a_follow", "recipient_allow", "scope_1", "scope_b", "scope_limitations", "scope_minimal_amount"], [],
      []) := rfl

#print axioms shardTransport8310
end cd1a092fc

-- Original draft: clause:sha256:670d6ae82ae60529d30477829b612d474d6228abaed2f9bf40b558dcd8583b33
-- 10 U.S.C. § 4004 (kernel_status=pass)
namespace c8595cf46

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

def rule : CanonicalRule := { modality := "P", actor := "contract_initially_awarded", action := "contain", object := "contract_line_item_alt_contract_option", conditions := ["adjunct_competitive_selection_of_a_proposal_resulting", "adjunct_general_solicitation_referred", "condition_item_alt_a_prototype_thereof_ism_created_asm_98b228b2", "locative_in", "purpose_1_the_development_plus_demonstration_alt_initial_production_355d83d1", "recipient_toward", "scope_contract_authority_for_development_plus_demonstration_of_initial_eefdcf81"], exceptions := [], temporal := [] }

theorem shardTransport8309 :
    readRule rule = ("P", "contract_initially_awarded",
      "contain", "contract_line_item_alt_contract_option",
      ["adjunct_competitive_selection_of_a_proposal_resulting", "adjunct_general_solicitation_referred", "condition_item_alt_a_prototype_thereof_ism_created_asm_98b228b2", "locative_in", "purpose_1_the_development_plus_demonstration_alt_initial_production_355d83d1", "recipient_toward", "scope_contract_authority_for_development_plus_demonstration_of_initial_eefdcf81"], [],
      []) := rfl

#print axioms shardTransport8309
end c8595cf46

-- Original draft: clause:sha256:e0bb3fd3ff803556b349df3a8aea7d5a5cf757dc9fa35416e3052af257399897
-- 10 U.S.C. § 4004 (kernel_status=pass)
namespace cc75037f0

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

def rule : CanonicalRule := { modality := "O", actor := "contract_line_item_alt_contract_option", action := "be_for", object := "term_of_non_more_thanm_2_years", conditions := ["actor_qualifier_described_in_subsection_a", "scope_2", "scope_term"], exceptions := [], temporal := [] }

theorem shardTransport8311 :
    readRule rule = ("O", "contract_line_item_alt_contract_option",
      "be_for", "term_of_non_more_thanm_2_years",
      ["actor_qualifier_described_in_subsection_a", "scope_2", "scope_term"], [],
      []) := rfl

#print axioms shardTransport8311
end cc75037f0

-- Registration of usc:us:10:4004 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4004
