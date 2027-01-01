-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1234h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a1e4505cff0dd8ac17b92062ac7f7da79bc195180482431c952aa19d14861f2
-- 20 U.S.C. § 1234h (kernel_status=pass)
namespace c8f855fc4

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_under_this_section", "actor_qualifier_of_funds_despite_any_other_provisions_of_law_the_funds", "condition_such_recipient_files_a_petition", "locative_none_case", "locative_whichm_final_agency_action_under_ism_taken_alt_2", "locative_whichm_final_judicial_action_under_ism_taken", "manner_secretary_but", "purpose_expenditure", "purpose_judicial_review_the_fiscal_year", "purpose_period_of_time_deemed_reasonable", "recipient_exceed_more_thanm_three_fiscal_years_following_the_b48d4638", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3005 :
    readRule rule = ("O", "availability",
      "remain", "available",
      ["actor_qualifier_made_available_under_this_section", "actor_qualifier_of_funds_despite_any_other_provisions_of_law_the_funds", "condition_such_recipient_files_a_petition", "locative_none_case", "locative_whichm_final_agency_action_under_ism_taken_alt_2", "locative_whichm_final_judicial_action_under_ism_taken", "manner_secretary_but", "purpose_expenditure", "purpose_judicial_review_the_fiscal_year", "purpose_period_of_time_deemed_reasonable", "recipient_exceed_more_thanm_three_fiscal_years_following_the_b48d4638", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3005
end c8f855fc4

-- Original draft: clause:sha256:2be62d6f8d9579a44ff61923850b4a1b4f7bd699ea2bb10dfc0da2fd40600b22
-- 20 U.S.C. § 1234h (kernel_status=pass)
namespace cea51f576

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

def rule : CanonicalRule := { modality := "O", actor := "interested_persons", action := "havem", object := "opportunity", conditions := ["purpose_at_least_30_days", "recipient_secretary_regarding_the_proposed_arrangement", "recipient_submit_comments"], exceptions := [], temporal := [] }

theorem shardTransport3007 :
    readRule rule = ("O", "interested_persons",
      "havem", "opportunity",
      ["purpose_at_least_30_days", "recipient_secretary_regarding_the_proposed_arrangement", "recipient_submit_comments"], [],
      []) := rfl

#print axioms shardTransport3007
end cea51f576

-- Original draft: clause:sha256:7dde93d9ccb1b8e9427ffddc2feb7518007db0cba32686a660025f14de7a41d4
-- 20 U.S.C. § 1234h (kernel_status=pass)
namespace c791efd4c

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

def rule : CanonicalRule := { modality := "O", actor := "terms_plus_conditions", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_repayment_any_payments_by_the_secretary", "adjunct_payments", "adjunct_students_parents_alt_representatives_of_the_population_thatm_will_benefit", "adjunct_use_of_funds_provided", "cross_reference_this_section", "manner_recipient", "object_qualifier_asm_the_secretary_considers_necessary", "recipient_accomplish_the_purposes_of_the_affected_programs_including_370a4842", "recipient_such_other_terms_plus_conditions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3004 :
    readRule rule = ("O", "terms_plus_conditions",
      "be_subject", "subject",
      ["actor_qualifier_of_repayment_any_payments_by_the_secretary", "adjunct_payments", "adjunct_students_parents_alt_representatives_of_the_population_thatm_will_benefit", "adjunct_use_of_funds_provided", "cross_reference_this_section", "manner_recipient", "object_qualifier_asm_the_secretary_considers_necessary", "recipient_accomplish_the_purposes_of_the_affected_programs_including_370a4842", "recipient_such_other_terms_plus_conditions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3004
end c791efd4c

-- Original draft: clause:sha256:f72be7421a49fa029ec226bd926bc1af587ce0e013628ab3d2ec650bbf8610bd
-- 20 U.S.C. § 1234h (kernel_status=pass)
namespace c06d1aff5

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "publish", object := "in_the_federal_register_a_notice_of_intent", conditions := ["cross_reference_this_section", "locative_arrangement", "locative_federal_register_of_notice_of_intent", "locative_repayment_arrangement_at_least_30_days_prior", "locative_such_an_arrangement_plus_the_terms_plus_conditions_78299e6f", "recipient_enter", "recipient_entering", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3006 :
    readRule rule = ("O", "publication",
      "publish", "in_the_federal_register_a_notice_of_intent",
      ["cross_reference_this_section", "locative_arrangement", "locative_federal_register_of_notice_of_intent", "locative_repayment_arrangement_at_least_30_days_prior", "locative_such_an_arrangement_plus_the_terms_plus_conditions_78299e6f", "recipient_enter", "recipient_entering", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3006
end c06d1aff5

-- Registration of usc:us:20:1234h is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1234h
