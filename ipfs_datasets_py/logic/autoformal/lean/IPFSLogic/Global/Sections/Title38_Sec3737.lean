-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3737
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ab73164cd94d56714b1c244deaf9d45e4683205720264efb8b5404a2c4786fe
-- 38 U.S.C. § 3737 (kernel_status=pass)
namespace cedbb9f23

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "compensate", object := "holder_of_such_a_loan_appropriately", conditions := ["cross_reference_this_subsection", "manner_secretary", "object_qualifier_asm_determined", "purpose_services_required_of_such_holder", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2910 :
    readRule rule = ("O", "secretary",
      "compensate", "holder_of_such_a_loan_appropriately",
      ["cross_reference_this_subsection", "manner_secretary", "object_qualifier_asm_determined", "purpose_services_required_of_such_holder", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2910
end cedbb9f23

-- Original draft: clause:sha256:207d99d9859780c4f1372681e7e651b4fbcf9f83fe0b58007680ae977a6bc664
-- 38 U.S.C. § 3737 (kernel_status=pass)
namespace c2d10babb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "standards", conditions := ["adjunct_all_applicable_requirements_established", "adjunct_certification", "cross_reference_this_section", "manner_holder_of_a_loan_guaranteed_under_such_chapter_9064f1d0", "manner_secretary", "purpose_processing_payments", "scope_1", "scope_compliance", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2917 :
    readRule rule = ("P", "secretary",
      "establish", "standards",
      ["adjunct_all_applicable_requirements_established", "adjunct_certification", "cross_reference_this_section", "manner_holder_of_a_loan_guaranteed_under_such_chapter_9064f1d0", "manner_secretary", "purpose_processing_payments", "scope_1", "scope_compliance", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2917
end c2d10babb

-- Original draft: clause:sha256:2be88e5d6523108578f9c21ea7ab83b9f209639b8a1ee98d0b52d10b596d4866
-- 38 U.S.C. § 3737 (kernel_status=pass)
namespace c5c2fba1d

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to limit the authority of the Secretary under subsections (a) and (d) of", scope := ["(i)", "Rule of Construction .—"], crossRefs := ["this section"] }

theorem shardTransport2919 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to limit the authority of the Secretary under subsections (a) and (d) of", ["(i)", "Rule of Construction .—"], ["this section"]) := rfl

#print axioms shardTransport2919
end c5c2fba1d

-- Original draft: clause:sha256:3cb9544f3f04df5ac4880941e78b86b233252dfbd148dc68fa113d2e4f17795e
-- 38 U.S.C. § 3737 (kernel_status=pass)
namespace c59273985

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "additional_partial_claim", conditions := ["adjunct_1dd4c3771ff9", "adjunct_226db2a04e2d", "condition_989555d0f030", "cross_reference_4fdfe3ad1158", "cross_reference_5da174c2794c", "manner_823906b82502", "recipient_c61370963f6c", "scope_79398e2d8cad", "temporal_14b772d294d5"], exceptions := [], temporal := [] }

theorem shardTransport2907 :
    readRule rule = ("P", "secretary",
      "make", "additional_partial_claim",
      ["adjunct_1dd4c3771ff9", "adjunct_226db2a04e2d", "condition_989555d0f030", "cross_reference_4fdfe3ad1158", "cross_reference_5da174c2794c", "manner_823906b82502", "recipient_c61370963f6c", "scope_79398e2d8cad", "temporal_14b772d294d5"], [],
      []) := rfl

#print axioms shardTransport2907
end c59273985

-- Original draft: clause:sha256:522428822c7d6607cb303fa4c5635a61fb14ef7a9cef8b03c91b10a47cdddb32
-- 38 U.S.C. § 3737 (kernel_status=pass)
namespace c3586bc27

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

def rule : ConstitutiveRule := { preamble := "Any decision by the Secretary under this section is final and conclusive and", verb := "is not subject to", complement := "judicial review", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport2916 :
    readConstitutive rule = ("Any decision by the Secretary under this section is final and conclusive and", "is not subject to", "judicial review", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport2916
end c3586bc27

-- Original draft: clause:sha256:55d7dc84b344a410618a57e34450f6a649f2fbc8efee8ca1e9043883be0f1953
-- 38 U.S.C. § 3737 (kernel_status=pass)
namespace c8e8d6049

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "restore", object := "housing_loan_entitlement_under", conditions := ["locative_full"], exceptions := [], temporal := ["until_such_loss_ism_repaid"] }

theorem shardTransport2912 :
    readRule rule = ("F", "secretary",
      "restore", "housing_loan_entitlement_under",
      ["locative_full"], [],
      ["until_such_loss_ism_repaid"]) := rfl

#print axioms shardTransport2912
end c8e8d6049

-- Original draft: clause:sha256:6fa3066a16a7d7de098dbbc55b9d94ab5ca3910439c01d2efb9046f9235d1dd7
-- 38 U.S.C. § 3737 (kernel_status=pass)
namespace c1efd89af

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "one_partial_claim_per_loan", conditions := ["condition_only", "condition_subject_toward_subparagraph_b", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2906 :
    readRule rule = ("P", "secretary",
      "make", "one_partial_claim_per_loan",
      ["condition_only", "condition_subject_toward_subparagraph_b", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2906
end c1efd89af

-- Original draft: clause:sha256:809a3600f474e7a283c827875134acb777dbfc2a3e0b60c1320b343f8ea42f11
-- 38 U.S.C. § 3737 (kernel_status=pass)
namespace c75c8fec8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exercise", object := "authority_of_the_secretary", conditions := ["adjunct_regard", "cross_reference_this_subsection", "locative_limitation_of_this_section_thatm_wouldm_otherwisem_govern_eeb62cd6", "recipient_any_other_provision_of_law_non_enacted_expressly", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2911 :
    readRule rule = ("P", "secretary",
      "exercise", "authority_of_the_secretary",
      ["adjunct_regard", "cross_reference_this_subsection", "locative_limitation_of_this_section_thatm_wouldm_otherwisem_govern_eeb62cd6", "recipient_any_other_provision_of_law_non_enacted_expressly", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2911
end c75c8fec8

-- Original draft: clause:sha256:9723e9cbe06ddd097625e8bd03d27a66eb01167cc2c3f7c909edd6cb66e8576b
-- 38 U.S.C. § 3737 (kernel_status=pass)
namespace c5dc691b1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_a_contract", conditions := ["adjunct_appropriate_entity", "cross_reference_this_section", "manner_secretary", "purpose_service_of_a_partial_claim_made", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2908 :
    readRule rule = ("P", "secretary",
      "enter", "into_a_contract",
      ["adjunct_appropriate_entity", "cross_reference_this_section", "manner_secretary", "purpose_service_of_a_partial_claim_made", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2908
end c5dc691b1

-- Original draft: clause:sha256:ab0bb083f93dc7a7bece5ee03c2a6f4be2e15d80de9fca1f8794db8c0313a62e
-- 38 U.S.C. § 3737 (kernel_status=pass)
namespace c96c660ec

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

def rule : CanonicalRule := { modality := "O", actor := "any_partial_claim", action := "be_made", object := "in_the_sole_discretion_of_the_secretary_plus", conditions := ["actor_qualifier_made_under_this_section", "adjunct_terms_plus_conditions_acceptable", "adjunct_this_section", "recipient_secretary_thatm_arem_consistent", "scope_1", "scope_decisions_by_the_secretary", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2915 :
    readRule rule = ("O", "any_partial_claim",
      "be_made", "in_the_sole_discretion_of_the_secretary_plus",
      ["actor_qualifier_made_under_this_section", "adjunct_terms_plus_conditions_acceptable", "adjunct_this_section", "recipient_secretary_thatm_arem_consistent", "scope_1", "scope_decisions_by_the_secretary", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2915
end c96c660ec

-- Original draft: clause:sha256:abf8e264640cc8d1b088d2d9c0a076488422ed4dd20bc49e069d7b0f4850d304
-- 38 U.S.C. § 3737 (kernel_status=pass)
namespace cc65e33f4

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "25_percent_of_the_unpaid_principal_balance_of_the_loan", conditions := ["actor_qualifier_of_a_partial_claim", "adjunct_date", "adjunct_respect", "adjunct_whichm_the_partial_claim_ism_made", "condition_subject_toward_subparagraph_b", "cross_reference_this_section", "locative_subsection_a", "recipient_loan_guaranteed_described", "scope_1", "scope_a", "scope_administration_of_partial_claim", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2904 :
    readRule rule = ("F", "amount",
      "exceed", "25_percent_of_the_unpaid_principal_balance_of_the_loan",
      ["actor_qualifier_of_a_partial_claim", "adjunct_date", "adjunct_respect", "adjunct_whichm_the_partial_claim_ism_made", "condition_subject_toward_subparagraph_b", "cross_reference_this_section", "locative_subsection_a", "recipient_loan_guaranteed_described", "scope_1", "scope_a", "scope_administration_of_partial_claim", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2904
end cc65e33f4

-- Original draft: clause:sha256:bb7de08b7545bbb38611e5a4479a621e44cfc572edd55369d04098216ab79352
-- 38 U.S.C. § 3737 (kernel_status=pass)
namespace ced944009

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

def rule : CanonicalRule := { modality := "O", actor := "non_judicial_sale", action := "discharge", object := "property", conditions := ["actor_qualifier_of_real_property_toward_satisfy_a_loan_guaranteed", "adjunct_partial_claim_interest_held", "condition_any", "condition_holder_of_the_guaranteed_loan_conducts_the_non_21586684", "condition_such_property_ism_situated", "cross_reference_this_chapter", "manner_secretary", "manner_state_alt_local_law", "scope_2"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport2914 :
    readRule rule = ("O", "non_judicial_sale",
      "discharge", "property",
      ["actor_qualifier_of_real_property_toward_satisfy_a_loan_guaranteed", "adjunct_partial_claim_interest_held", "condition_any", "condition_holder_of_the_guaranteed_loan_conducts_the_non_21586684", "condition_such_property_ism_situated", "cross_reference_this_chapter", "manner_secretary", "manner_state_alt_local_law", "scope_2"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport2914
end ced944009

-- Original draft: clause:sha256:bfacd8b2e191288ed92d7b4b2557c64f4b00e85b3788d6bc9d5161eccd1dd6cc
-- 38 U.S.C. § 3737 (kernel_status=pass)
namespace c2e66da7a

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "30_percent_of_the_unpaid_principal_balance", conditions := ["actor_qualifier_of_a_partial_claim", "adjunct_loan_guaranteed", "adjunct_march_1_2020_plus_ending", "adjunct_maym_1_2025", "condition_in_the_case_of_an_individual_whomarker_failed", "cross_reference_this_chapter", "cross_reference_this_section", "object_qualifier_asm_of_the_date_thatm_the_initial_partial_claim_ism_made", "object_qualifier_of_the_guaranteed_loan", "recipient_make_a_payment", "scope_b"], exceptions := [], temporal := ["during_the_period_beginning"] }

theorem shardTransport2905 :
    readRule rule = ("F", "amount",
      "exceed", "30_percent_of_the_unpaid_principal_balance",
      ["actor_qualifier_of_a_partial_claim", "adjunct_loan_guaranteed", "adjunct_march_1_2020_plus_ending", "adjunct_maym_1_2025", "condition_in_the_case_of_an_individual_whomarker_failed", "cross_reference_this_chapter", "cross_reference_this_section", "object_qualifier_asm_of_the_date_thatm_the_initial_partial_claim_ism_made", "object_qualifier_of_the_guaranteed_loan", "recipient_make_a_payment", "scope_b"], [],
      ["during_the_period_beginning"]) := rfl

#print axioms shardTransport2905
end c2e66da7a

-- Original draft: clause:sha256:c220676e43edcce5a23efbdb9023cce9a0e41a68abf2c2f0d8cf1118f61c069c
-- 38 U.S.C. § 3737 (kernel_status=pass)
namespace c02f059c6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out", conditions := ["adjunct_all_requirements_under_paragraph_1", "adjunct_random_sampling_basis_post_payment_audits", "recipient_ensure_compliance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2918 :
    readRule rule = ("O", "secretary",
      "carry", "out",
      ["adjunct_all_requirements_under_paragraph_1", "adjunct_random_sampling_basis_post_payment_audits", "recipient_ensure_compliance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2918
end c02f059c6

-- Original draft: clause:sha256:ca577a82e3342aa029d2ce4ed662de6f5c6085ea7b8fb10ce13b084524c04cee
-- 38 U.S.C. § 3737 (kernel_status=pass)
namespace c727b93f9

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "partial_claim", conditions := ["cross_reference_this_section", "scope_j", "scope_termination"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_this_section", "after_the_date_thatm_ism_five_years"] }

theorem shardTransport2920 :
    readRule rule = ("F", "secretary",
      "make", "partial_claim",
      ["cross_reference_this_section", "scope_j", "scope_termination"], [],
      ["after_the_date_of_the_enactment_of_this_section", "after_the_date_thatm_ism_five_years"]) := rfl

#print axioms shardTransport2920
end c727b93f9

-- Original draft: clause:sha256:cd8e279e22b84e7766694b1622e05c419adb68791892f2f11a4b8d48506b8839
-- 38 U.S.C. § 3737 (kernel_status=pass)
namespace cdee88a31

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "charge", object := "administrative_costs_fees_plus_interest", conditions := ["adjunct_respect", "locative_manner_similar", "object_qualifier_asm_appropriate", "recipient_any_default_under_a_partial_claim", "recipient_interest_plus_administrative_costs_charged_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2913 :
    readRule rule = ("P", "secretary",
      "charge", "administrative_costs_fees_plus_interest",
      ["adjunct_respect", "locative_manner_similar", "object_qualifier_asm_appropriate", "recipient_any_default_under_a_partial_claim", "recipient_interest_plus_administrative_costs_charged_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2913
end cdee88a31

-- Original draft: clause:sha256:f09a95eaad5ff05afabc27cb89eb4a04314d484899d8aab3c297498645ff5981
-- 38 U.S.C. § 3737 (kernel_status=pass)
namespace cac39c904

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "holder_of_a_loan", conditions := ["cross_reference_this_section", "purpose_whichm_the_secretary_makes_a_partial_claim", "recipient_establish_the_partial_claim_including_preparing_executing_transmitting_02fde9ae", "recipient_take_any_actions_necessary", "scope_1", "scope_d", "scope_requirements_of_loan_holder"], exceptions := [], temporal := [] }

theorem shardTransport2909 :
    readRule rule = ("P", "secretary",
      "require", "holder_of_a_loan",
      ["cross_reference_this_section", "purpose_whichm_the_secretary_makes_a_partial_claim", "recipient_establish_the_partial_claim_including_preparing_executing_transmitting_02fde9ae", "recipient_take_any_actions_necessary", "scope_1", "scope_d", "scope_requirements_of_loan_holder"], [],
      []) := rfl

#print axioms shardTransport2909
end cac39c904

-- Original draft: clause:sha256:fb49087cf483428641b137c964f449cc987d2195cc8f315bb2542f41b6985467
-- 38 U.S.C. § 3737 (kernel_status=pass)
namespace c2e7383db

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_a_program", conditions := ["adjunct_respect", "cross_reference_this_chapter", "locative_default_alt_at_imminent_risk_of_default", "locative_subsection_b", "recipient_be_known_asm_the_partial_claim_program_under_7fac6d15", "recipient_loan_1_guaranteed", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport2903 :
    readRule rule = ("O", "secretary",
      "carry", "out_a_program",
      ["adjunct_respect", "cross_reference_this_chapter", "locative_default_alt_at_imminent_risk_of_default", "locative_subsection_b", "recipient_be_known_asm_the_partial_claim_program_under_7fac6d15", "recipient_loan_1_guaranteed", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport2903
end c2e7383db

-- Registration of usc:us:38:3737 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3737
