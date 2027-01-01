-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec589a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08627891c77c6aa06b65689960a6a3c610d16a939e47bcadcd80b35a22485d67
-- 28 U.S.C. § 589a (kernel_status=pass)
namespace c43db2f72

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

def rule : CanonicalRule := { modality := "O", actor := "second_any_remaining_amounts", action := "be_deposited", object := "asm_discretionary_offsetting_collections", conditions := ["recipient_remain_available", "recipient_united_states_trustee_system_fund", "scope_b"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport2087 :
    readRule rule = ("O", "second_any_remaining_amounts",
      "be_deposited", "asm_discretionary_offsetting_collections",
      ["recipient_remain_available", "recipient_united_states_trustee_system_fund", "scope_b"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport2087
end c43db2f72

-- Original draft: clause:sha256:192551f97ee2efb9c263d9ffbbfbc4e960cfae69909e883bb371f4cc5173dcc6
-- 28 U.S.C. § 589a (kernel_status=pass)
namespace c71c9200a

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

def rule : CanonicalRule := { modality := "O", actor := "monies", action := "be_available", object := "available", conditions := ["adjunct_fiscal_year_limitation", "adjunct_operations_of_united_states_trustees_1_salaries_plus_8af50a77", "adjunct_plus_miscellaneous_computer_charges_5_security_investigations_plus_audits_6_supplies_books", "adjunct_plus_other_materials", "locative_appropriations_acts", "locative_connection", "locative_fund", "locative_such_amounts_asm_maym_be_specified", "manner_contract_plus_9_printing", "purpose_following_purposes", "purpose_legal_research_7_furniture_plus_equipment_8_miscellaneous_services_including_those_obtained", "recipient_attorney_general"], exceptions := [], temporal := [] }

theorem shardTransport2083 :
    readRule rule = ("O", "monies",
      "be_available", "available",
      ["adjunct_fiscal_year_limitation", "adjunct_operations_of_united_states_trustees_1_salaries_plus_8af50a77", "adjunct_plus_miscellaneous_computer_charges_5_security_investigations_plus_audits_6_supplies_books", "adjunct_plus_other_materials", "locative_appropriations_acts", "locative_connection", "locative_fund", "locative_such_amounts_asm_maym_be_specified", "manner_contract_plus_9_printing", "purpose_following_purposes", "purpose_legal_research_7_furniture_plus_equipment_8_miscellaneous_services_including_those_obtained", "recipient_attorney_general"], [],
      []) := rfl

#print axioms shardTransport2083
end c71c9200a

-- Original draft: clause:sha256:53ffd9d7d53607818e52c344896e1e08b357c68a00a8bce3c258b749b17e92c0
-- 28 U.S.C. § 589a (kernel_status=pass)
namespace cefcc5dc2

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_the_fund", action := "be_necessary", object := "necessary", conditions := ["cross_reference_b", "locative_subsection_a", "purpose_any_fiscal_year_such_sums_asm", "purpose_purposes_specified", "recipient_supplement_amounts_deposited", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2086 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_the_fund",
      "be_necessary", "necessary",
      ["cross_reference_b", "locative_subsection_a", "purpose_any_fiscal_year_such_sums_asm", "purpose_purposes_specified", "recipient_supplement_amounts_deposited", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2086
end cefcc5dc2

-- Original draft: clause:sha256:6514981e4491c71e4e39386d0358be688193420f701e0a4a95c0cd7b14ba9398
-- 28 U.S.C. § 589a (kernel_status=pass)
namespace c588d197d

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_kept", object := "on_deposit_alt_invested", conditions := ["actor_qualifier_whichm_arem_non_currently_needed_for_the_purposes_e284b9a0", "locative_fund", "locative_obligations_of_alt_guaranteed", "manner_the_united_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2084 :
    readRule rule = ("O", "amounts",
      "be_kept", "on_deposit_alt_invested",
      ["actor_qualifier_whichm_arem_non_currently_needed_for_the_purposes_e284b9a0", "locative_fund", "locative_obligations_of_alt_guaranteed", "manner_the_united_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2084
end c588d197d

-- Original draft: clause:sha256:cb059361133f05efa56507d3385d969eb0f95e36197cb1c261f2400564312803
-- 28 U.S.C. § 589a (kernel_status=pass)
namespace cec872ee6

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "transmit", object := "toward_the_congress", conditions := ["adjunct_f7df48f6a690", "cross_reference_03870c04d399", "locative_57b84d2fc0aa", "scope_77cabbc309c4", "temporal_7f12d2e44481", "temporal_888df015d54a"], exceptions := [], temporal := [] }

theorem shardTransport2085 :
    readRule rule = ("O", "attorney_general",
      "transmit", "toward_the_congress",
      ["adjunct_f7df48f6a690", "cross_reference_03870c04d399", "locative_57b84d2fc0aa", "scope_77cabbc309c4", "temporal_7f12d2e44481", "temporal_888df015d54a"], [],
      []) := rfl

#print axioms shardTransport2085
end cec872ee6

-- Registration of usc:us:28:589a is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec589a
