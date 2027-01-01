-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec51706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0af410aea0d1ca47ccf07b011a211a254da0c4ac38c1e56947dc3c1099d07b6d
-- 46 U.S.C. § 51706 (kernel_status=pass)
namespace c1dd69a51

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Transportation", scope := ["(4)", "Secretary .—"], crossRefs := [] }

theorem shardTransport1732 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Transportation", ["(4)", "Secretary .—"], []) := rfl

#print axioms shardTransport1732
end c1dd69a51

-- Original draft: clause:sha256:2ae8965c738da3413af348fa05edc88e5b6881d2bd74043d06baceb86584e142
-- 46 U.S.C. § 51706 (kernel_status=pass)
namespace c639fae47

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

def rule : DefinitionRule := { terms := ["training program"], verb := "means", body := "a program that provides training services, as described in section 134(c)(3)(D) of the Workforce Innovation and Opportunity Act ( ; )", scope := ["(5)", "Training program .—"], crossRefs := ["section 134(c)(3)(d)"] }

theorem shardTransport1733 :
    readDefinition rule = (["training program"], "means", "a program that provides training services, as described in section 134(c)(3)(D) of the Workforce Innovation and Opportunity Act ( ; )", ["(5)", "Training program .—"], ["section 134(c)(3)(d)"]) := rfl

#print axioms shardTransport1733
end c639fae47

-- Original draft: clause:sha256:4fc2d6c1f3758389255df07589e7b84f61b4801f5293f52cf7ab01b22029690a
-- 46 U.S.C. § 51706 (kernel_status=pass)
namespace cb2cc6efd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "award", object := "grants", conditions := ["adjunct_competitive_basis", "cross_reference_a", "cross_reference_this_subsection", "recipient_centers_of_excellence_designated", "scope_4", "scope_a", "scope_competitive_awards", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1725 :
    readRule rule = ("O", "secretary",
      "award", "grants",
      ["adjunct_competitive_basis", "cross_reference_a", "cross_reference_this_subsection", "recipient_centers_of_excellence_designated", "scope_4", "scope_a", "scope_competitive_awards", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1725
end cb2cc6efd

-- Original draft: clause:sha256:790f5dfe7d85648e70b34cf6b3ccccf2788b3a79c722f8344341447236c9d71b
-- 46 U.S.C. § 51706 (kernel_status=pass)
namespace c43877025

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

def rule : DefinitionRule := { terms := ["United States maritime industry"], verb := "means", body := "the design, construction, repair, operation, manning, and supply of vessels in all segments of the maritime transportation system of the United States, including— (A) the domestic and foreign trade; (B) the coastal, offshore, and inland trade; (C) non-commercial maritime activities, including— (i) recreational boating; and (ii) oceanographic and limnological research as described in section 2101(26)", scope := ["(6)", "United states maritime industry .—"], crossRefs := ["section 2101(26)"] }

theorem shardTransport1734 :
    readDefinition rule = (["United States maritime industry"], "means", "the design, construction, repair, operation, manning, and supply of vessels in all segments of the maritime transportation system of the United States, including— (A) the domestic and foreign trade; (B) the coastal, offshore, and inland trade; (C) non-commercial maritime activities, including— (i) recreational boating; and (ii) oceanographic and limnological research as described in section 2101(26)", ["(6)", "United states maritime industry .—"], ["section 2101(26)"]) := rfl

#print axioms shardTransport1734
end c43877025

-- Original draft: clause:sha256:a0d3bb38c0a8756c94f2d1f9ca4c1035c310df94dd6ac02157bf9f8e961365e8
-- 46 U.S.C. § 51706 (kernel_status=pass)
namespace c33739117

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "designate", object := "for_a_5_year_period", conditions := ["adjunct_coast_guard", "object_qualifier_asm_a_center_of_excellence", "purpose_domestic_maritime_workforce_training_plus_education_an_entity_a2cf20b4", "scope_1", "scope_a", "scope_designation", "scope_in_general"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport1720 :
    readRule rule = ("P", "secretary_of_transportation",
      "designate", "for_a_5_year_period",
      ["adjunct_coast_guard", "object_qualifier_asm_a_center_of_excellence", "purpose_domestic_maritime_workforce_training_plus_education_an_entity_a2cf20b4", "scope_1", "scope_a", "scope_designation", "scope_in_general"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport1720
end c33739117

-- Original draft: clause:sha256:b047eab4d93b98dd2a79479c728bdfba17d4fd478fb146c82e031868a7b1254d
-- 46 U.S.C. § 51706 (kernel_status=pass)
namespace c2591d3b0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "withdraw", object := "designation", conditions := ["locative_fraudulent_alt_unlawful_activities_alt_hasm_beenm_subjected", "manner_federal_state_alt_other_regulatory_bodies", "object_qualifier_asm_a_center_of_excellence", "purpose_domestic_maritime_workforce_training", "purpose_plus_education_of_a_covered_training_entity_upon_3eab4b25", "recipient_disciplinary_alt_adverse_administrative_action", "scope_2", "scope_withdrawal_of_designation"], exceptions := [], temporal := [] }

theorem shardTransport1721 :
    readRule rule = ("P", "secretary_of_transportation",
      "withdraw", "designation",
      ["locative_fraudulent_alt_unlawful_activities_alt_hasm_beenm_subjected", "manner_federal_state_alt_other_regulatory_bodies", "object_qualifier_asm_a_center_of_excellence", "purpose_domestic_maritime_workforce_training", "purpose_plus_education_of_a_covered_training_entity_upon_3eab4b25", "recipient_disciplinary_alt_adverse_administrative_action", "scope_2", "scope_withdrawal_of_designation"], [],
      []) := rfl

#print axioms shardTransport1721
end c2591d3b0

-- Original draft: clause:sha256:b907341e73df6a6e4afb3c96ee30dc0c940f313f80cb6093666f92162eae66df
-- 46 U.S.C. § 51706 (kernel_status=pass)
namespace c16854bfb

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

def rule : EnumeratedObligationRule := { preamble := "A center of excellence receiving a grant under this subsection", verb := "shall", items := ["(A) carry out activities that are identified as priorities for the purpose of developing, offering, or improving educational or career training programs for the United States maritime industry workforce", "(B) provide training to upgrade the skills of the United States maritime industry workforce, including training to acquire covered requirements as well as technical skills training for jobs in the United States maritime industry"], scope := ["(5)", "Eligible uses of grant funds .—"], crossRefs := ["this subsection"] }

theorem shardTransport1731 :
    readEnumerated rule = ("A center of excellence receiving a grant under this subsection", "shall", ["(A) carry out activities that are identified as priorities for the purpose of developing, offering, or improving educational or career training programs for the United States maritime industry workforce", "(B) provide training to upgrade the skills of the United States maritime industry workforce, including training to acquire covered requirements as well as technical skills training for jobs in the United States maritime industry"], ["(5)", "Eligible uses of grant funds .—"], ["this subsection"]) := rfl

#print axioms shardTransport1731
end c16854bfb

-- Original draft: clause:sha256:becec2cfc89f8b221d944e2b34829b9d573568ba2988f5b3055bf72adef07f9d
-- 46 U.S.C. § 51706 (kernel_status=pass)
namespace c64b31fd1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "award", object := "grants", conditions := ["adjunct_a_an_determination_of_the_merits_of_a_e8bd3a90", "condition_subject_toward_the_appropriation_of_funds_toward_carry_out_this_section", "cross_reference_a_asm_well_asm_the_availability_plus_capacity_c236ced0", "cross_reference_this_subsection", "manner_centers_of_excellence_designated", "manner_workers_served", "purpose_training_programs", "recipient_be_made_available", "recipient_centers_of_excellence_based", "recipient_develop_offer_alt_improve_career_plus_technical_education_alt_training_programs", "recipient_develop_offer_alt_improve_plus_c_an_evaluation_of_prior_demand", "recipient_meet_future_demand", "recipient_united_states_maritime_industry_workers_b_an_evaluation_90fdf1ed", "recipient_united_states_maritime_industry_workers_whomarker_complete_a_7881e42b", "scope_3", "scope_criteria_for_award_of_grants"], exceptions := [], temporal := [] }

theorem shardTransport1724 :
    readRule rule = ("O", "secretary",
      "award", "grants",
      ["adjunct_a_an_determination_of_the_merits_of_a_e8bd3a90", "condition_subject_toward_the_appropriation_of_funds_toward_carry_out_this_section", "cross_reference_a_asm_well_asm_the_availability_plus_capacity_c236ced0", "cross_reference_this_subsection", "manner_centers_of_excellence_designated", "manner_workers_served", "purpose_training_programs", "recipient_be_made_available", "recipient_centers_of_excellence_based", "recipient_develop_offer_alt_improve_career_plus_technical_education_alt_training_programs", "recipient_develop_offer_alt_improve_plus_c_an_evaluation_of_prior_demand", "recipient_meet_future_demand", "recipient_united_states_maritime_industry_workers_b_an_evaluation_90fdf1ed", "recipient_united_states_maritime_industry_workers_whomarker_complete_a_7881e42b", "scope_3", "scope_criteria_for_award_of_grants"], [],
      []) := rfl

#print axioms shardTransport1724
end c64b31fd1

-- Original draft: clause:sha256:c2582ad30c3d4925ede7c612f725a925e23bdb1d5640f09b97a1cc8cef63ca65
-- 46 U.S.C. § 51706 (kernel_status=pass)
namespace ca06b0084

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "award", object := "maritime_career_training_grant", conditions := ["cross_reference_a", "purpose_purpose_of_developing_offering_alt_improving_career_plus_b3910ca4", "purpose_united_states_workers", "recipient_center_of_excellence_designated", "recipient_united_states_maritime_industry", "scope_1", "scope_b", "scope_grant_program", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1722 :
    readRule rule = ("P", "secretary",
      "award", "maritime_career_training_grant",
      ["cross_reference_a", "purpose_purpose_of_developing_offering_alt_improving_career_plus_b3910ca4", "purpose_united_states_workers", "recipient_center_of_excellence_designated", "recipient_united_states_maritime_industry", "scope_1", "scope_b", "scope_grant_program", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1722
end ca06b0084

-- Original draft: clause:sha256:c53aba4798508417364bd407313c9a14e58fc4b5038e0dfad4ee7cb8f9a91c68
-- 46 U.S.C. § 51706 (kernel_status=pass)
namespace cdfd5ddb5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "post", object := "notice_of_funding_opportunity_regarding_grants_awarded", conditions := ["cross_reference_this_subsection", "purpose_fiscal_year_concerned", "scope_b", "scope_timing_of_grant_notice"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_the_appropriations_act"] }

theorem shardTransport1726 :
    readRule rule = ("O", "secretary",
      "post", "notice_of_funding_opportunity_regarding_grants_awarded",
      ["cross_reference_this_subsection", "purpose_fiscal_year_concerned", "scope_b", "scope_timing_of_grant_notice"], [],
      ["after_the_date_of_the_enactment_of_the_appropriations_act"]) := rfl

#print axioms shardTransport1726
end cdfd5ddb5

-- Original draft: clause:sha256:e7fa5c32bf3b7e2d30ee5323fa0c707c30890c9c0e3f6b236329129ccb50af76
-- 46 U.S.C. § 51706 (kernel_status=pass)
namespace c14f84f89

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "award", object := "grants", conditions := ["cross_reference_this_subsection", "purpose_fiscal_year_concerned", "scope_c", "scope_timing_of_grants"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_the_appropriations_act", "within_270_days"] }

theorem shardTransport1727 :
    readRule rule = ("O", "secretary",
      "award", "grants",
      ["cross_reference_this_subsection", "purpose_fiscal_year_concerned", "scope_c", "scope_timing_of_grants"], [],
      ["after_the_date_of_the_enactment_of_the_appropriations_act", "within_270_days"]) := rfl

#print axioms shardTransport1727
end c14f84f89

-- Original draft: clause:sha256:ee3f9bf4176403f64183480d7808e2f2d5c67ea956ab11fd19579f06a9147b5e
-- 46 U.S.C. § 51706 (kernel_status=pass)
namespace cba9e9062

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_awarded_asm_a_grant", action := "remain", object := "available", conditions := ["cross_reference_this_subsection", "manner_grantee", "purpose_grants", "purpose_use", "recipient_secretary", "scope_d", "scope_reuse_of_unexpended_grant_funds"], exceptions := ["exception_despite_subparagraph_c"], temporal := [] }

theorem shardTransport1728 :
    readRule rule = ("O", "amounts_awarded_asm_a_grant",
      "remain", "available",
      ["cross_reference_this_subsection", "manner_grantee", "purpose_grants", "purpose_use", "recipient_secretary", "scope_d", "scope_reuse_of_unexpended_grant_funds"], ["exception_despite_subparagraph_c"],
      []) := rfl

#print axioms shardTransport1728
end cba9e9062

-- Original draft: clause:sha256:f101324ccbc176ec9935113df43f34aa56853a88ecf7959804925b2f55823e7c
-- 46 U.S.C. § 51706 (kernel_status=pass)
namespace ce09e7242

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

def rule : CanonicalRule := { modality := "O", actor := "center", action := "submit", object := "toward_the_secretary_a_grant_proposal", conditions := ["actor_qualifier_of_excellence_designated", "adjunct_project", "cross_reference_a", "locative_existing_educational_alt_career_training_opportunities_available", "locative_providing_united_states_maritime_industry_career_plus_technical_520765cb", "locative_whichm_the_grant_will_be_used", "manner_grant_including_a_description_of_the_manner", "manner_grant_wouldm_address_shortcomings", "object_qualifier_thatm_includes_a_detailed_description_of_a_the_specific_project_proposed", "purpose_alt_career_training_needs_of_united_states_maritime_05109cde", "purpose_toward_be_eligible_toward_receive_a_grant_under_this_subsection", "purpose_whichm_the_grant_proposal_ism_submitted", "purpose_whichm_the_grant_proposal_ism_submitted_will_meet_the_educational", "recipient_be_funded", "recipient_develop_offer_alt_improve_a_career_plus_technical_986a1f53", "recipient_employing_united_states_maritime_industry_workers_whomarker_wouldm_benefit", "recipient_united_states_maritime_industry_workers_b_the_extent", "recipient_united_states_maritime_industry_workers_plus_e_the_extent", "recipient_whichm_employers_including_small_plus_medium_sized_firms_havem_demonstrated_a_commitment", "recipient_whichm_the_project", "scope_2", "scope_grant_proposal"], exceptions := [], temporal := [] }

theorem shardTransport1723 :
    readRule rule = ("O", "center",
      "submit", "toward_the_secretary_a_grant_proposal",
      ["actor_qualifier_of_excellence_designated", "adjunct_project", "cross_reference_a", "locative_existing_educational_alt_career_training_opportunities_available", "locative_providing_united_states_maritime_industry_career_plus_technical_520765cb", "locative_whichm_the_grant_will_be_used", "manner_grant_including_a_description_of_the_manner", "manner_grant_wouldm_address_shortcomings", "object_qualifier_thatm_includes_a_detailed_description_of_a_the_specific_project_proposed", "purpose_alt_career_training_needs_of_united_states_maritime_05109cde", "purpose_toward_be_eligible_toward_receive_a_grant_under_this_subsection", "purpose_whichm_the_grant_proposal_ism_submitted", "purpose_whichm_the_grant_proposal_ism_submitted_will_meet_the_educational", "recipient_be_funded", "recipient_develop_offer_alt_improve_a_career_plus_technical_986a1f53", "recipient_employing_united_states_maritime_industry_workers_whomarker_wouldm_benefit", "recipient_united_states_maritime_industry_workers_b_the_extent", "recipient_united_states_maritime_industry_workers_plus_e_the_extent", "recipient_whichm_employers_including_small_plus_medium_sized_firms_havem_demonstrated_a_commitment", "recipient_whichm_the_project", "scope_2", "scope_grant_proposal"], [],
      []) := rfl

#print axioms shardTransport1723
end ce09e7242

-- Original draft: clause:sha256:f4c63528607b17f07e009b68e3b819ecd3b1b13027879f2e9d551efd5146b97c
-- 46 U.S.C. § 51706 (kernel_status=pass)
namespace c372574a7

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_3_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_carry_out_this_subsection", "actor_qualifier_of_amounts", "purpose_necessary_costs_of_grant_administration", "scope_administrative_costs", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1729 :
    readRule rule = ("P", "non_more_thanm_3_percent",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_carry_out_this_subsection", "actor_qualifier_of_amounts", "purpose_necessary_costs_of_grant_administration", "scope_administrative_costs", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1729
end c372574a7

-- Original draft: clause:sha256:f982357f769531e586a97df517b0ba21d3f0ee27f646dbd58e057e55c55846c2
-- 46 U.S.C. § 51706 (kernel_status=pass)
namespace c10df500e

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

def rule : CanonicalRule := { modality := "F", actor := "center", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_excellence_designated", "cross_reference_a_thatm_hasm_received_funds_awarded", "cross_reference_section_54101_a_2", "cross_reference_this_subsection", "purpose_fiscal_year", "purpose_grants", "purpose_training_purposes", "scope_f", "scope_prohibited_use"], exceptions := [], temporal := ["during_the_same_fiscal_year"] }

theorem shardTransport1730 :
    readRule rule = ("F", "center",
      "be_eligible", "eligible",
      ["actor_qualifier_of_excellence_designated", "cross_reference_a_thatm_hasm_received_funds_awarded", "cross_reference_section_54101_a_2", "cross_reference_this_subsection", "purpose_fiscal_year", "purpose_grants", "purpose_training_purposes", "scope_f", "scope_prohibited_use"], [],
      ["during_the_same_fiscal_year"]) := rfl

#print axioms shardTransport1730
end c10df500e

-- Registration of usc:us:46:51706 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec51706
