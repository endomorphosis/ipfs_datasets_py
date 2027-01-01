-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8153
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1233125c727b38c79195d66a6e64aee0eb0bf9f7ad21a4723bcaaf5bc62f618d
-- 38 U.S.C. § 8153 (kernel_status=pass)
namespace cf9f6c536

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "arrangement", conditions := ["condition_secretary_determines_1_thatm_veterans_will_receive_priority_bc468d14", "condition_secretary_determines_1_thatm_veterans_will_receive_priority_under_such_an_arrangement", "cross_reference_this_section", "locative_improvement_of_services", "manner_secretary", "object_qualifier_thatm_authorizes_the_furnishing_of_services", "recipient_eligible_veterans_at_thatm_facility", "recipient_individuals_whomarker_arem_non_veterans_only", "recipient_maintain_an_acceptable_level_plus_quality_of_service", "recipient_veterans_at_thatm_facility_alt_b_will_result", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5247 :
    readRule rule = ("P", "secretary",
      "make", "arrangement",
      ["condition_secretary_determines_1_thatm_veterans_will_receive_priority_bc468d14", "condition_secretary_determines_1_thatm_veterans_will_receive_priority_under_such_an_arrangement", "cross_reference_this_section", "locative_improvement_of_services", "manner_secretary", "object_qualifier_thatm_authorizes_the_furnishing_of_services", "recipient_eligible_veterans_at_thatm_facility", "recipient_individuals_whomarker_arem_non_veterans_only", "recipient_maintain_an_acceptable_level_plus_quality_of_service", "recipient_veterans_at_thatm_facility_alt_b_will_result", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5247
end cf9f6c536

-- Original draft: clause:sha256:18febc280d7eb150c65dd8e4dd7093320a84066091abaccafb96891cc7388627
-- 38 U.S.C. § 8153 (kernel_status=pass)
namespace c63d345ef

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_congress", conditions := ["adjunct_829f0ea5511b", "cross_reference_03870c04d399", "scope_d3cb462d0950", "temporal_b668069c3ca6", "temporal_d0905b325d7c"], exceptions := [], temporal := [] }

theorem shardTransport5249 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_congress",
      ["adjunct_829f0ea5511b", "cross_reference_03870c04d399", "scope_d3cb462d0950", "temporal_b668069c3ca6", "temporal_d0905b325d7c"], [],
      []) := rfl

#print axioms shardTransport5249
end c63d345ef

-- Original draft: clause:sha256:2abd4cac9c77b56e0d84b50b963b3b20670c515fdeba9c7b26dbb1f5c840383c
-- 38 U.S.C. § 8153 (kernel_status=pass)
namespace c7a817a40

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_a_contract_alt_other_agreement_under_paragraph_1", conditions := ["condition_such_resources_arem_non", "condition_such_resources_arem_non_alt_wouldm_non_be_used", "recipient_their_maximum_effective_capacity", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5236 :
    readRule rule = ("P", "secretary",
      "enter", "into_a_contract_alt_other_agreement_under_paragraph_1",
      ["condition_such_resources_arem_non", "condition_such_resources_arem_non_alt_wouldm_non_be_used", "recipient_their_maximum_effective_capacity", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5236
end c7a817a40

-- Original draft: clause:sha256:379995625949d3986f2835580789822fec701d1cd3136f28640bc76e30ffaf6e
-- 38 U.S.C. § 8153 (kernel_status=pass)
namespace ccff49ea2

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

def rule : CanonicalRule := { modality := "O", actor := "arrangements_entered_into", action := "provide", object := "payment", conditions := ["cross_reference_this_section", "locative_best_interest_of_the_government", "manner_procedures_thatm_provide_appropriate_flexibility", "recipient_department", "recipient_negotiate_payment_whichm_ism", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport5244 :
    readRule rule = ("O", "arrangements_entered_into",
      "provide", "payment",
      ["cross_reference_this_section", "locative_best_interest_of_the_government", "manner_procedures_thatm_provide_appropriate_flexibility", "recipient_department", "recipient_negotiate_payment_whichm_ism", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport5244
end ccff49ea2

-- Original draft: clause:sha256:4f8f90add0358c64bfdb212495ac6a6c9821a76fc35ddc32a4e5a46c5c7e981f
-- 38 U.S.C. § 8153 (kernel_status=pass)
namespace ce0c0769a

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

def rule : DefinitionRule := { terms := ["commercial service"], verb := "means", body := "a service that is offered and sold competitively in the commercial marketplace, is performed under standard commercial terms and conditions, and is procured using firm-fixed price contracts", scope := ["(E)", "As used in this paragraph"], crossRefs := [] }

theorem shardTransport5243 :
    readDefinition rule = (["commercial service"], "means", "a service that is offered and sold competitively in the commercial marketplace, is performed under standard commercial terms and conditions, and is procured using firm-fixed price contracts", ["(E)", "As used in this paragraph"], []) := rfl

#print axioms shardTransport5243
end ce0c0769a

-- Original draft: clause:sha256:65139389016f6b8641977ca30705724fdd33d06895d066c469889d23171f5664
-- 38 U.S.C. § 8153 (kernel_status=pass)
namespace c55861b43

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

def rule : ConstitutiveRule := { preamble := "Each report", verb := "shall include", complement := "— (1) an appraisal of the effectiveness of the activities authorized in this section and the degree of cooperation from other sources, financial and otherwise; and (2) recommendations for the improvement or more effective administration of such activities", scope := [], crossRefs := ["this section"] }

theorem shardTransport5250 :
    readConstitutive rule = ("Each report", "shall include", "— (1) an appraisal of the effectiveness of the activities authorized in this section and the degree of cooperation from other sources, financial and otherwise; and (2) recommendations for the improvement or more effective administration of such activities", [], ["this section"]) := rfl

#print axioms shardTransport5250
end c55861b43

-- Original draft: clause:sha256:652b77627ca3c1efc75ba97f4f143636c0b93aef157dfa2690a99c6d3aec9cea
-- 38 U.S.C. § 8153 (kernel_status=pass)
namespace cf99f562a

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

def rule : CanonicalRule := { modality := "O", actor := "such_procedures", action := "permit", object := "all_responsible_sources", conditions := ["manner_department_of_bids_proposals_alt_quotations_so_submitted", "object_qualifier_asm_appropriate", "purpose_consideration", "purpose_resources", "recipient_be_procured_plus_provide", "recipient_submit_a_bid_proposal_alt_quotation_asm_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport5240 :
    readRule rule = ("O", "such_procedures",
      "permit", "all_responsible_sources",
      ["manner_department_of_bids_proposals_alt_quotations_so_submitted", "object_qualifier_asm_appropriate", "purpose_consideration", "purpose_resources", "recipient_be_procured_plus_provide", "recipient_submit_a_bid_proposal_alt_quotation_asm_appropriate"], [],
      []) := rfl

#print axioms shardTransport5240
end cf99f562a

-- Original draft: clause:sha256:7b7acfd5920e62d2a2c9322d32aeac1c9bb35faf3d95c0b21905d170bca04972
-- 38 U.S.C. § 8153 (kernel_status=pass)
namespace c4a7e66ef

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

def rule : CanonicalRule := { modality := "O", actor := "such_benefits", action := "be_paid", object := "paid", conditions := ["condition_contract_alt_agreement_so_provides", "condition_when_a_department_health_care_facility_provides_hospital_ca95a679", "locative_thatm_title_whichm_wouldm_otherwisem_preclude_such_payment", "manner_this_section", "purpose_such_care_alt_services_alt", "purpose_such_care_alt_services_under_chapter_17_of_2f4d70fe", "recipient_community_health_care_facility_whichm_ism_a_party", "recipient_contract_alt_agreement", "recipient_contract_alt_agreement_authorized", "recipient_hospital_alt_medical_insurance_benefits_under_title_xviii_6ad3e70d", "recipient_individual_whomarker_ism_non_eligible", "recipient_such_facility", "scope_d"], exceptions := ["exception_any_condition_limitation_alt_other_provision"], temporal := [] }

theorem shardTransport5246 :
    readRule rule = ("O", "such_benefits",
      "be_paid", "paid",
      ["condition_contract_alt_agreement_so_provides", "condition_when_a_department_health_care_facility_provides_hospital_ca95a679", "locative_thatm_title_whichm_wouldm_otherwisem_preclude_such_payment", "manner_this_section", "purpose_such_care_alt_services_alt", "purpose_such_care_alt_services_under_chapter_17_of_2f4d70fe", "recipient_community_health_care_facility_whichm_ism_a_party", "recipient_contract_alt_agreement", "recipient_contract_alt_agreement_authorized", "recipient_hospital_alt_medical_insurance_benefits_under_title_xviii_6ad3e70d", "recipient_individual_whomarker_ism_non_eligible", "recipient_such_facility", "scope_d"], ["exception_any_condition_limitation_alt_other_provision"],
      []) := rfl

#print axioms shardTransport5246
end c4a7e66ef

-- Original draft: clause:sha256:7f7f9db8b83e5446c955c9ef6287653c67e96380a08c032b5ceb1f0b41555b33
-- 38 U.S.C. § 8153 (kernel_status=pass)
namespace cb2536fbd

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

def rule : CanonicalRule := { modality := "O", actor := "any_proceeds_toward_the_government_received_therefrom", action := "be_credited", object := "credited", conditions := ["recipient_applicable_department_medical_appropriation_plus", "recipient_facility_thatm_furnished_the_resource_involved", "recipient_funds_thatm_havem_beenm_allotted"], exceptions := [], temporal := [] }

theorem shardTransport5245 :
    readRule rule = ("O", "any_proceeds_toward_the_government_received_therefrom",
      "be_credited", "credited",
      ["recipient_applicable_department_medical_appropriation_plus", "recipient_facility_thatm_furnished_the_resource_involved", "recipient_funds_thatm_havem_beenm_allotted"], [],
      []) := rfl

#print axioms shardTransport5245
end cb2536fbd

-- Original draft: clause:sha256:82c1425391f24de074357ba85e5e08a62f291ae08d4eadfdf436986294ac11df
-- 38 U.S.C. § 8153 (kernel_status=pass)
namespace c23fcaebc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "arrangements", conditions := ["adjunct_affiliated_institutions_blood_banks_organ_banks_alt_research_centers", "adjunct_department", "adjunct_institution_affiliated", "adjunct_regard", "condition_cond_the_health_care_resource_required_ism_a_baa13573", "condition_health_care_resource_required_ism_a_commercial_service", "manner_including_medical_practice_groups_plus_other_entities_associated", "purpose_acquiring_the_resource", "purpose_acquisition_of_the_resource", "recipient_any_law_alt_regulation_including_any_executive_order_e451faee", "recipient_be_acquired", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5237 :
    readRule rule = ("P", "secretary",
      "make", "arrangements",
      ["adjunct_affiliated_institutions_blood_banks_organ_banks_alt_research_centers", "adjunct_department", "adjunct_institution_affiliated", "adjunct_regard", "condition_cond_the_health_care_resource_required_ism_a_baa13573", "condition_health_care_resource_required_ism_a_commercial_service", "manner_including_medical_practice_groups_plus_other_entities_associated", "purpose_acquiring_the_resource", "purpose_acquisition_of_the_resource", "recipient_any_law_alt_regulation_including_any_executive_order_e451faee", "recipient_be_acquired", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5237
end c23fcaebc

-- Original draft: clause:sha256:b063524745d4fd64944cc3bef09fbb5b964fae855b0f21b73cbf19f9e61411d8
-- 38 U.S.C. § 8153 (kernel_status=pass)
namespace c729c6c84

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "such_procedures", conditions := ["manner_in_accordance_with", "purpose_public_comment"], exceptions := [], temporal := [] }

theorem shardTransport5239 :
    readRule rule = ("O", "secretary",
      "publish", "such_procedures",
      ["manner_in_accordance_with", "purpose_public_comment"], [],
      []) := rfl

#print axioms shardTransport5239
end c729c6c84

-- Original draft: clause:sha256:b5f7e59e774aa6e27a9f8c8e34971b3d8ecc7810ac52d51f8ecaffef907ba61a
-- 38 U.S.C. § 8153 (kernel_status=pass)
namespace cac34f823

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

def rule : CanonicalRule := { modality := "P", actor := "any_amount_received_by_the_secretary", action := "be_obligated", object := "obligated", conditions := ["adjunct_non_federal_entity_asm_payment", "cross_reference_this_section", "locative_into", "locative_whichm_the_secretary_receives_the_payment", "manner_secretary", "purpose_services_provided", "scope_f"], exceptions := [], temporal := ["during_a_prior_fiscal_year_under_an_agreement_entered", "during_the_fiscal_year"] }

theorem shardTransport5248 :
    readRule rule = ("P", "any_amount_received_by_the_secretary",
      "be_obligated", "obligated",
      ["adjunct_non_federal_entity_asm_payment", "cross_reference_this_section", "locative_into", "locative_whichm_the_secretary_receives_the_payment", "manner_secretary", "purpose_services_provided", "scope_f"], [],
      ["during_a_prior_fiscal_year_under_an_agreement_entered", "during_the_fiscal_year"]) := rfl

#print axioms shardTransport5248
end cac34f823

-- Original draft: clause:sha256:b9c599e3f071c808657b8ab6b80e89a94f27cb6ad60597835adb77098cfa5438
-- 38 U.S.C. § 8153 (kernel_status=pass)
namespace c3177ee49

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

def rule : CanonicalRule := { modality := "O", actor := "any_procurement", action := "be_conducted", object := "in_accordance_with_all_procurement_laws_plus_regulations", conditions := ["actor_qualifier_of_health_care_resources_other_thanm_those_covered_39925f83", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5241 :
    readRule rule = ("O", "any_procurement",
      "be_conducted", "in_accordance_with_all_procurement_laws_plus_regulations",
      ["actor_qualifier_of_health_care_resources_other_thanm_those_covered_39925f83", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5241
end c3177ee49

-- Original draft: clause:sha256:d7ea43bae03584b5acae959ac78219b74a52bace39797a7309abb6be450719ba
-- 38 U.S.C. § 8153 (kernel_status=pass)
namespace c4aef6340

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

def rule : CanonicalRule := { modality := "O", actor := "written_justification", action := "be_prepared", object := "includes_the_information_plus", conditions := ["locative_in", "object_qualifier_ism_approved_at_the_levels_prescribed", "scope_d", "scope_for_any_procurement_toward_be_conducted_on_a_063fa4b0"], exceptions := [], temporal := [] }

theorem shardTransport5242 :
    readRule rule = ("O", "written_justification",
      "be_prepared", "includes_the_information_plus",
      ["locative_in", "object_qualifier_ism_approved_at_the_levels_prescribed", "scope_d", "scope_for_any_procurement_toward_be_conducted_on_a_063fa4b0"], [],
      []) := rfl

#print axioms shardTransport5242
end c4aef6340

-- Original draft: clause:sha256:f3d66502ab953167dafaef50891119f40ba40cebb03ed8e3c4f180cd2df0f3d7
-- 38 U.S.C. § 8153 (kernel_status=pass)
namespace cf8f14da8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "simplified_procedures", conditions := ["adjunct_administrator", "locative_consultation", "purpose_federal_procurement_policy", "purpose_procurement_of_health_care_resources_under_this_subparagraph", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5238 :
    readRule rule = ("P", "secretary",
      "prescribe", "simplified_procedures",
      ["adjunct_administrator", "locative_consultation", "purpose_federal_procurement_policy", "purpose_procurement_of_health_care_resources_under_this_subparagraph", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5238
end cf8f14da8

-- Registration of usc:us:38:8153 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8153
