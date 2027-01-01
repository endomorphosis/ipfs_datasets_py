-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11386c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1679a3812fd558950a3a045ada5ce6b92e3be2864d740df128a444b5aa4c2935
-- 42 U.S.C. § 11386c (kernel_status=pass)
namespace c5ba34531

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this section", verb := "shall be construed", complement := "as prohibiting the Secretary from renewing contracts under this part in accordance with criteria set forth in a provision of this part other than this section", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport1350 :
    readConstitutive rule = ("Construction Nothing in this section", "shall be construed", "as prohibiting the Secretary from renewing contracts under this part in accordance with criteria set forth in a provision of this part other than this section", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport1350
end c5ba34531

-- Original draft: clause:sha256:3c5f2d1df51dded6ddb8a7f11dd4021c3e6598e1cc4e2081a564bcbf3ca5bae6
-- 42 U.S.C. § 11386c (kernel_status=pass)
namespace c48a25c8c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "whether", conditions := ["adjunct_program_requirements_plus_appropriate_standards_of_housing_quality_plus_habitability_asm_determined", "basis_certification", "manner_collaborative_applicant", "manner_secretary", "purpose_geographic_area_thatm_1_there_ism_a_demonstrated_need", "purpose_project_plus_2_the_project_complies", "purpose_such_a_permanent_housing_project", "recipient_renew_a_contract"], exceptions := [], temporal := [] }

theorem shardTransport1349 :
    readRule rule = ("O", "secretary",
      "determine", "whether",
      ["adjunct_program_requirements_plus_appropriate_standards_of_housing_quality_plus_habitability_asm_determined", "basis_certification", "manner_collaborative_applicant", "manner_secretary", "purpose_geographic_area_thatm_1_there_ism_a_demonstrated_need", "purpose_project_plus_2_the_project_complies", "purpose_such_a_permanent_housing_project", "recipient_renew_a_contract"], [],
      []) := rfl

#print axioms shardTransport1349
end c48a25c8c

-- Original draft: clause:sha256:6f96ddb3e62ce16027d7042aad60beeb32001f04f85de435283e27c52d153a4a
-- 42 U.S.C. § 11386c (kernel_status=pass)
namespace cbae57a44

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

def rule : CanonicalRule := { modality := "O", actor := "renewals_the_sums", action := "be_available", object := "available", conditions := ["actor_qualifier_made_available_under_subsection_a", "adjunct_day", "adjunct_permanent_housing_projects_funded_under_this_part_alt_f4821e1c", "condition_availability_of_annual_appropriations", "condition_project_based_assistance_successive_terms_of_up", "condition_tenant_based_assistance_successive_1_year_terms_plus", "locative_effect", "purpose_renewal_of_contracts", "purpose_rental_assistance_plus_housing_operation_costs_associated", "recipient_15_years_at_the_discretion_of_the_applicant_alt_project_sponsor_plus", "recipient_housing_act_of_2009", "scope_b"], exceptions := [], temporal := ["before_the_effective_date_of_the_homeless_emergency_assistance_plus_rapid_transition"] }

theorem shardTransport1348 :
    readRule rule = ("O", "renewals_the_sums",
      "be_available", "available",
      ["actor_qualifier_made_available_under_subsection_a", "adjunct_day", "adjunct_permanent_housing_projects_funded_under_this_part_alt_f4821e1c", "condition_availability_of_annual_appropriations", "condition_project_based_assistance_successive_terms_of_up", "condition_tenant_based_assistance_successive_1_year_terms_plus", "locative_effect", "purpose_renewal_of_contracts", "purpose_rental_assistance_plus_housing_operation_costs_associated", "recipient_15_years_at_the_discretion_of_the_applicant_alt_project_sponsor_plus", "recipient_housing_act_of_2009", "scope_b"], [],
      ["before_the_effective_date_of_the_homeless_emergency_assistance_plus_rapid_transition"]) := rfl

#print axioms shardTransport1348
end cbae57a44

-- Registration of usc:us:42:11386c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11386c
