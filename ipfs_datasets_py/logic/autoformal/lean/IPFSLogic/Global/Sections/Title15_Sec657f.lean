-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec657f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:155a5f7f72e730a89380599e859ddccb5bb77cfe21b2a3b6c6e48800431dd332
-- 15 U.S.C. § 657f (kernel_status=pass)
namespace c33fa06a1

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

def rule : CanonicalRule := { modality := "F", actor := "relationship_toward_other_contracting_preferences_a_procurement", action := "be_made", object := "from_a_source", conditions := ["adjunct_different_source", "basis_preference_provided", "condition_procurement_wouldm_otherwisem_be_made", "condition_procurement_wouldm_otherwisem_be_made_from_a_different_cbe7de2c", "cross_reference_a_alt_b", "cross_reference_chapter_85", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6674 :
    readRule rule = ("F", "relationship_toward_other_contracting_preferences_a_procurement",
      "be_made", "from_a_source",
      ["adjunct_different_source", "basis_preference_provided", "condition_procurement_wouldm_otherwisem_be_made", "condition_procurement_wouldm_otherwisem_be_made_from_a_different_cbe7de2c", "cross_reference_a_alt_b", "cross_reference_chapter_85", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6674
end c33fa06a1

-- Original draft: clause:sha256:18f143e1320ecbe623730c5bd48e2becaea67c408f1f8bf2e86c2c1e8ad23c91
-- 15 U.S.C. § 657f (kernel_status=pass)
namespace cc841ffda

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

def rule : CanonicalRule := { modality := "P", actor := "certification_requirement_despite_subsection_c_a_contracting_officer", action := "award", object := "sole_source_contract", conditions := ["basis_competition_restricted", "condition_only", "condition_such_a_concern_ism_certified", "condition_such_a_concern_ism_certified_by_the_administrator_123feabb", "manner_administrator_asm_a_small_business_concern_owned_plus_controlled", "manner_service_disabled_veterans", "manner_service_disabled_veterans_alt_a_contract", "recipient_small_business_concern_owned_plus_controlled", "recipient_small_business_concerns_owned_plus_controlled", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6685 :
    readRule rule = ("P", "certification_requirement_despite_subsection_c_a_contracting_officer",
      "award", "sole_source_contract",
      ["basis_competition_restricted", "condition_only", "condition_such_a_concern_ism_certified", "condition_such_a_concern_ism_certified_by_the_administrator_123feabb", "manner_administrator_asm_a_small_business_concern_owned_plus_controlled", "manner_service_disabled_veterans", "manner_service_disabled_veterans_alt_a_contract", "recipient_small_business_concern_owned_plus_controlled", "recipient_small_business_concerns_owned_plus_controlled", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6685
end cc841ffda

-- Original draft: clause:sha256:316537edad7dc8ad65d408cc51bb35fa3e747410bb402309407967d1f755896c
-- 15 U.S.C. § 657f (kernel_status=pass)
namespace c2e66e4fb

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

def rule : CanonicalRule := { modality := "P", actor := "restricted_competition", action := "award", object := "contracts", conditions := ["basis_competition_restricted", "condition_contracting_officer_hasm_a_reasonable_expectation_thatm_non_ecf3305c", "cross_reference_b", "manner_service_disabled_veterans_certified", "manner_service_disabled_veterans_will_submit_offers_plus_thatm_4d03f218", "manner_this_section_a_contracting_officer", "recipient_small_business_concerns_owned_plus_controlled", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6673 :
    readRule rule = ("P", "restricted_competition",
      "award", "contracts",
      ["basis_competition_restricted", "condition_contracting_officer_hasm_a_reasonable_expectation_thatm_non_ecf3305c", "cross_reference_b", "manner_service_disabled_veterans_certified", "manner_service_disabled_veterans_will_submit_offers_plus_thatm_4d03f218", "manner_this_section_a_contracting_officer", "recipient_small_business_concerns_owned_plus_controlled", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6673
end c2e66e4fb

-- Original draft: clause:sha256:460cf8e2840571804a344efb6f9881e9ed2f0f877b4c4aee75545de142d5e2f3
-- 15 U.S.C. § 657f (kernel_status=pass)
namespace cb737c19f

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "certify", object := "concern", conditions := ["condition_secretary_of_veterans_affairs_cannot_provide_the_verification_65616f15", "cross_reference_b_alt", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6678 :
    readRule rule = ("F", "administrator",
      "certify", "concern",
      ["condition_secretary_of_veterans_affairs_cannot_provide_the_verification_65616f15", "cross_reference_b_alt", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6678
end cb737c19f

-- Original draft: clause:sha256:4ae39857557f4bbee0bd8dc5ecf9542c0d6c1008687dea3bbc03936da3d86bc4
-- 15 U.S.C. § 657f (kernel_status=pass)
namespace c0780caba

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "notify", object := "such_department_plus_agency", conditions := ["object_qualifier_a2e327b8d0e3", "object_quantifier_bec1687971e3", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport6681 :
    readRule rule = ("O", "administrator",
      "notify", "such_department_plus_agency",
      ["object_qualifier_a2e327b8d0e3", "object_quantifier_bec1687971e3", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport6681
end c0780caba

-- Original draft: clause:sha256:4cce1d43538d35fcf4688de1758f5952171cad66a4e09118a32370ee9208c5d1
-- 15 U.S.C. § 657f (kernel_status=pass)
namespace c920a0fad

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_penalties_1_verification", action := "establish", object := "procedures_relating", conditions := ["actor_qualifier_of_eligibility_in_carrying_out_this_section_the_administrator", "cross_reference_b", "cross_reference_b_plus_b_verification", "cross_reference_this_section", "manner_administration_of_any_challenge", "manner_administrator_of_the_accuracy_of_any_certification_made_alt_information_provided", "manner_interested_party_relating", "manner_small_business_concern", "recipient_a_the_filing_investigation_plus_disposition", "recipient_administration", "recipient_eligibility_of_a_small_business_concern", "recipient_receive_assistance", "recipient_veracity_of_a_certification_made_alt_information_provided", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport6686 :
    readRule rule = ("O", "enforcement_penalties_1_verification",
      "establish", "procedures_relating",
      ["actor_qualifier_of_eligibility_in_carrying_out_this_section_the_administrator", "cross_reference_b", "cross_reference_b_plus_b_verification", "cross_reference_this_section", "manner_administration_of_any_challenge", "manner_administrator_of_the_accuracy_of_any_certification_made_alt_information_provided", "manner_interested_party_relating", "manner_small_business_concern", "recipient_a_the_filing_investigation_plus_disposition", "recipient_administration", "recipient_eligibility_of_a_small_business_concern", "recipient_receive_assistance", "recipient_veracity_of_a_certification_made_alt_information_provided", "scope_h"], [],
      []) := rfl

#print axioms shardTransport6686
end c920a0fad

-- Original draft: clause:sha256:76a125c54fc79372ea57b4940e5743f447dc0562a598b8f1de9d1eb0db5165bc
-- 15 U.S.C. § 657f (kernel_status=pass)
namespace c7e713295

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

def rule : EnumeratedObligationRule := { preamble := "Certification of small business concerns owned and controlled by service-disabled veterans With respect to a procurement program or preference established under this chapter that applies to prime contractors, the Administrator", verb := "shall", items := ["(1) certify the status of a concern as a small business concern owned and controlled by service-disabled veterans", "(2) require the periodic recertification of such status"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport6671 :
    readEnumerated rule = ("Certification of small business concerns owned and controlled by service-disabled veterans With respect to a procurement program or preference established under this chapter that applies to prime contractors, the Administrator", "shall", ["(1) certify the status of a concern as a small business concern owned and controlled by service-disabled veterans", "(2) require the periodic recertification of such status"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport6671
end c7e713295

-- Original draft: clause:sha256:8aca29cc7f574a9068c57d202b4d8296eaa0ef9fc481ee129002ea7536e7f80e
-- 15 U.S.C. § 657f (kernel_status=pass)
namespace cd249e75f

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "provide", object := "toward_the_administrator_such_information", conditions := ["actor_qualifier_4e1b2c4c4cda", "manner_48afb55dc066", "manner_abfaf122ceb0", "object_qualifier_a8eb846b55c0", "recipient_210dae74d537", "recipient_80fed19be24f", "recipient_9f89de64bc63", "recipient_a786c2da2959", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport6688 :
    readRule rule = ("O", "provision",
      "provide", "toward_the_administrator_such_information",
      ["actor_qualifier_4e1b2c4c4cda", "manner_48afb55dc066", "manner_abfaf122ceb0", "object_qualifier_a8eb846b55c0", "recipient_210dae74d537", "recipient_80fed19be24f", "recipient_9f89de64bc63", "recipient_a786c2da2959", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport6688
end cd249e75f

-- Original draft: clause:sha256:a6c1973c4fef45658afe2916d8a28f976fba3c3ad0d221be429346d6a34ac780
-- 15 U.S.C. § 657f (kernel_status=pass)
namespace c4a424a7b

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

def rule : CanonicalRule := { modality := "P", actor := "sole_source_contracts", action := "award", object := "sole_source_contract", conditions := ["adjunct_respect", "condition_1_such_concern_ism_determined", "condition_any_other_contract_opportunity_plus_3", "condition_contract_opportunity_assigned_a_standard_industrial_classification_code", "locative_estimation_of_the_contracting_officer_the_contract_award_64b6e0b9", "manner_service_disabled_veterans", "manner_service_disabled_veterans_will_submit_offers", "manner_this_section_a_contracting_officer", "purpose_contracting_opportunity", "purpose_contracting_opportunity_2_the_anticipated_award_price_of_4735d4b9", "purpose_manufacturing_alt_b_3_000_000", "recipient_alt_more_small_business_concerns_owned_plus_controlled", "recipient_any_small_business_concern_owned_plus_controlled", "recipient_be_a_responsible_contractor", "recipient_performance_of_such_contract_opportunity_plus_the_contracting_aabc7c59", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6672 :
    readRule rule = ("P", "sole_source_contracts",
      "award", "sole_source_contract",
      ["adjunct_respect", "condition_1_such_concern_ism_determined", "condition_any_other_contract_opportunity_plus_3", "condition_contract_opportunity_assigned_a_standard_industrial_classification_code", "locative_estimation_of_the_contracting_officer_the_contract_award_64b6e0b9", "manner_service_disabled_veterans", "manner_service_disabled_veterans_will_submit_offers", "manner_this_section_a_contracting_officer", "purpose_contracting_opportunity", "purpose_contracting_opportunity_2_the_anticipated_award_price_of_4735d4b9", "purpose_manufacturing_alt_b_3_000_000", "recipient_alt_more_small_business_concerns_owned_plus_controlled", "recipient_any_small_business_concern_owned_plus_controlled", "recipient_be_a_responsible_contractor", "recipient_performance_of_such_contract_opportunity_plus_the_contracting_aabc7c59", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6672
end c4a424a7b

-- Original draft: clause:sha256:a8c5fe65e7028bba2b0f360548e1d3d91e81fe20bd69cada4d2c521024eeedbe
-- 15 U.S.C. § 657f (kernel_status=pass)
namespace cbfec9f1e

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "constitute", object := "permission_under_commonly_referred", conditions := ["adjunct_secretary_of_veterans_affairs_such_personal_information_maintained", "locative_application", "locative_database", "manner_secretary_asm_maym_be_necessary", "purpose_administrator", "purpose_inclusion", "recipient_asm_the_privacy_act", "recipient_obtain", "recipient_verify_the_information_contained"], exceptions := [], temporal := [] }

theorem shardTransport6676 :
    readRule rule = ("O", "application",
      "constitute", "permission_under_commonly_referred",
      ["adjunct_secretary_of_veterans_affairs_such_personal_information_maintained", "locative_application", "locative_database", "manner_secretary_asm_maym_be_necessary", "purpose_administrator", "purpose_inclusion", "recipient_asm_the_privacy_act", "recipient_obtain", "recipient_verify_the_information_contained"], [],
      []) := rfl

#print axioms shardTransport6676
end cbfec9f1e

-- Original draft: clause:sha256:b0751452dda57b294e14bcab7c2a3603830dbe6d266abad1cb9a85dddf5e1d13
-- 15 U.S.C. § 657f (kernel_status=pass)
namespace c3a35432b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "take", object := "such_steps", conditions := ["condition_cond_the_administrator_determines_thatm_the_public_dissemination_e837854a", "locative_secure_plus_confidential_manner", "object_qualifier_asm_arem_necessary", "recipient_maintain_such_types_of_information", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6682 :
    readRule rule = ("O", "administrator",
      "take", "such_steps",
      ["condition_cond_the_administrator_determines_thatm_the_public_dissemination_e837854a", "locative_secure_plus_confidential_manner", "object_qualifier_asm_arem_necessary", "recipient_maintain_such_types_of_information", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6682
end c3a35432b

-- Original draft: clause:sha256:b37e4ae9101250a91bc44ef0a8263b4bf42e07d36928576447ac934f60bf17ef
-- 15 U.S.C. § 657f (kernel_status=pass)
namespace c16bc19ed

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

def rule : CanonicalRule := { modality := "O", actor := "challenge", action := "be_heard", object := "heard", conditions := ["adjunct_e3f6f0133236", "condition_d5fdbeb2b14e", "locative_4aedf88cf1a3", "locative_cd3d6614f108", "manner_7d627386ca68", "manner_b5e887c0a725", "manner_f1f5827f3c73", "object_qualifier_77bcab12320c", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6684 :
    readRule rule = ("O", "challenge",
      "be_heard", "heard",
      ["adjunct_e3f6f0133236", "condition_d5fdbeb2b14e", "locative_4aedf88cf1a3", "locative_cd3d6614f108", "manner_7d627386ca68", "manner_b5e887c0a725", "manner_f1f5827f3c73", "object_qualifier_77bcab12320c", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6684
end c16bc19ed

-- Original draft: clause:sha256:b5fce6d6814f0b857900579035342e6ee663bef81421d6b5fc443813e4d3d5c1
-- 15 U.S.C. § 657f (kernel_status=pass)
namespace cfdf97469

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

def rule : CanonicalRule := { modality := "P", actor := "concern", action := "appeal", object := "denial_of_certification", conditions := ["condition_cond_a_small_business_concern_ism_non_included", "cross_reference_this_section", "locative_database_because_the_administrator_does_non_certify_the_1e5f309f", "manner_service_disabled_veterans", "manner_veterans_under_alt_a_small_business_concern_owned_plus_controlled", "recipient_office_of_hearings_plus_appeals_of_the_administration_asm_established_under", "scope_6", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6683 :
    readRule rule = ("P", "concern",
      "appeal", "denial_of_certification",
      ["condition_cond_a_small_business_concern_ism_non_included", "cross_reference_this_section", "locative_database_because_the_administrator_does_non_certify_the_1e5f309f", "manner_service_disabled_veterans", "manner_veterans_under_alt_a_small_business_concern_owned_plus_controlled", "recipient_office_of_hearings_plus_appeals_of_the_administration_asm_established_under", "scope_6", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6683
end cfdf97469

-- Original draft: clause:sha256:b65cc702724822baf4b9587c02f34f57b7a725664c2c58430b53170e4204c849
-- 15 U.S.C. § 657f (kernel_status=pass)
namespace cdd460854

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

def rule : CanonicalRule := { modality := "O", actor := "examinations_the_procedures_established", action := "provide", object := "program_of_examinations", conditions := ["actor_qualifier_under_paragraph_1", "cross_reference_b", "manner_administrator_of_any_small_business_concern_making_a_certification_alt_providing_information", "recipient_administrator", "recipient_determine_the_veracity_of_any_statements_alt_information_96250a88", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport6687 :
    readRule rule = ("O", "examinations_the_procedures_established",
      "provide", "program_of_examinations",
      ["actor_qualifier_under_paragraph_1", "cross_reference_b", "manner_administrator_of_any_small_business_concern_making_a_certification_alt_providing_information", "recipient_administrator", "recipient_determine_the_veracity_of_any_statements_alt_information_96250a88", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport6687
end cdd460854

-- Original draft: clause:sha256:da455feeb75bcd7d9d7ae6cd326f20f7dfcad2cccc6ffb17c0aefeda58c22ea9
-- 15 U.S.C. § 657f (kernel_status=pass)
namespace c60ed05e6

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

def rule : CanonicalRule := { modality := "O", actor := "information_maintained", action := "be_submitted", object := "on_a_voluntary_basis", conditions := ["locative_database", "locative_paragraph_1", "manner_veteran_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6679 :
    readRule rule = ("O", "information_maintained",
      "be_submitted", "on_a_voluntary_basis",
      ["locative_database", "locative_paragraph_1", "manner_veteran_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6679
end c60ed05e6

-- Original draft: clause:sha256:e139d0b33242d09fdd96c72b190a6cd8dd4e4853372b6cb7bd77fbacb537a59b
-- 15 U.S.C. § 657f (kernel_status=pass)
namespace cb19c052f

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

def rule : EnumeratedObligationRule := { preamble := "the Secretary of Veterans Affairs", verb := "shall", items := ["(I) verify an individual’s status as a veteran or a service-disabled veteran", "(II) establish a system to permit the Administrator to access, but not alter, the verification of such status", "(ii) the Administrator shall verify— (I) the status of a business concern as a small business concern", "(II) the ownership and control of such business concern"], scope := ["(B)", "For purposes of this subsection—", "(i)"], crossRefs := [] }

theorem shardTransport6677 :
    readEnumerated rule = ("the Secretary of Veterans Affairs", "shall", ["(I) verify an individual’s status as a veteran or a service-disabled veteran", "(II) establish a system to permit the Administrator to access, but not alter, the verification of such status", "(ii) the Administrator shall verify— (I) the status of a business concern as a small business concern", "(II) the ownership and control of such business concern"], ["(B)", "For purposes of this subsection—", "(i)"], []) := rfl

#print axioms shardTransport6677
end cb19c052f

-- Original draft: clause:sha256:faf6afe6783ec6bdb65accd3f7ffff21e257d0767e62205be8d0e5176152f97b
-- 15 U.S.C. § 657f (kernel_status=pass)
namespace c894b4d63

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

def rule : CanonicalRule := { modality := "O", actor := "database", action := "maintain", object := "database_of_small_business_concerns_owned_plus_controlled", conditions := ["actor_qualifier_of_veteran_owned_businesses_1", "adjunct_6_the_administrator", "condition_paragraphs_2", "manner_service_disabled_veterans_plus_the_veteran_owners_of_such_business_concerns", "manner_veterans_small_business_concerns_owned_plus_controlled", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6675 :
    readRule rule = ("O", "database",
      "maintain", "database_of_small_business_concerns_owned_plus_controlled",
      ["actor_qualifier_of_veteran_owned_businesses_1", "adjunct_6_the_administrator", "condition_paragraphs_2", "manner_service_disabled_veterans_plus_the_veteran_owners_of_such_business_concerns", "manner_veterans_small_business_concerns_owned_plus_controlled", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6675
end c894b4d63

-- Registration of usc:us:15:657f is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec657f
