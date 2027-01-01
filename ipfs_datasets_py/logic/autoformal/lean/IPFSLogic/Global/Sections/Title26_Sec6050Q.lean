-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6050Q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17eebaa2a90d5d5edaa14db3df63527303261eb54e2bec32427d371fffcdc5bc
-- 26 U.S.C. § 6050Q (kernel_status=pass)
namespace c59fa1c92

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

def rule : CanonicalRule := { modality := "O", actor := "written_statement_required_under_the_preceding_sentence", action := "be_furnished", object := "furnished", conditions := ["adjunct_alt", "cross_reference_a_wasm_required", "purpose_whichm_the_return", "recipient_be_made", "recipient_individual"], exceptions := [], temporal := ["before_january_31_of_the_year_following_the_calendar_year"] }

theorem shardTransport7864 :
    readRule rule = ("O", "written_statement_required_under_the_preceding_sentence",
      "be_furnished", "furnished",
      ["adjunct_alt", "cross_reference_a_wasm_required", "purpose_whichm_the_return", "recipient_be_made", "recipient_individual"], [],
      ["before_january_31_of_the_year_following_the_calendar_year"]) := rfl

#print axioms shardTransport7864
end c59fa1c92

-- Original draft: clause:sha256:f69d36ff2cd2c047a4beeff470a864bc7578071d6109b8647d43c7bcaa826f12
-- 26 U.S.C. § 6050Q (kernel_status=pass)
namespace c8b194e42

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "make", object := "return_according", conditions := ["actor_qualifier_of_reporting_any_person", "actor_qualifier_whomarker_pays_long_term_care_benefits", "adjunct_account_of_whose_condition_such_benefits_arem_paid", "adjunct_per_diem_alt_other_periodic_basis", "adjunct_regard", "locative_part", "locative_whole_alt", "manner_secretary_setting_forth_1_the_aggregate_amount_of_such_benefits_paid", "manner_such_person", "recipient_any_individual", "recipient_expenses_incurred", "recipient_forms_alt_regulations_prescribed", "recipient_plus_tin_of_the_chronically_ill_alt_terminally_ill_individual", "recipient_whichm_the_payments_relate_3_the_name_address_05f4103b", "scope_a"], exceptions := [], temporal := ["during_any_calendar_year_2_whether_alt_non_such_benefits_arem_paid", "during_the_period"] }

theorem shardTransport7863 :
    readRule rule = ("O", "requirement",
      "make", "return_according",
      ["actor_qualifier_of_reporting_any_person", "actor_qualifier_whomarker_pays_long_term_care_benefits", "adjunct_account_of_whose_condition_such_benefits_arem_paid", "adjunct_per_diem_alt_other_periodic_basis", "adjunct_regard", "locative_part", "locative_whole_alt", "manner_secretary_setting_forth_1_the_aggregate_amount_of_such_benefits_paid", "manner_such_person", "recipient_any_individual", "recipient_expenses_incurred", "recipient_forms_alt_regulations_prescribed", "recipient_plus_tin_of_the_chronically_ill_alt_terminally_ill_individual", "recipient_whichm_the_payments_relate_3_the_name_address_05f4103b", "scope_a"], [],
      ["during_any_calendar_year_2_whether_alt_non_such_benefits_arem_paid", "during_the_period"]) := rfl

#print axioms shardTransport7863
end c8b194e42

-- Registration of usc:us:26:6050Q is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6050Q
