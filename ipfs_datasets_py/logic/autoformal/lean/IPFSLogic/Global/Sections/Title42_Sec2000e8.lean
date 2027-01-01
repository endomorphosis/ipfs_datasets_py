-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000e8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d7160b9c29a2adcb9000ae505e45b6e0dca0bc4aa5414a241d958cc9a4df626
-- 42 U.S.C. § 2000e-8 (kernel_status=pass)
namespace c393de9e1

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "furnish", object := "upon_request_plus", conditions := ["adjunct_administration_of_a_fair_employment_practice_law_information_obtained_pursuant", "adjunct_any_employer_employment_agency_labor_organization_alt_joint_labor_management_committee", "adjunct_cost", "condition_jurisdiction_of_such_agency", "recipient_any_state_alt_local_agency_charged", "recipient_subsection_c_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport17974 :
    readRule rule = ("O", "commission",
      "furnish", "upon_request_plus",
      ["adjunct_administration_of_a_fair_employment_practice_law_information_obtained_pursuant", "adjunct_any_employer_employment_agency_labor_organization_alt_joint_labor_management_committee", "adjunct_cost", "condition_jurisdiction_of_such_agency", "recipient_any_state_alt_local_agency_charged", "recipient_subsection_c_of_this_section"], [],
      []) := rfl

#print axioms shardTransport17974
end c393de9e1

-- Original draft: clause:sha256:305bea29583332f8f59357f9631ddea983efd6d23d9b3d689b0d8dcb34a637b2
-- 42 U.S.C. § 2000e-8 (kernel_status=pass)
namespace c4b20d05e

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

def rule : CanonicalRule := { modality := "O", actor := "examination_plus_copying", action := "at", object := "all_reasonable_times", conditions := ["actor_qualifier_filed_under_the_commission_alt_its_designated_representative", "actor_qualifier_of_evidence_related_toward_unlawful_employment_practices_in_c974c6a5", "manner_this_subchapter_plus_ism_relevant", "object_qualifier_havem_access", "purpose_purposes_of_examination_plus_the_right", "recipient_charge_under_investigation", "recipient_copy_any_evidence_of_any_person_being_investigated_265802b2", "recipient_toward", "recipient_unlawful_employment_practices_covered", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport17970 :
    readRule rule = ("O", "examination_plus_copying",
      "at", "all_reasonable_times",
      ["actor_qualifier_filed_under_the_commission_alt_its_designated_representative", "actor_qualifier_of_evidence_related_toward_unlawful_employment_practices_in_c974c6a5", "manner_this_subchapter_plus_ism_relevant", "object_qualifier_havem_access", "purpose_purposes_of_examination_plus_the_right", "recipient_charge_under_investigation", "recipient_copy_any_evidence_of_any_person_being_investigated_265802b2", "recipient_toward", "recipient_unlawful_employment_practices_covered", "scope_a"], [],
      []) := rfl

#print axioms shardTransport17970
end c4b20d05e

-- Original draft: clause:sha256:6e5ce44592bfbf926bb00af31463ced21ddd57764cfff2a82e61b3c7bc489b17
-- 42 U.S.C. § 2000e-8 (kernel_status=pass)
namespace ce7708f2b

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "decline", object := "toward_honor_subsequent_requests_pursuant", conditions := ["condition_cond_this_condition_ism_violated_by_a_recipient_agency", "recipient_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport17976 :
    readRule rule = ("P", "commission",
      "decline", "toward_honor_subsequent_requests_pursuant",
      ["condition_cond_this_condition_ism_violated_by_a_recipient_agency", "recipient_this_subsection"], [],
      []) := rfl

#print axioms shardTransport17976
end ce7708f2b

-- Original draft: clause:sha256:7c2e70abafa4e7181682671a53fca968924692814608a0ae82b231bad821e9c2
-- 42 U.S.C. § 2000e-8 (kernel_status=pass)
namespace ce3c056b7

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

def rule : CanonicalRule := { modality := "O", actor := "such_information", action := "be_furnished", object := "on_condition", conditions := ["manner_cd96d5b9bc44", "object_qualifier_cc0d064cb883", "recipient_cfa62c3e6945"], exceptions := [], temporal := [] }

theorem shardTransport17975 :
    readRule rule = ("O", "such_information",
      "be_furnished", "on_condition",
      ["manner_cd96d5b9bc44", "object_qualifier_cc0d064cb883", "recipient_cfa62c3e6945"], [],
      []) := rfl

#print axioms shardTransport17975
end ce3c056b7

-- Original draft: clause:sha256:aaf946b303cec0e183916cfb018b34f4479cbac15e62ef0ed2696e552f0823c4
-- 42 U.S.C. § 2000e-8 (kernel_status=pass)
namespace ca8732c3a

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_plus_coordination_between_commission_plus_interested_state_plus_federal_agencies", action := "endeavor", object := "toward_coordinate_its_requirements", conditions := ["adjunct_availability", "adjunct_those_adopted", "locative_prescribing_recordkeeping_plus_reporting_requirements_availability_of_information_furnished_pursuant", "locative_prescribing_requirements_pursuant", "manner_such_agencies", "recipient_recordkeeping_plus_reporting_requirements_conditions", "recipient_subsection_c_of_this_section_the_commission", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport17973 :
    readRule rule = ("O", "consultation_plus_coordination_between_commission_plus_interested_state_plus_federal_agencies",
      "endeavor", "toward_coordinate_its_requirements",
      ["adjunct_availability", "adjunct_those_adopted", "locative_prescribing_recordkeeping_plus_reporting_requirements_availability_of_information_furnished_pursuant", "locative_prescribing_requirements_pursuant", "manner_such_agencies", "recipient_recordkeeping_plus_reporting_requirements_conditions", "recipient_subsection_c_of_this_section_the_commission", "scope_d"], [],
      []) := rfl

#print axioms shardTransport17973
end ca8732c3a

-- Original draft: clause:sha256:d1f116393c007c8a580d82c8cd1e128b95b5832ea3381f52942517290847fba4
-- 42 U.S.C. § 2000e-8 (kernel_status=pass)
namespace c3541c5ca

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

def rule : CanonicalRule := { modality := "P", actor := "cooperation_with_state_plus_local_agencies_administering_state_fair_employment_practices_laws_participation", action := "cooperate", object := "with_state_plus_local_agencies_charged", conditions := ["adjunct_administration_of_state_fair_employment_practices_laws_plus", "adjunct_consent_of_such_agencies_maym", "locative_advance_alt_reimbursement_agreements_plus_rescission_of_agreements_the_commission", "locative_carrying_out_this_subchapter", "locative_plus_contribute", "locative_plus_contribution", "manner_advance_alt_reimbursement_such_agencies_plus_their_employees", "manner_such_agencies_plus_utilize_the_services_of_such_a09632eb", "purpose_purpose_of_carrying_out_its_functions_plus_duties_under_this_subchapter_plus", "purpose_services_rendered", "purpose_such_purpose_engage", "recipient_assist_the_commission", "recipient_cost_of_research_plus_other_projects_of_mutual_interest_undertaken", "recipient_research_plus_other_projects_utilization_of_services_payment", "scope_b"], exceptions := ["exception_any_other_provision_of_law_pay"], temporal := ["within_the_limitation_of_funds_appropriated_specifically"] }

theorem shardTransport17971 :
    readRule rule = ("P", "cooperation_with_state_plus_local_agencies_administering_state_fair_employment_practices_laws_participation",
      "cooperate", "with_state_plus_local_agencies_charged",
      ["adjunct_administration_of_state_fair_employment_practices_laws_plus", "adjunct_consent_of_such_agencies_maym", "locative_advance_alt_reimbursement_agreements_plus_rescission_of_agreements_the_commission", "locative_carrying_out_this_subchapter", "locative_plus_contribute", "locative_plus_contribution", "manner_advance_alt_reimbursement_such_agencies_plus_their_employees", "manner_such_agencies_plus_utilize_the_services_of_such_a09632eb", "purpose_purpose_of_carrying_out_its_functions_plus_duties_under_this_subchapter_plus", "purpose_services_rendered", "purpose_such_purpose_engage", "recipient_assist_the_commission", "recipient_cost_of_research_plus_other_projects_of_mutual_interest_undertaken", "recipient_research_plus_other_projects_utilization_of_services_payment", "scope_b"], ["exception_any_other_provision_of_law_pay"],
      ["within_the_limitation_of_funds_appropriated_specifically"]) := rfl

#print axioms shardTransport17971
end c3541c5ca

-- Registration of usc:us:42:2000e-8 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000e8
