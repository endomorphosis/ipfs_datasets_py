-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ee13
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:239e27d68b76616819734fe5d33dd6d7f06ccd5370c5cd40f9522419fba939bb
-- 42 U.S.C. § 300ee-13 (kernel_status=pass)
namespace c403f78f6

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

def rule : CanonicalRule := { modality := "F", actor := "opportunity", action := "make", object := "payments_under", conditions := ["adjunct_interested_persons", "adjunct_respect", "locative_developing_plus_carrying_out_the_description_required", "locative_subsection_a_the_state_will_provide_public_notice", "purpose_fiscal_year", "purpose_public_comment_the_secretary", "recipient_description_including_any_revisions_plus_will_facilitate_comments", "scope_b"], exceptions := ["exception_state_involved_agrees_thatm"], temporal := [] }

theorem shardTransport25092 :
    readRule rule = ("F", "opportunity",
      "make", "payments_under",
      ["adjunct_interested_persons", "adjunct_respect", "locative_developing_plus_carrying_out_the_description_required", "locative_subsection_a_the_state_will_provide_public_notice", "purpose_fiscal_year", "purpose_public_comment_the_secretary", "recipient_description_including_any_revisions_plus_will_facilitate_comments", "scope_b"], ["exception_state_involved_agrees_thatm"],
      []) := rfl

#print axioms shardTransport25092
end c403f78f6

-- Original draft: clause:sha256:684288cc444b294e6a418142207c4f7d07784439ae11d58d81501034c2aa555d
-- 42 U.S.C. § 300ee-13 (kernel_status=pass)
namespace ccd773a97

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

def rule : CanonicalRule := { modality := "F", actor := "in_general_the_secretary", action := "make", object := "payments_under", conditions := ["adjunct_any_similar_programs_plus_activities_of_public_plus_1cd6c91f", "adjunct_certification", "adjunct_chief_executive_officer_of_the_state_6", "adjunct_need", "adjunct_respect", "locative_state", "locative_such_form_ism_made", "locative_such_manner_plus_contains_such_agreements_assurances_plus_e67f8f9f", "locative_whichm_such_programs_plus_activities_will_be_coordinated", "manner_state_under_this_part_3_the_description_provides_information_relating", "manner_this_part_5_the_agreements_arem_made", "purpose_fiscal_year", "purpose_fiscal_year_2_the_description_identifies_the_populations_areas_plus_localities", "purpose_payments_containing_agreements", "purpose_services", "purpose_whichm_amounts_maym_be_provided", "purpose_whichm_the_state_intends", "recipient_be_necessary", "recipient_be_provided_including_a_description_of_the_manner", "recipient_be_supported_plus_services", "recipient_carry_out_this_part", "recipient_expend_the_payments", "recipient_programs_plus_activities", "recipient_secretary_a_description_of_the_purposes", "recipient_secretary_an_application", "recipient_secretary_plus_7_the_application_otherwisem_ism", "recipient_such_agreements_the_application_provides_assurances_of_compliance_satisfactory", "scope_a"], exceptions := ["exception_1_the_state_involved_submits"], temporal := [] }

theorem shardTransport25091 :
    readRule rule = ("F", "in_general_the_secretary",
      "make", "payments_under",
      ["adjunct_any_similar_programs_plus_activities_of_public_plus_1cd6c91f", "adjunct_certification", "adjunct_chief_executive_officer_of_the_state_6", "adjunct_need", "adjunct_respect", "locative_state", "locative_such_form_ism_made", "locative_such_manner_plus_contains_such_agreements_assurances_plus_e67f8f9f", "locative_whichm_such_programs_plus_activities_will_be_coordinated", "manner_state_under_this_part_3_the_description_provides_information_relating", "manner_this_part_5_the_agreements_arem_made", "purpose_fiscal_year", "purpose_fiscal_year_2_the_description_identifies_the_populations_areas_plus_localities", "purpose_payments_containing_agreements", "purpose_services", "purpose_whichm_amounts_maym_be_provided", "purpose_whichm_the_state_intends", "recipient_be_necessary", "recipient_be_provided_including_a_description_of_the_manner", "recipient_be_supported_plus_services", "recipient_carry_out_this_part", "recipient_expend_the_payments", "recipient_programs_plus_activities", "recipient_secretary_a_description_of_the_purposes", "recipient_secretary_an_application", "recipient_secretary_plus_7_the_application_otherwisem_ism", "recipient_such_agreements_the_application_provides_assurances_of_compliance_satisfactory", "scope_a"], ["exception_1_the_state_involved_submits"],
      []) := rfl

#print axioms shardTransport25091
end ccd773a97

-- Registration of usc:us:42:300ee-13 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ee13
