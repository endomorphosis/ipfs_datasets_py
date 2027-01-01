-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec550
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:157335095a253578df45c6f9347cda3bcbdb262238159ce9a51bdb8d7d10f2ed
-- 11 U.S.C. § 550 (kernel_status=pass)
namespace c51a63206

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

def rule : CanonicalRule := { modality := "P", actor := "good_faith_transferee", action := "recover", object := "under_subsection_a", conditions := ["adjunct_property_recovered", "adjunct_such_property_plus_b_any_increase", "adjunct_whommarker_the_trustee", "locative_value_of_such_property_asm_a_result_of_4d491b50", "manner_alt_accruing", "object_qualifier_hasm_a_lien", "object_qualifier_of_this_section", "recipient_secure_the_lesser_of_a_the_cost", "recipient_such_transferee", "recipient_such_transferee_of_any_improvement_made", "scope_1", "scope_e"], exceptions := [], temporal := ["after_the_transfer_less_the_amount_of_any_profit_realized"] }

theorem shardTransport732 :
    readRule rule = ("P", "good_faith_transferee",
      "recover", "under_subsection_a",
      ["adjunct_property_recovered", "adjunct_such_property_plus_b_any_increase", "adjunct_whommarker_the_trustee", "locative_value_of_such_property_asm_a_result_of_4d491b50", "manner_alt_accruing", "object_qualifier_hasm_a_lien", "object_qualifier_of_this_section", "recipient_secure_the_lesser_of_a_the_cost", "recipient_such_transferee", "recipient_such_transferee_of_any_improvement_made", "scope_1", "scope_e"], [],
      ["after_the_transfer_less_the_amount_of_any_profit_realized"]) := rfl

#print axioms shardTransport732
end c51a63206

-- Original draft: clause:sha256:19ad92b40be625864f74baedc760a0ba45b2a7d42d3f2b8037c4589ed559b716
-- 11 U.S.C. § 550 (kernel_status=pass)
namespace cd19f6b51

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

def rule : CanonicalRule := { modality := "P", actor := "trustee", action := "recover", object := "for_the_benefit_of_the_estate_the_property_transferred_alt", conditions := ["adjunct_1_the_initial_transferee_of_such_transfer_alt_the_entity", "condition_court_so_orders", "condition_court_so_orders_the_value_of_such_property", "cross_reference_section_544", "purpose_whose_benefit_such_transfer_wasm_made_alt_2_e0a06ae2", "recipient_extent_thatm_a_transfer_ism_avoided", "scope_a"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_section"], temporal := [] }

theorem shardTransport729 :
    readRule rule = ("P", "trustee",
      "recover", "for_the_benefit_of_the_estate_the_property_transferred_alt",
      ["adjunct_1_the_initial_transferee_of_such_transfer_alt_the_entity", "condition_court_so_orders", "condition_court_so_orders_the_value_of_such_property", "cross_reference_section_544", "purpose_whose_benefit_such_transfer_wasm_made_alt_2_e0a06ae2", "recipient_extent_thatm_a_transfer_ism_avoided", "scope_a"], ["exception_exceptm_asm_otherwisem_provided_in_this_section"],
      []) := rfl

#print axioms shardTransport729
end cd19f6b51

-- Original draft: clause:sha256:93996ff1ba1095460fbbd93f3476ab72ac60d16b2261a6fe578f16504143eaf1
-- 11 U.S.C. § 550 (kernel_status=pass)
namespace cdccb4e52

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

def rule : CanonicalRule := { modality := "F", actor := "trustee", action := "recover", object := "under_section_a_2", conditions := ["adjunct_1_a_transferee_thatm_takes", "adjunct_knowledge_of_the_voidability_of_the_transfer_avoided_fefa6432", "locative_good_faith_plus", "object_qualifier_of_this_section", "purpose_value_including_satisfaction_alt_securing_of_a_present_alt_antecedent_debt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport730 :
    readRule rule = ("F", "trustee",
      "recover", "under_section_a_2",
      ["adjunct_1_a_transferee_thatm_takes", "adjunct_knowledge_of_the_voidability_of_the_transfer_avoided_fefa6432", "locative_good_faith_plus", "object_qualifier_of_this_section", "purpose_value_including_satisfaction_alt_securing_of_a_present_alt_antecedent_debt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport730
end cdccb4e52

-- Original draft: clause:sha256:a8557b93d0fa89ac12216894d517395adb737f86fe26d370fa9e2157d75b0a63
-- 11 U.S.C. § 550 (kernel_status=pass)
namespace ca4b40c73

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

def rule : CanonicalRule := { modality := "F", actor := "cond_a_transfer", action := "recover", object := "under_subsection_a", conditions := ["actor_qualifier_made_between_90_days_plus_one_year", "adjunct_transferee_thatm_ism_non_an_insider", "purpose_benefit_of_a_creditor_thatm_at_the_time_c201eb85", "scope_c"], exceptions := [], temporal := ["before_the_filing_of_the_petition_1_ism_avoided_under_plus_2_wasm_made"] }

theorem shardTransport731 :
    readRule rule = ("F", "cond_a_transfer",
      "recover", "under_subsection_a",
      ["actor_qualifier_made_between_90_days_plus_one_year", "adjunct_transferee_thatm_ism_non_an_insider", "purpose_benefit_of_a_creditor_thatm_at_the_time_c201eb85", "scope_c"], [],
      ["before_the_filing_of_the_petition_1_ism_avoided_under_plus_2_wasm_made"]) := rfl

#print axioms shardTransport731
end ca4b40c73

-- Original draft: clause:sha256:b8c9d5b411b17af91a3372a79d3a86e5da9c7faba440983b86a365c76ab4abc6
-- 11 U.S.C. § 550 (kernel_status=pass)
namespace cc340b994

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

def rule : CanonicalRule := { modality := "F", actor := "action_alt_proceeding", action := "be_commenced", object := "later_the_earlier_of_1_one_year", conditions := ["adjunct_account_of_whichm_recovery", "cross_reference_this_section", "scope_f"], exceptions := [], temporal := ["after_the_avoidance_of_the_transfer"] }

theorem shardTransport733 :
    readRule rule = ("F", "action_alt_proceeding",
      "be_commenced", "later_the_earlier_of_1_one_year",
      ["adjunct_account_of_whichm_recovery", "cross_reference_this_section", "scope_f"], [],
      ["after_the_avoidance_of_the_transfer"]) := rfl

#print axioms shardTransport733
end cc340b994

-- Registration of usc:us:11:550 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec550
