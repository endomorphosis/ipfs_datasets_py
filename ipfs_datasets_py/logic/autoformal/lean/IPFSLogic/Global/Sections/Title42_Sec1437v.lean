-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1437v
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:053f3ab660cbbb424980ec2c06f96317a7d6ba6d5bbe4fc1440a89f2b8afb114
-- 42 U.S.C. § 1437v (kernel_status=pass)
namespace ccd760736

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

def rule : CanonicalRule := { modality := "O", actor := "applications_plus_selection_a_application_pursuant_toward_subsection_e_1_the_secretary", action := "provide", object := "smaller_communities", conditions := ["cross_reference_this_subsection", "purpose_applications", "purpose_grants", "purpose_such_grants_asm_maym_be_appropriate", "recipient_apply", "recipient_carry_out_this_subsection", "scope_7", "verb_particle_for"], exceptions := ["exception_secretary_maym_establish_such_separate_alt_additional_criteria"], temporal := [] }

theorem shardTransport11656 :
    readRule rule = ("O", "applications_plus_selection_a_application_pursuant_toward_subsection_e_1_the_secretary",
      "provide", "smaller_communities",
      ["cross_reference_this_subsection", "purpose_applications", "purpose_grants", "purpose_such_grants_asm_maym_be_appropriate", "recipient_apply", "recipient_carry_out_this_subsection", "scope_7", "verb_particle_for"], ["exception_secretary_maym_establish_such_separate_alt_additional_criteria"],
      []) := rfl

#print axioms shardTransport11656
end ccd760736

-- Original draft: clause:sha256:0c187e018cc598fc3461acf318c06212ae7f10f9a67550313b28cb6e4ff7773f
-- 42 U.S.C. § 1437v (kernel_status=pass)
namespace c2f00c835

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

def rule : CanonicalRule := { modality := "P", actor := "grant_authority_the_secretary", action := "make", object := "grants", conditions := ["cross_reference_this_section", "locative_this_section", "manner_secretary", "object_qualifier_asm_provided", "purpose_such_grants_arem_approved", "recipient_applicants_whose_applications", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11638 :
    readRule rule = ("P", "grant_authority_the_secretary",
      "make", "grants",
      ["cross_reference_this_section", "locative_this_section", "manner_secretary", "object_qualifier_asm_provided", "purpose_such_grants_arem_approved", "recipient_applicants_whose_applications", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11638
end c2f00c835

-- Original draft: clause:sha256:139a577f75abf693f0f3fadf85417e4df3889f9c45974aaac95bcf967447460c
-- 42 U.S.C. § 1437v (kernel_status=pass)
namespace c7764d320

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

def rule : ConstitutiveRule := { preamble := "Cost limits The cost limits established pursuant to subsection (f)", verb := "shall apply", complement := "to eligible affordable housing activities assisted with grant amounts under this subsection", scope := ["(8)"], crossRefs := ["this subsection"] }

theorem shardTransport11657 :
    readConstitutive rule = ("Cost limits The cost limits established pursuant to subsection (f)", "shall apply", "to eligible affordable housing activities assisted with grant amounts under this subsection", ["(8)"], ["this subsection"]) := rfl

#print axioms shardTransport11657
end c7764d320

-- Original draft: clause:sha256:4166d1396b145eb9882d9dea9e2faef185a65a89731c392f427e6b9b50e5e852
-- 42 U.S.C. § 1437v (kernel_status=pass)
namespace cd5851fae

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Eligible affordable housing activities For purposes of this subsection, the activities described in subsection (d)(1)", verb := "shall be considered eligible affordable housing activities, except that", items := ["(A) such activities shall be conducted with respect to affordable housing rather than with respect to severely distressed public housing projects", "(B) eligible affordable housing activities under this subsection shall not include the activities described in subparagraphs (B) through (E), (J), or (K) of subsection (d)(1)"], scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport11655 :
    readEnumerated rule = ("Eligible affordable housing activities For purposes of this subsection, the activities described in subsection (d)(1)", "shall be considered eligible affordable housing activities, except that", ["(A) such activities shall be conducted with respect to affordable housing rather than with respect to severely distressed public housing projects", "(B) eligible affordable housing activities under this subsection shall not include the activities described in subparagraphs (B) through (E), (J), or (K) of subsection (d)(1)"], ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport11655
end cd5851fae

-- Original draft: clause:sha256:47795cee784dbc2fe29d722b07706309f41c6c7fc451c01f3d47e16d65fca5ca
-- 42 U.S.C. § 1437v (kernel_status=pass)
namespace cae766309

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_plus_program_oversight", action := "use", object := "up", conditions := ["actor_qualifier_of_the_amount_appropriated_pursuant_toward_paragraph_1_88978a61", "adjunct_establishment_plus_operation_of_computer_centers", "adjunct_neighborhoods_networks_initiative_described", "locative_connection", "locative_public_housing", "locative_subsection_d_1_g", "purpose_technical_assistance_alt_contract_expertise_including_assistance", "recipient_2_percent", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11651 :
    readRule rule = ("P", "technical_assistance_plus_program_oversight",
      "use", "up",
      ["actor_qualifier_of_the_amount_appropriated_pursuant_toward_paragraph_1_88978a61", "adjunct_establishment_plus_operation_of_computer_centers", "adjunct_neighborhoods_networks_initiative_described", "locative_connection", "locative_public_housing", "locative_subsection_d_1_g", "purpose_technical_assistance_alt_contract_expertise_including_assistance", "recipient_2_percent", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11651
end cae766309

-- Original draft: clause:sha256:4a25987c15a57778748e288e5d0ac9b4e8cae61e036df33a6fb50041cfe1854f
-- 42 U.S.C. § 1437v (kernel_status=pass)
namespace cce94ec6c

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

def rule : CanonicalRule := { modality := "O", actor := "withdrawal", action := "withdraw", object := "any_grant_amounts", conditions := ["actor_qualifier_edd75cb43763", "condition_ed89d79318a2", "cross_reference_098a6a7f76a8", "cross_reference_752fc5da7b8f", "locative_aa7d84821829", "manner_091318b06bbd", "scope_272ab01808c9"], exceptions := [], temporal := ["within_a_reasonable_timeframe"] }

theorem shardTransport11647 :
    readRule rule = ("O", "withdrawal",
      "withdraw", "any_grant_amounts",
      ["actor_qualifier_edd75cb43763", "condition_ed89d79318a2", "cross_reference_098a6a7f76a8", "cross_reference_752fc5da7b8f", "locative_aa7d84821829", "manner_091318b06bbd", "scope_272ab01808c9"], [],
      ["within_a_reasonable_timeframe"]) := rfl

#print axioms shardTransport11647
end cce94ec6c

-- Original draft: clause:sha256:556215fc4380d59776784c9792a9a462ed1b262edd1a9c80d00b519563f6ef9f
-- 42 U.S.C. § 1437v (kernel_status=pass)
namespace cdfa3ea4c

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

def rule : CanonicalRule := { modality := "O", actor := "grantee_reporting_the_secretary", action := "require", object := "grantees_of_assistance", conditions := ["cross_reference_this_section", "purpose_revitalization_plans", "recipient_report_the_sources_plus_uses_of_all_amounts_expended", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport11649 :
    readRule rule = ("O", "grantee_reporting_the_secretary",
      "require", "grantees_of_assistance",
      ["cross_reference_this_section", "purpose_revitalization_plans", "recipient_report_the_sources_plus_uses_of_all_amounts_expended", "scope_k"], [],
      []) := rfl

#print axioms shardTransport11649
end cdfa3ea4c

-- Original draft: clause:sha256:6569551c58e55ddb4b8a156a46f9d0d1d86375a39b57c8b1c60cab68fa23ff51
-- 42 U.S.C. § 1437v (kernel_status=pass)
namespace c3e982929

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

def rule : CanonicalRule := { modality := "P", actor := "exemption_cond_assistance_provided", action := "exempt", object := "applicant", conditions := ["actor_qualifier_under_this_subchapter_will_be_used_only_for_7da242d4", "adjunct_requirements_under_paragraph_1_a", "condition_assistance_provided_under_this_subchapter_will_be_used_1d0e1557", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11640 :
    readRule rule = ("P", "exemption_cond_assistance_provided",
      "exempt", "applicant",
      ["actor_qualifier_under_this_subchapter_will_be_used_only_for_7da242d4", "adjunct_requirements_under_paragraph_1_a", "condition_assistance_provided_under_this_subchapter_will_be_used_1d0e1557", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11640
end c3e982929

-- Original draft: clause:sha256:75da8ed761496813f9479950cb8a451c114ca6acfc4a9a2d478adf22fdeeb267
-- 42 U.S.C. § 1437v (kernel_status=pass)
namespace c6d72ab56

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

def rule : CanonicalRule := { modality := "O", actor := "set_aside", action := "provide", object := "up", conditions := ["cross_reference_n", "purpose_any_fiscal_year_the_secretary", "purpose_grants", "purpose_main_street_housing_grants_of_the_amount_appropriated_pursuant", "purpose_use_only", "recipient_5_percent", "recipient_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11652 :
    readRule rule = ("O", "set_aside",
      "provide", "up",
      ["cross_reference_n", "purpose_any_fiscal_year_the_secretary", "purpose_grants", "purpose_main_street_housing_grants_of_the_amount_appropriated_pursuant", "purpose_use_only", "recipient_5_percent", "recipient_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11652
end c6d72ab56

-- Original draft: clause:sha256:762ecfd885b46a56b7a2cd23b0e141801355b2349065f7d59f3b98a6fd040bb9
-- 42 U.S.C. § 1437v (kernel_status=pass)
namespace c25ead5e8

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "make", object := "grants", conditions := ["adjunct_main_street_projects", "cross_reference_this_subsection", "locative_smaller_communities_1_authority_plus_use_of_grant_amounts_the_secretary", "purpose_assisting_affordable_housing_developed", "recipient_smaller_communities", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport11653 :
    readRule rule = ("P", "grants",
      "make", "grants",
      ["adjunct_main_street_projects", "cross_reference_this_subsection", "locative_smaller_communities_1_authority_plus_use_of_grant_amounts_the_secretary", "purpose_assisting_affordable_housing_developed", "recipient_smaller_communities", "scope_n"], [],
      []) := rfl

#print axioms shardTransport11653
end c25ead5e8

-- Original draft: clause:sha256:82e202f477c235b38155dc49371e8029f22d9d5b726e1735fa26f9707609a946
-- 42 U.S.C. § 1437v (kernel_status=pass)
namespace cee492472

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Annual report The Secretary", verb := "shall submit to the Congress an annual report setting forth", items := ["(1) the number, type, and cost of public housing units revitalized pursuant to this section", "(2) the status of projects identified as severely distressed public housing", "(3) the amount and type of financial assistance provided under and in conjunction with this section, including a specification of the amount and type of assistance provided under subsection (n)", "(4) the types of projects funded, and number of affordable housing dwelling units developed with, grants under subsection (n)", "(5) the recommendations of the Secretary for statutory and regulatory improvements to the program established by this section"], scope := ["(l)"], crossRefs := ["this section"] }

theorem shardTransport11650 :
    readEnumerated rule = ("Annual report The Secretary", "shall submit to the Congress an annual report setting forth", ["(1) the number, type, and cost of public housing units revitalized pursuant to this section", "(2) the status of projects identified as severely distressed public housing", "(3) the amount and type of financial assistance provided under and in conjunction with this section, including a specification of the amount and type of assistance provided under subsection (n)", "(4) the types of projects funded, and number of affordable housing dwelling units developed with, grants under subsection (n)", "(5) the recommendations of the Secretary for statutory and regulatory improvements to the program established by this section"], ["(l)"], ["this section"]) := rfl

#print axioms shardTransport11650
end cee492472

-- Original draft: clause:sha256:8a2b3ef475a35b2e6fa17f99805c810f5db98c48caa13513806878cec94373d2
-- 42 U.S.C. § 1437v (kernel_status=pass)
namespace c3e182265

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

def rule : CanonicalRule := { modality := "O", actor := "disposition_plus_replacement_any_severely_distressed_public_housing_disposed", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_pursuant_toward_a_revitalization_plan_plus_any_a6dce8f0", "recipient_provisions_of", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport11644 :
    readRule rule = ("O", "disposition_plus_replacement_any_severely_distressed_public_housing_disposed",
      "be_subject", "subject",
      ["actor_qualifier_of_pursuant_toward_a_revitalization_plan_plus_any_a6dce8f0", "recipient_provisions_of", "scope_g"], [],
      []) := rfl

#print axioms shardTransport11644
end c3e182265

-- Original draft: clause:sha256:98006687a39236c2502736efaaf65c16557e19d295a98ff64ca44132a3664570
-- 42 U.S.C. § 1437v (kernel_status=pass)
namespace cfaecaae6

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

def rule : ConstitutiveRule := { preamble := "Inapplicability of other provisions The provisions of subsections (g) (relating to disposition and replacement of severely distressed public housing), and (h) (relating to administration of grants by other entities),", verb := "shall not apply", complement := "to grants under this subsection", scope := ["(9)"], crossRefs := ["this subsection"] }

theorem shardTransport11658 :
    readConstitutive rule = ("Inapplicability of other provisions The provisions of subsections (g) (relating to disposition and replacement of severely distressed public housing), and (h) (relating to administration of grants by other entities),", "shall not apply", "to grants under this subsection", ["(9)"], ["this subsection"]) := rfl

#print axioms shardTransport11658
end cfaecaae6

-- Original draft: clause:sha256:a6769f7403013095f25ab8c73ee0704ba5fc180d8e057ec112b93df27941a0ab
-- 42 U.S.C. § 1437v (kernel_status=pass)
namespace ce518af32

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

def rule : CanonicalRule := { modality := "P", actor := "applicability", action := "determine", object := "non", conditions := ["actor_qualifier_of_selection_criteria_the_secretary", "condition_awarding_grants", "condition_awarding_grants_for_demolition_only", "purpose_demolition_only_tenant_based_assistance_only_alt_other_b2b7455f", "recipient_apply_certain_of_the_selection_criteria_established_pursuant", "recipient_paragraph_2", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11643 :
    readRule rule = ("P", "applicability",
      "determine", "non",
      ["actor_qualifier_of_selection_criteria_the_secretary", "condition_awarding_grants", "condition_awarding_grants_for_demolition_only", "purpose_demolition_only_tenant_based_assistance_only_alt_other_b2b7455f", "recipient_apply_certain_of_the_selection_criteria_established_pursuant", "recipient_paragraph_2", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11643
end ce518af32

-- Original draft: clause:sha256:a951351e063aab5f1152eaf717fe4d97b8f6fd5c35ad98f276f94edfb9a99fc7
-- 42 U.S.C. § 1437v (kernel_status=pass)
namespace c6ecc47fb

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

def rule : CanonicalRule := { modality := "O", actor := "such_grant_amounts", action := "be_used", object := "used", conditions := ["adjunct_eligible_project_under_paragraph_2", "locative_connection", "manner_smaller_communities_only", "recipient_carry_out_eligible_affordable_housing_activities_under_paragraph_4", "recipient_provide_assistance"], exceptions := [], temporal := [] }

theorem shardTransport11654 :
    readRule rule = ("O", "such_grant_amounts",
      "be_used", "used",
      ["adjunct_eligible_project_under_paragraph_2", "locative_connection", "manner_smaller_communities_only", "recipient_carry_out_eligible_affordable_housing_activities_under_paragraph_4", "recipient_provide_assistance"], [],
      []) := rfl

#print axioms shardTransport11654
end c6ecc47fb

-- Original draft: clause:sha256:ba96a00647cd93526b52dff4cb9384b94ea99518f40b4ed5d2891e5e1c7723f5
-- 42 U.S.C. § 1437v (kernel_status=pass)
namespace c6d90a208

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

def rule : CanonicalRule := { modality := "F", actor := "contribution_requirement_1", action := "make", object := "any_grant", conditions := ["adjunct_amount_of_funds", "adjunct_sources", "condition_applicant_uses_more_thanm_5_percent_of_the_amount_of_assistance_provided", "cross_reference_d_1_l_provide_supplemental_funds", "cross_reference_this_section", "locative_addition", "locative_amount_equal", "locative_excess_of_5_percent", "locative_general_the_secretary", "manner_subparagraph_a", "purpose_services", "recipient_amount_so_used", "recipient_any_applicant", "recipient_non_less_thanm_5_percent_of_the_amount_provided", "recipient_secretary_thatm_the_applicant_will_a_supplement_the_45d18c87", "recipient_supplemental_amounts_provided", "scope_c"], exceptions := ["exception_applicant_certifies", "exception_applicant_certifies_toward_the_secretary_thatm_the_applicant_ea9e2fc5", "exception_this_section", "exception_this_section_equal"], temporal := [] }

theorem shardTransport11639 :
    readRule rule = ("F", "contribution_requirement_1",
      "make", "any_grant",
      ["adjunct_amount_of_funds", "adjunct_sources", "condition_applicant_uses_more_thanm_5_percent_of_the_amount_of_assistance_provided", "cross_reference_d_1_l_provide_supplemental_funds", "cross_reference_this_section", "locative_addition", "locative_amount_equal", "locative_excess_of_5_percent", "locative_general_the_secretary", "manner_subparagraph_a", "purpose_services", "recipient_amount_so_used", "recipient_any_applicant", "recipient_non_less_thanm_5_percent_of_the_amount_provided", "recipient_secretary_thatm_the_applicant_will_a_supplement_the_45d18c87", "recipient_supplemental_amounts_provided", "scope_c"], ["exception_applicant_certifies", "exception_applicant_certifies_toward_the_secretary_thatm_the_applicant_ea9e2fc5", "exception_this_section", "exception_this_section_equal"],
      []) := rfl

#print axioms shardTransport11639
end c6d90a208

-- Original draft: clause:sha256:bc8c9a944dbffcf738b01bb1f676fbec72a9e91a01a5731dc59a075a77ebed3d
-- 42 U.S.C. § 1437v (kernel_status=pass)
namespace ca019d6cd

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

def rule : CanonicalRule := { modality := "O", actor := "purposes_the_purpose", action := "avoid", object := "alt_decrease_the_concentration", conditions := ["actor_qualifier_of_this_section_ism", "adjunct_demolition_rehabilitation_reconfiguration_alt_replacement_of_obsolete_public_f6f19b1d", "adjunct_whichm_such_public_housing_projects_arem_located_plus_contributing", "object_qualifier_of_very_low_income_families_plus_4_building_sustainable_communities", "purpose_public_housing_residents_of_severely_distressed_public_housing_projects", "purpose_purposes_of_1_improving_the_living_environment", "recipient_improvement_of_the_surrounding_neighborhood_3_providing_housing_thatm", "recipient_provide_assistance", "recipient_public_housing_agencies", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11637 :
    readRule rule = ("O", "purposes_the_purpose",
      "avoid", "alt_decrease_the_concentration",
      ["actor_qualifier_of_this_section_ism", "adjunct_demolition_rehabilitation_reconfiguration_alt_replacement_of_obsolete_public_f6f19b1d", "adjunct_whichm_such_public_housing_projects_arem_located_plus_contributing", "object_qualifier_of_very_low_income_families_plus_4_building_sustainable_communities", "purpose_public_housing_residents_of_severely_distressed_public_housing_projects", "purpose_purposes_of_1_improving_the_living_environment", "recipient_improvement_of_the_surrounding_neighborhood_3_providing_housing_thatm", "recipient_provide_assistance", "recipient_public_housing_agencies", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11637
end ca019d6cd

-- Original draft: clause:sha256:c63de2fc2536d54f68894f56acff41603892e80e79d98f11ff0f2f6f78cdd7c6
-- 42 U.S.C. § 1437v (kernel_status=pass)
namespace cf189e555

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_the_secretary", action := "require", object := "smaller_community_receiving_a_grant", conditions := ["cross_reference_f3f8b6b0bd61", "object_quantifier_bec1687971e3", "recipient_7fa3b66d3f93", "scope_6c2d89f668f6"], exceptions := [], temporal := [] }

theorem shardTransport11659 :
    readRule rule = ("O", "reporting_the_secretary",
      "require", "smaller_community_receiving_a_grant",
      ["cross_reference_f3f8b6b0bd61", "object_quantifier_bec1687971e3", "recipient_7fa3b66d3f93", "scope_6c2d89f668f6"], [],
      []) := rfl

#print axioms shardTransport11659
end cf189e555

-- Original draft: clause:sha256:cfcfb9de5e5d5b960f091282777f7a4ad7b14207ef3afae3d89f06b8dffd6f17
-- 42 U.S.C. § 1437v (kernel_status=pass)
namespace c67a65d58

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

def rule : CanonicalRule := { modality := "P", actor := "public_housing_agency", action := "use", object := "amounts", conditions := ["adjunct_other_amounts_donated_alt_otherwisem_made_available", "locative_conjunction", "locative_endowment_trust_under_this_paragraph", "purpose_similar_purposes", "recipient_trust"], exceptions := [], temporal := [] }

theorem shardTransport11642 :
    readRule rule = ("P", "public_housing_agency",
      "use", "amounts",
      ["adjunct_other_amounts_donated_alt_otherwisem_made_available", "locative_conjunction", "locative_endowment_trust_under_this_paragraph", "purpose_similar_purposes", "recipient_trust"], [],
      []) := rfl

#print axioms shardTransport11642
end c67a65d58

-- Original draft: clause:sha256:d7e7048027d580e9555d181be7cb579bd9ade618ff974ff6b5b0f21a8f678253
-- 42 U.S.C. § 1437v (kernel_status=pass)
namespace c43d5448a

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

def rule : CanonicalRule := { modality := "P", actor := "endowment_trust", action := "deposit", object := "such_amounts", conditions := ["actor_qualifier_using_grant_amounts_under_this_section_made_available_a3f0f45c", "locative_endowment_trust", "locative_in", "purpose_supportive_services", "recipient_provide_supportive_services_over_such_period_of_time_asm_the_agency_determines", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11641 :
    readRule rule = ("P", "endowment_trust",
      "deposit", "such_amounts",
      ["actor_qualifier_using_grant_amounts_under_this_section_made_available_a3f0f45c", "locative_endowment_trust", "locative_in", "purpose_supportive_services", "recipient_provide_supportive_services_over_such_period_of_time_asm_the_agency_determines", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11641
end c43d5448a

-- Original draft: clause:sha256:dbd9b2b96aa927d581d0976ec12fe5ff17ea892f628d66114587a7e54ca78f00
-- 42 U.S.C. § 1437v (kernel_status=pass)
namespace c6948da5d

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

def rule : CanonicalRule := { modality := "F", actor := "severely_distressed_public_housing_demolished_pursuant_toward_a_revitalization_plan", action := "be_subject", object := "subject", conditions := ["recipient_provisions_of"], exceptions := [], temporal := [] }

theorem shardTransport11645 :
    readRule rule = ("F", "severely_distressed_public_housing_demolished_pursuant_toward_a_revitalization_plan",
      "be_subject", "subject",
      ["recipient_provisions_of"], [],
      []) := rfl

#print axioms shardTransport11645
end c6948da5d

-- Original draft: clause:sha256:ec6a97d69e480a88c7e81132dbda8b86f93bb46edfcd73a0cb85772978cd5db3
-- 42 U.S.C. § 1437v (kernel_status=pass)
namespace c9d827743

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "redistribute", object := "any_withdrawn_amounts", conditions := ["cross_reference_this_section", "locative_carrying_out_the_revitalization_plan_of_the_original_grantee", "locative_same_locality", "purpose_assistance", "recipient_one_alt_more_other_applicants_eligible", "recipient_one_alt_more_other_entities_capable_of_proceeding_expeditiously"], exceptions := [], temporal := [] }

theorem shardTransport11648 :
    readRule rule = ("O", "secretary",
      "redistribute", "any_withdrawn_amounts",
      ["cross_reference_this_section", "locative_carrying_out_the_revitalization_plan_of_the_original_grantee", "locative_same_locality", "purpose_assistance", "recipient_one_alt_more_other_applicants_eligible", "recipient_one_alt_more_other_entities_capable_of_proceeding_expeditiously"], [],
      []) := rfl

#print axioms shardTransport11648
end c9d827743

-- Original draft: clause:sha256:f66672435a387af513f36b40845729ee05f3c782552ab4b7c1026fa5cbfda20b
-- 42 U.S.C. § 1437v (kernel_status=pass)
namespace c03be9b30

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

def rule : CanonicalRule := { modality := "P", actor := "administration_by_other_entities_the_secretary", action := "require", object := "grantee", conditions := ["condition_secretary_determines_thatm_such_action_will_help_toward_fb7b5462", "cross_reference_this_section", "purpose_use_of_an_entity", "recipient_carry_out_activities_assisted_under_the_revitalization_plan", "recipient_make_arrangements_satisfactory", "recipient_secretary", "scope_h"], exceptions := ["exception_public_housing_agency"], temporal := [] }

theorem shardTransport11646 :
    readRule rule = ("P", "administration_by_other_entities_the_secretary",
      "require", "grantee",
      ["condition_secretary_determines_thatm_such_action_will_help_toward_fb7b5462", "cross_reference_this_section", "purpose_use_of_an_entity", "recipient_carry_out_activities_assisted_under_the_revitalization_plan", "recipient_make_arrangements_satisfactory", "recipient_secretary", "scope_h"], ["exception_public_housing_agency"],
      []) := rfl

#print axioms shardTransport11646
end c03be9b30

-- Registration of usc:us:42:1437v is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1437v
