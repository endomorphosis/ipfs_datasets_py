-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4126
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:321a89e87b50ba4abee5f49023197eb1c4200160c3d2341f3ff191715d995e68
-- 10 U.S.C. § 4126 (kernel_status=pass)
namespace ca3b32e6f

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to a federally funded research and development center that performs applied scientific research under laboratory conditions", scope := ["(b)", "Exception for Applied Scientific Research .—"], crossRefs := ["this section"] }

theorem shardTransport8511 :
    readConstitutive rule = ("This section", "does not apply", "to a federally funded research and development center that performs applied scientific research under laboratory conditions", ["(b)", "Exception for Applied Scientific Research .—"], ["this section"]) := rfl

#print axioms shardTransport8511
end ca3b32e6f

-- Original draft: clause:sha256:6c68a42c50a35ca1ed0fe09682eb3628a436666aa71d6972403bdc6e5e7866e8
-- 10 U.S.C. § 4126 (kernel_status=pass)
namespace c8707205b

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

def rule : CanonicalRule := { modality := "F", actor := "head", action := "obligate", object := "alt_expend_amounts_appropriated", conditions := ["actor_qualifier_of_an_agency", "adjunct_date_such_report_ism_received", "adjunct_respect", "locative_existence", "manner_congress_hasm_elapsed", "purpose_purposes_of_operating_a_federally_funded_research_center_thatm_wasm_non", "recipient_congress_a_report", "recipient_department_of_defense", "recipient_such_center_thatm_describes_the_purpose_mission_plus_f9caa0f0", "scope_1", "scope_c", "scope_limitation_on_creation_of_new_centers"], exceptions := [], temporal := ["before_june_2_1986", "until_a_the_head_of_the_agency_submits"] }

theorem shardTransport8512 :
    readRule rule = ("F", "head",
      "obligate", "alt_expend_amounts_appropriated",
      ["actor_qualifier_of_an_agency", "adjunct_date_such_report_ism_received", "adjunct_respect", "locative_existence", "manner_congress_hasm_elapsed", "purpose_purposes_of_operating_a_federally_funded_research_center_thatm_wasm_non", "recipient_congress_a_report", "recipient_department_of_defense", "recipient_such_center_thatm_describes_the_purpose_mission_plus_f9caa0f0", "scope_1", "scope_c", "scope_limitation_on_creation_of_new_centers"], [],
      ["before_june_2_1986", "until_a_the_head_of_the_agency_submits"]) := rfl

#print axioms shardTransport8512
end c8707205b

-- Original draft: clause:sha256:ae3bbad845929838eaf1ed0b43e67a9e81009c80ae81be5e84c29878fcf4badc
-- 10 U.S.C. § 4126 (kernel_status=pass)
namespace cf8078a2e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_appropriations_of_the_house_of_representatives_a_report_a7041c8c", "adjunct_appropriations_of_the_senate_plus_the_committee", "adjunct_armed_services_plus_the_committee", "adjunct_plus_development_center", "adjunct_plus_the_actual_man_years_of_effort_expended_5e24d40a", "condition_later_the_close_of_a_fiscal_year_plus_e49c83b2", "scope_d", "scope_identification_toward_congress_of_ffrdc_workload_effort"], exceptions := [], temporal := ["during_thatm_fiscal_year"] }

theorem shardTransport8513 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_committee",
      ["adjunct_appropriations_of_the_house_of_representatives_a_report_a7041c8c", "adjunct_appropriations_of_the_senate_plus_the_committee", "adjunct_armed_services_plus_the_committee", "adjunct_plus_development_center", "adjunct_plus_the_actual_man_years_of_effort_expended_5e24d40a", "condition_later_the_close_of_a_fiscal_year_plus_e49c83b2", "scope_d", "scope_identification_toward_congress_of_ffrdc_workload_effort"], [],
      ["during_thatm_fiscal_year"]) := rfl

#print axioms shardTransport8513
end cf8078a2e

-- Original draft: clause:sha256:fa455c2dbe028699554677ae63e713c43a35fcbebe4ce3fd526d8daa24d602e2
-- 10 U.S.C. § 4126 (kernel_status=pass)
namespace c4e7a5675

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_defense", action := "place", object := "work", conditions := ["adjunct_federally_funded_research_plus_development_center", "adjunct_such_center", "locative_sponsoring_agreement_of_the_department_of_defense", "scope_a", "scope_limitation_on_use_of_centers"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b", "exception_such_work_ism", "exception_such_work_ism_inside_the_purpose"], temporal := ["within_the_purpose_mission_plus_general_scope_of_effort_of_such_center_asm_established"] }

theorem shardTransport8510 :
    readRule rule = ("F", "secretary_of_defense",
      "place", "work",
      ["adjunct_federally_funded_research_plus_development_center", "adjunct_such_center", "locative_sponsoring_agreement_of_the_department_of_defense", "scope_a", "scope_limitation_on_use_of_centers"], ["exception_exceptm_asm_provided_in_subsection_b", "exception_such_work_ism", "exception_such_work_ism_inside_the_purpose"],
      ["within_the_purpose_mission_plus_general_scope_of_effort_of_such_center_asm_established"]) := rfl

#print axioms shardTransport8510
end c4e7a5675

-- Registration of usc:us:10:4126 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4126
