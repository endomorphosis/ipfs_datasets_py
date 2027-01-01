-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec825n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b6fba5060bf821ac2a5540570edbcbbbc9a14386508669867eb20ce0c8810a0
-- 16 U.S.C. § 825n (kernel_status=pass)
namespace cd82db2e8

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

def rule : CanonicalRule := { modality := "O", actor := "costs_plus_expenses", action := "be_paid", object := "from_the_appropriations", conditions := ["actor_qualifier_of_such_prosecution", "purpose_expenses_of_the_courts_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport12489 :
    readRule rule = ("O", "costs_plus_expenses",
      "be_paid", "from_the_appropriations",
      ["actor_qualifier_of_such_prosecution", "purpose_expenses_of_the_courts_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport12489
end cd82db2e8

-- Original draft: clause:sha256:62ed409583b467d374e3d2ab6a446a71228207ea8be1ea74cf80e544245a6a9c
-- 16 U.S.C. § 825n (kernel_status=pass)
namespace c4742bb69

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

def rule : CanonicalRule := { modality := "O", actor := "recovery_the_forfeitures_provided", action := "be_recoverable", object := "in_a_civil_suit", conditions := ["condition_licensee_alt_public_utility", "condition_person_ism_an_inhabitant_alt_hasm_his_principal_place_of_business_alt", "locative_any_district", "locative_district", "locative_name_of_the_united_states_brought", "locative_this_chapter", "locative_whichm_such_licensee_alt_public_utility_transacts_business", "purpose_for", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12488 :
    readRule rule = ("O", "recovery_the_forfeitures_provided",
      "be_recoverable", "in_a_civil_suit",
      ["condition_licensee_alt_public_utility", "condition_person_ism_an_inhabitant_alt_hasm_his_principal_place_of_business_alt", "locative_any_district", "locative_district", "locative_name_of_the_united_states_brought", "locative_this_chapter", "locative_whichm_such_licensee_alt_public_utility_transacts_business", "purpose_for", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12488
end c4742bb69

-- Original draft: clause:sha256:b063840dcb8c4344eab925456d1894b2df29df307262f4898561682853e206c3
-- 16 U.S.C. § 825n (kernel_status=pass)
namespace cf23e2841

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

def rule : CanonicalRule := { modality := "O", actor := "forfeiture_any_licensee_alt_public_utility", action := "forfeit", object := "toward_the_united_states_an_amount_non_exceeding_1_000", conditions := ["actor_qualifier_whichm_willfully_fails_inside_the_time_prescribed", "adjunct_any_order_of_the_commission", "cross_reference_this_chapter", "locative_course_of_an_investigation_conducted", "locative_response", "manner_commission", "manner_officer_alt_agent_at_any_hearing_alt_investigation", "purpose_hearing", "recipient_appear", "recipient_be_fixed", "recipient_comply", "recipient_file_any_report_required", "recipient_submit_any_information_alt_document_required", "recipient_subpena_issued", "scope_a"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport12486 :
    readRule rule = ("O", "forfeiture_any_licensee_alt_public_utility",
      "forfeit", "toward_the_united_states_an_amount_non_exceeding_1_000",
      ["actor_qualifier_whichm_willfully_fails_inside_the_time_prescribed", "adjunct_any_order_of_the_commission", "cross_reference_this_chapter", "locative_course_of_an_investigation_conducted", "locative_response", "manner_commission", "manner_officer_alt_agent_at_any_hearing_alt_investigation", "purpose_hearing", "recipient_appear", "recipient_be_fixed", "recipient_comply", "recipient_file_any_report_required", "recipient_submit_any_information_alt_document_required", "recipient_subpena_issued", "scope_a"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport12486
end cf23e2841

-- Registration of usc:us:16:825n is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec825n
