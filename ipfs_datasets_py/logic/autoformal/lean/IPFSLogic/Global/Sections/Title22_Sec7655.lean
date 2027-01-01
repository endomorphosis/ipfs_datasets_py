-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7655
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03b518fd766154fafc73dd22ceaa352ee113241ba6a274d887ead88308396455
-- 22 U.S.C. § 7655 (kernel_status=pass)
namespace ca90b20bc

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_amounts_provided_under_a_grant_awarded", "actor_qualifier_under_paragraph_1", "locative_subsection_c_b", "purpose_administrative_data_collection_plus_reporting_concerning_grant_activities_d", "purpose_administrative_support_plus_subgrant_management_c", "purpose_monitoring_plus_evaluation_of_grant_activities_e", "purpose_subgrantees_plus_f", "purpose_training_plus_technical_assistance", "recipient_award_subgrants", "recipient_carry_out_activities_described", "recipient_eligible_entities", "recipient_enable_such_entities", "recipient_promote_sustainability", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6565 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_amounts_provided_under_a_grant_awarded", "actor_qualifier_under_paragraph_1", "locative_subsection_c_b", "purpose_administrative_data_collection_plus_reporting_concerning_grant_activities_d", "purpose_administrative_support_plus_subgrant_management_c", "purpose_monitoring_plus_evaluation_of_grant_activities_e", "purpose_subgrantees_plus_f", "purpose_training_plus_technical_assistance", "recipient_award_subgrants", "recipient_carry_out_activities_described", "recipient_eligible_entities", "recipient_enable_such_entities", "recipient_promote_sustainability", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6565
end ca90b20bc

-- Original draft: clause:sha256:0c28c8225640281009e8fa46265caa27ba527b8d48c1b7b1c7410137161eed38
-- 22 U.S.C. § 7655 (kernel_status=pass)
namespace c15ccdc49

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

def rule : CanonicalRule := { modality := "O", actor := "subgrants_1", action := "use", object := "amounts_received_under_the_grant", conditions := ["cross_reference_b", "locative_general_an_organization_awarded_a_grant", "recipient_award_subgrants", "recipient_eligible_entities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6566 :
    readRule rule = ("O", "subgrants_1",
      "use", "amounts_received_under_the_grant",
      ["cross_reference_b", "locative_general_an_organization_awarded_a_grant", "recipient_award_subgrants", "recipient_eligible_entities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6566
end c15ccdc49

-- Original draft: clause:sha256:237d690cdae51ba59936cd63aad8677db247e12f96d34ccd2c250c7c3878791b
-- 22 U.S.C. § 7655 (kernel_status=pass)
namespace c8399f43f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["local health organization"], verb := "means", body := "a public sector health system, nongovernmental organization, institution of higher education, community-based organization, or nonprofit health system that provides directly, or has a clear link with a provider for the indirect provision of, primary health care services; and (B) the term “international organization” means— (i) a nonprofit international entity; (ii) an international charitable institution; (iii) a private voluntary international entity; or (iv) a multilateral institution", scope := ["(3)", "Local health and international organizations For purposes of paragraph (2)(A)—", "(A)"], crossRefs := [] }

theorem shardTransport6568 :
    readDefinition rule = (["local health organization"], "means", "a public sector health system, nongovernmental organization, institution of higher education, community-based organization, or nonprofit health system that provides directly, or has a clear link with a provider for the indirect provision of, primary health care services; and (B) the term “international organization” means— (i) a nonprofit international entity; (ii) an international charitable institution; (iii) a private voluntary international entity; or (iv) a multilateral institution", ["(3)", "Local health and international organizations For purposes of paragraph (2)(A)—", "(A)"], []) := rfl

#print axioms shardTransport6568
end c8399f43f

-- Original draft: clause:sha256:6821e3f4800562cabb8d443d1cc9e4fef072039b990580cb417ed2f165f236b4
-- 22 U.S.C. § 7655 (kernel_status=pass)
namespace ccf9809de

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

def rule : CanonicalRule := { modality := "P", actor := "funding_there_arem_authorized_toward_be_appropriated_toward_the_president", action := "be_necessary", object := "necessary", conditions := ["adjunct_2e58eae36f07", "adjunct_fdb5996bcd50", "purpose_ef77f7b10ee7", "recipient_0c8f69c7b9f0", "recipient_2ef50141c6ea", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport6571 :
    readRule rule = ("P", "funding_there_arem_authorized_toward_be_appropriated_toward_the_president",
      "be_necessary", "necessary",
      ["adjunct_2e58eae36f07", "adjunct_fdb5996bcd50", "purpose_ef77f7b10ee7", "recipient_0c8f69c7b9f0", "recipient_2ef50141c6ea", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport6571
end ccf9809de

-- Original draft: clause:sha256:686272bad6a65c53c52755e856efc41d07690aa0bd0a06e14adc544fd883526a
-- 22 U.S.C. § 7655 (kernel_status=pass)
namespace cd92e14c9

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

def rule : EnumeratedObligationRule := { preamble := "Eligibility To be eligible to receive a subgrant under paragraph (1), an entity", verb := "shall", items := ["(A) be a local health organization, an international organization, or a partnership of such organizations", "(B) demonstrate to the awarding organization that such entity— (i) is currently administering a proven intervention to prevent mother-to-child transmission of HIV in countries with or at risk for severe HIV epidemic with particular attention to resource constrained countries, as determined by the President", "(ii) has demonstrated support for the proposed program from relevant government entities", "(iii) is able to provide HIV care, including antiretroviral treatment when medically indicated, to HIV positive women, men, and children with the support of the project funding"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6567 :
    readEnumerated rule = ("Eligibility To be eligible to receive a subgrant under paragraph (1), an entity", "shall", ["(A) be a local health organization, an international organization, or a partnership of such organizations", "(B) demonstrate to the awarding organization that such entity— (i) is currently administering a proven intervention to prevent mother-to-child transmission of HIV in countries with or at risk for severe HIV epidemic with particular attention to resource constrained countries, as determined by the President", "(ii) has demonstrated support for the proposed program from relevant government entities", "(iii) is able to provide HIV care, including antiretroviral treatment when medically indicated, to HIV positive women, men, and children with the support of the project funding"], ["(2)"], []) := rfl

#print axioms shardTransport6567
end cd92e14c9

-- Original draft: clause:sha256:6e04f4d6de6097f90a8e2472448e1cc937ca57d1b4d905ba7ddd65f0ceddcd5b
-- 22 U.S.C. § 7655 (kernel_status=pass)
namespace c86dd7953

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

def rule : CanonicalRule := { modality := "O", actor := "priority_requirement", action := "give", object := "priority", conditions := ["adjunct_alt_at_risk", "adjunct_particular_attention", "cross_reference_this_subsection", "locative_awarding_subgrants", "locative_countries", "locative_family_centered_care_programs_using_non_federal_funds", "purpose_severe_hiv_epidemic", "recipient_child_transmission", "recipient_eligible_applicants_thatm_arem_currently_administering_a_program_of_proven_intervention", "recipient_hiv_positive_individuals", "recipient_hiv_positive_women_men_plus_children", "recipient_prevent_mother", "recipient_provide_life_long_care", "recipient_resource_constrained_countries_plus_whomarker_arem_currently_administering_a_program", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6569 :
    readRule rule = ("O", "priority_requirement",
      "give", "priority",
      ["adjunct_alt_at_risk", "adjunct_particular_attention", "cross_reference_this_subsection", "locative_awarding_subgrants", "locative_countries", "locative_family_centered_care_programs_using_non_federal_funds", "purpose_severe_hiv_epidemic", "recipient_child_transmission", "recipient_eligible_applicants_thatm_arem_currently_administering_a_program_of_proven_intervention", "recipient_hiv_positive_individuals", "recipient_hiv_positive_women_men_plus_children", "recipient_prevent_mother", "recipient_provide_life_long_care", "recipient_resource_constrained_countries_plus_whomarker_arem_currently_administering_a_program", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6569
end c86dd7953

-- Original draft: clause:sha256:73ad6b61f685701196b9b9ce496fb17c4dca30ffff9b3e641cebc57d162c7213
-- 22 U.S.C. § 7655 (kernel_status=pass)
namespace cec58cfbd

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

def rule : CanonicalRule := { modality := "O", actor := "reports_the_president", action := "require", object := "organization_awarded_a_grant", conditions := ["adjunct_6937aac054a6", "cross_reference_3cd90cccecd0", "cross_reference_7ed3ec48562a", "cross_reference_7ef1769b107f", "cross_reference_91258ff3dfbf", "cross_reference_ea1e432877af", "object_quantifier_bec1687971e3", "recipient_1b3d6cf1c6d3", "recipient_615220a42887", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport6570 :
    readRule rule = ("O", "reports_the_president",
      "require", "organization_awarded_a_grant",
      ["adjunct_6937aac054a6", "cross_reference_3cd90cccecd0", "cross_reference_7ed3ec48562a", "cross_reference_7ef1769b107f", "cross_reference_91258ff3dfbf", "cross_reference_ea1e432877af", "object_quantifier_bec1687971e3", "recipient_1b3d6cf1c6d3", "recipient_615220a42887", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport6570
end cec58cfbd

-- Original draft: clause:sha256:d7966ae6ef0a15bd9d28f4b419bb2ab80aceadce9b4d554ac727195dae01b8a0
-- 22 U.S.C. § 7655 (kernel_status=pass)
namespace cbb2a06da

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_administrative_expenses_an_organization", action := "ensure", object := "non_more_thanm_7_percent", conditions := ["cross_reference_this_section", "manner_organization_ism_used", "object_qualifier_of_the_amount_of_a_grant_received", "purpose_administrative_expenses", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6572 :
    readRule rule = ("O", "limitation_on_administrative_expenses_an_organization",
      "ensure", "non_more_thanm_7_percent",
      ["cross_reference_this_section", "manner_organization_ism_used", "object_qualifier_of_the_amount_of_a_grant_received", "purpose_administrative_expenses", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6572
end cbb2a06da

-- Registration of usc:us:22:7655 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7655
