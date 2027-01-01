-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3851
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37d859a79d0142e3b47630c7915acf9876b3fb9f339ae0044a98ece333a866b7
-- 16 U.S.C. § 3851 (kernel_status=pass)
namespace cbce999ab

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

def rule : CanonicalRule := { modality := "P", actor := "funding_source_1_conservation_technical_services_exceptm_asm_provided", action := "carry", object := "out_the_program_using_funds", conditions := ["adjunct_0b84f473fa9c", "cross_reference_4fdfe3ad1158", "locative_96fd30811df9", "object_qualifier_dada937cc397", "recipient_536194978eb6", "recipient_f74da998cfd5", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4412 :
    readRule rule = ("P", "funding_source_1_conservation_technical_services_exceptm_asm_provided",
      "carry", "out_the_program_using_funds",
      ["adjunct_0b84f473fa9c", "cross_reference_4fdfe3ad1158", "locative_96fd30811df9", "object_qualifier_dada937cc397", "recipient_536194978eb6", "recipient_f74da998cfd5", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4412
end cbce999ab

-- Original draft: clause:sha256:44ed3331636716dbbab8d0385db43e6e75abd1ac93e9509953a2240813cceae9
-- 16 U.S.C. § 3851 (kernel_status=pass)
namespace c21c09dcf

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

def rule : CanonicalRule := { modality := "O", actor := "required_determination_prior_entering_into_an_agreement", action := "ensure", object := "agreement_wouldm_non_a_result", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_department_alt_c_affect_existing_contracts", "adjunct_reduction_of_non_overtime_hours_wages_alt_employment_benefits_b_result", "adjunct_same_alt_a_substantially_equivalent_job_alt_function", "locative_case", "locative_displacement_of_individuals_employed", "locative_layoff_status", "locative_use_of_an_individual_under_the_program", "locative_whichm_a_federal_employee_ism", "manner_department_including_partial_displacement", "purpose_job_alt_function", "purpose_services", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4411 :
    readRule rule = ("O", "required_determination_prior_entering_into_an_agreement",
      "ensure", "agreement_wouldm_non_a_result",
      ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_department_alt_c_affect_existing_contracts", "adjunct_reduction_of_non_overtime_hours_wages_alt_employment_benefits_b_result", "adjunct_same_alt_a_substantially_equivalent_job_alt_function", "locative_case", "locative_displacement_of_individuals_employed", "locative_layoff_status", "locative_use_of_an_individual_under_the_program", "locative_whichm_a_federal_employee_ism", "manner_department_including_partial_displacement", "purpose_job_alt_function", "purpose_services", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4411
end c21c09dcf

-- Original draft: clause:sha256:5c688329d3f21bfac8ed46439a8d6f02588a3e23c7e93ee5c1ffc6824edde2f3
-- 16 U.S.C. § 3851 (kernel_status=pass)
namespace cda2c29bf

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

def rule : CanonicalRule := { modality := "P", actor := "research", action := "carry", object := "out_the_program_under_the_mission_area_referred", conditions := ["actor_coordination_education_plus_economics_services_with_respect_toward_services_56e6f212", "locative_such_subsection", "recipient_extent_thatm_funds_arem_specifically_appropriated", "recipient_provide_such_services_under_such_mission_area", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4414 :
    readRule rule = ("P", "research",
      "carry", "out_the_program_under_the_mission_area_referred",
      ["actor_coordination_education_plus_economics_services_with_respect_toward_services_56e6f212", "locative_such_subsection", "recipient_extent_thatm_funds_arem_specifically_appropriated", "recipient_provide_such_services_under_such_mission_area", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4414
end cda2c29bf

-- Original draft: clause:sha256:656ae2f8a57c13aecbd6b16d158e5d6a2ceb81b1553108c39dbc9d282e76d1c4
-- 16 U.S.C. § 3851 (kernel_status=pass)
namespace ce8f80f5e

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

def rule : CanonicalRule := { modality := "P", actor := "program_agreements_1_relation_toward_older_american_community_service_employment_program_despite_any_other_provision", action := "enter", object := "into_agreements", conditions := ["actor_qualifier_of_law_relating_toward_federal_grants_cooperative_agreements_46224d82", "adjunct_nonprofit_private_agencies_plus_organizations_eligible", "purpose_program_whomarker_will_provide_technical_professional_alt_administrative_f2e76400", "purpose_thatm_fiscal_year_under_the_community_service_senior_opportunities_act_et_seq", "recipient_receive_grants", "recipient_secure_participants", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4410 :
    readRule rule = ("P", "program_agreements_1_relation_toward_older_american_community_service_employment_program_despite_any_other_provision",
      "enter", "into_agreements",
      ["actor_qualifier_of_law_relating_toward_federal_grants_cooperative_agreements_46224d82", "adjunct_nonprofit_private_agencies_plus_organizations_eligible", "purpose_program_whomarker_will_provide_technical_professional_alt_administrative_f2e76400", "purpose_thatm_fiscal_year_under_the_community_service_senior_opportunities_act_et_seq", "recipient_receive_grants", "recipient_secure_participants", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4410
end ce8f80f5e

-- Original draft: clause:sha256:72794e6b05edb9cc1a982a2bbe9862cf16cc1f8d0c25745924fd8ca94bff578a
-- 16 U.S.C. § 3851 (kernel_status=pass)
namespace c01a22e28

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

def rule : CanonicalRule := { modality := "F", actor := "exclusion_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_carry_out_the_conservation_reserve_program", "recipient_carry_out_the_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4413 :
    readRule rule = ("F", "exclusion_funds",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_carry_out_the_conservation_reserve_program", "recipient_carry_out_the_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4413
end c01a22e28

-- Registration of usc:us:16:3851 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3851
