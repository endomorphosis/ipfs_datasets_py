-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec342
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15b1439c3d22524e511b105ab4fbe6de287787b73f7da73966033bc3bfb52e43
-- 10 U.S.C. § 342 (kernel_status=pass)
namespace ccb07eb9a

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

def rule : CanonicalRule := { modality := "O", actor := "costs_for", action := "be_paid", object := "from_appropriations_available", conditions := ["actor_qualifier_whichm_reimbursement_ism_waived_pursuant_toward_subparagraph_a", "purpose_center", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7737 :
    readRule rule = ("O", "costs_for",
      "be_paid", "from_appropriations_available",
      ["actor_qualifier_whichm_reimbursement_ism_waived_pursuant_toward_subparagraph_a", "purpose_center", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7737
end ccb07eb9a

-- Original draft: clause:sha256:1c2969708cb76b1c30b06ec5828698c91fcae41a92101498b884f6514a4a7a3b
-- 10 U.S.C. § 342 (kernel_status=pass)
namespace c09cf9de0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "waive", object := "reimbursement", conditions := ["adjunct_8ea50b89c347", "adjunct_92610b305194", "condition_27434586f16a", "condition_293f3915387f", "locative_3ae55fcb0365", "locative_fdde931db251", "manner_74ee36be7043", "object_qualifier_f9617c8ab0db", "purpose_34c39f036251", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport7736 :
    readRule rule = ("P", "secretary_of_defense",
      "waive", "reimbursement",
      ["adjunct_8ea50b89c347", "adjunct_92610b305194", "condition_27434586f16a", "condition_293f3915387f", "locative_3ae55fcb0365", "locative_fdde931db251", "manner_74ee36be7043", "object_qualifier_f9617c8ab0db", "purpose_34c39f036251", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport7736
end c09cf9de0

-- Original draft: clause:sha256:2750860cbed15bb6be3d7f6d7a438e92c35bfe7a755c2cd2380eb618bfe798e9
-- 10 U.S.C. § 342 (kernel_status=pass)
namespace c53d19f11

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "waive", object := "any_requirement", conditions := ["adjunct_such_board", "condition_in_the_case_of_any_person_invited_toward_0cfbf10f", "manner_reason_of_service", "purpose_financial_disclosure_thatm_wouldm_otherwisem_apply", "recipient_thatm_person_solely", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7733 :
    readRule rule = ("P", "secretary_of_defense",
      "waive", "any_requirement",
      ["adjunct_such_board", "condition_in_the_case_of_any_person_invited_toward_0cfbf10f", "manner_reason_of_service", "purpose_financial_disclosure_thatm_wouldm_otherwisem_apply", "recipient_thatm_person_solely", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7733
end c53d19f11

-- Original draft: clause:sha256:2ab5b58166c88c1ac3879f7963a9f67ccb72251915da6dfe855e3dc1a9d1aaaf
-- 10 U.S.C. § 342 (kernel_status=pass)
namespace cc3dc5096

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "administer", object := "department_of_defense_regional_centers", conditions := ["manner_this_section_asm_international_venues", "purpose_bilateral_plus_multilateral_research_communication_exchange_of_ideas_4a8d7d17", "purpose_security_studies", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport7718 :
    readRule rule = ("O", "secretary_of_defense",
      "administer", "department_of_defense_regional_centers",
      ["manner_this_section_asm_international_venues", "purpose_bilateral_plus_multilateral_research_communication_exchange_of_ideas_4a8d7d17", "purpose_security_studies", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport7718
end cc3dc5096

-- Original draft: clause:sha256:3c3967c0118a05cd131fea844717252a83e78ac3e3ecfa1c34a912eba5504cb3
-- 10 U.S.C. § 342 (kernel_status=pass)
namespace c1838e31f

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

def rule : CanonicalRule := { modality := "O", actor := "costs_for", action := "be_paid", object := "from_appropriations_available", conditions := ["actor_qualifier_whichm_reimbursement_ism_waived_pursuant_toward_this_paragraph", "recipient_regional_centers"], exceptions := [], temporal := [] }

theorem shardTransport7725 :
    readRule rule = ("O", "costs_for",
      "be_paid", "from_appropriations_available",
      ["actor_qualifier_whichm_reimbursement_ism_waived_pursuant_toward_this_paragraph", "recipient_regional_centers"], [],
      []) := rfl

#print axioms shardTransport7725
end c1838e31f

-- Original draft: clause:sha256:44e15bfbdc6593c5132868bd588de73fa0fb89fa0eba952046f7416ae8d972f6
-- 10 U.S.C. § 342 (kernel_status=pass)
namespace c5dc36928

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_participating_department_plus_agency", action := "transfer", object := "toward_the_regional_center_funds", conditions := ["recipient_pay_the_full_costs_of_the_services_received"], exceptions := [], temporal := [] }

theorem shardTransport7731 :
    readRule rule = ("O", "any_such_participating_department_plus_agency",
      "transfer", "toward_the_regional_center_funds",
      ["recipient_pay_the_full_costs_of_the_services_received"], [],
      []) := rfl

#print axioms shardTransport7731
end c5dc36928

-- Original draft: clause:sha256:450a05241af938a4fafbc630bb6f3d74bce773467ea0d588488d4e0c88763b6f
-- 10 U.S.C. § 342 (kernel_status=pass)
namespace c7bbdf68f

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

def rule : CanonicalRule := { modality := "P", actor := "payment_of_costs", action := "be_made", object := "made", conditions := ["adjunct_behalf_of_one_alt_more_regional_centers_accepted_under", "adjunct_behalf_of_the_participant_s_government", "manner_department_alt_agency_of_the_united_states", "manner_gift_alt_donation", "manner_participant_the_participant_s_own_government", "scope_2", "scope_for_a_foreign_national_participant"], exceptions := ["exception_department_of_defense_alt"], temporal := [] }

theorem shardTransport7723 :
    readRule rule = ("P", "payment_of_costs",
      "be_made", "made",
      ["adjunct_behalf_of_one_alt_more_regional_centers_accepted_under", "adjunct_behalf_of_the_participant_s_government", "manner_department_alt_agency_of_the_united_states", "manner_gift_alt_donation", "manner_participant_the_participant_s_own_government", "scope_2", "scope_for_a_foreign_national_participant"], ["exception_department_of_defense_alt"],
      []) := rfl

#print axioms shardTransport7723
end c7bbdf68f

-- Original draft: clause:sha256:4b963fb3a2f94191dba08f6ae18889fa109fa202c10e4d9bc6131a9f0e7de907
-- 10 U.S.C. § 342 (kernel_status=pass)
namespace c752822b8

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "enter", object := "into_agreements", conditions := ["actor_qualifier_of_a_regional_center", "adjunct_concurrence_of_the_secretary_of_defense_the_heads_e5985d7a", "adjunct_secretaries_of_the_military_departments_the_heads_of_the_defense_agencies_plus", "cross_reference_this_section", "manner_thatm_regional_center", "purpose_provision_of_services", "scope_g", "scope_support_toward_other_agencies"], exceptions := [], temporal := [] }

theorem shardTransport7730 :
    readRule rule = ("P", "director",
      "enter", "into_agreements",
      ["actor_qualifier_of_a_regional_center", "adjunct_concurrence_of_the_secretary_of_defense_the_heads_e5985d7a", "adjunct_secretaries_of_the_military_departments_the_heads_of_the_defense_agencies_plus", "cross_reference_this_section", "manner_thatm_regional_center", "purpose_provision_of_services", "scope_g", "scope_support_toward_other_agencies"], [],
      []) := rfl

#print axioms shardTransport7730
end c752822b8

-- Original draft: clause:sha256:51d4c3da1d7c2872f1b6eae363dd1650247f7bbb1dbc63513b1552c664b8a9dd
-- 10 U.S.C. § 342 (kernel_status=pass)
namespace c323ff2cf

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

def rule : CanonicalRule := { modality := "F", actor := "institution_alt_element", action := "be_designated", object := "asm_a_department_of_defense_regional_center", conditions := ["actor_qualifier_of_the_department_of_defense", "locative_paragraph_2", "purpose_purposes_of_this_section", "purpose_security_studies", "scope_3"], exceptions := ["exception_institutions_specified"], temporal := [] }

theorem shardTransport7719 :
    readRule rule = ("F", "institution_alt_element",
      "be_designated", "asm_a_department_of_defense_regional_center",
      ["actor_qualifier_of_the_department_of_defense", "locative_paragraph_2", "purpose_purposes_of_this_section", "purpose_security_studies", "scope_3"], ["exception_institutions_specified"],
      []) := rfl

#print axioms shardTransport7719
end c323ff2cf

-- Original draft: clause:sha256:642d063fce1f9d9798624a6a76f6c5ac4472cbc4c47d8894e536e437be4a20fd
-- 10 U.S.C. § 342 (kernel_status=pass)
namespace c32d44c8d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "waive", object := "reimbursement", conditions := ["object_qualifier_aecef0302f2a", "scope_272ab01808c9", "scope_696aee9cf0d5", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport7738 :
    readRule rule = ("P", "secretary_of_defense",
      "waive", "reimbursement",
      ["object_qualifier_aecef0302f2a", "scope_272ab01808c9", "scope_696aee9cf0d5", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport7738
end c32d44c8d

-- Original draft: clause:sha256:6abcf151a924f3b0532132afec421c8e8e694f812a6a5f895708e2e483b42898
-- 10 U.S.C. § 342 (kernel_status=pass)
namespace c7d8c4f12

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "waive", object := "reimbursement_of_the_costs_of_activities_of_the_regional_centers", conditions := ["condition_bd702e59824c", "purpose_fe03a7b0a4c3", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport7724 :
    readRule rule = ("P", "secretary_of_defense",
      "waive", "reimbursement_of_the_costs_of_activities_of_the_regional_centers",
      ["condition_bd702e59824c", "purpose_fe03a7b0a4c3", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport7724
end c7d8c4f12

-- Original draft: clause:sha256:922ecfa962f7b9560ced8903db0bf09f1c51996b6f7f3ca8ca715d6eb4c59d51
-- 10 U.S.C. § 342 (kernel_status=pass)
namespace c48c5097d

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "be_carried", object := "out_under_regulations_prescribed", conditions := ["actor_qualifier_of_the_regional_centers", "cross_reference_this_section", "manner_secretary", "scope_c", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport7720 :
    readRule rule = ("O", "administration",
      "be_carried", "out_under_regulations_prescribed",
      ["actor_qualifier_of_the_regional_centers", "cross_reference_this_section", "manner_secretary", "scope_c", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport7720
end c48c5097d

-- Original draft: clause:sha256:a01cf43c539f070dcb1fcf161594f084c67c614f5fffe5386f870c73f8b43189
-- 10 U.S.C. § 342 (kernel_status=pass)
namespace c1e246200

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "prioritize", object := "inside_the_respective_areas", conditions := ["object_qualifier_588587586bb7", "purpose_fd040f220833"], exceptions := [], temporal := [] }

theorem shardTransport7721 :
    readRule rule = ("O", "regulations",
      "prioritize", "inside_the_respective_areas",
      ["object_qualifier_588587586bb7", "purpose_fd040f220833"], [],
      []) := rfl

#print axioms shardTransport7721
end c1e246200

-- Original draft: clause:sha256:b45bcb190596e49978d76b6eea92cf048e2c1cba371b3e154a19e1c1286e7539
-- 10 U.S.C. § 342 (kernel_status=pass)
namespace c62ecc33c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "on", object := "annual_basis_review_the_program_plus_structure", conditions := ["adjunct_8e7864abe277", "locative_63be856a06e4", "object_qualifier_eb8081322fd2", "recipient_ac53d0a2f14c", "scope_c079af8ce272", "scope_e6a8a42ff0b7", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport7740 :
    readRule rule = ("O", "secretary",
      "on", "annual_basis_review_the_program_plus_structure",
      ["adjunct_8e7864abe277", "locative_63be856a06e4", "object_qualifier_eb8081322fd2", "recipient_ac53d0a2f14c", "scope_c079af8ce272", "scope_e6a8a42ff0b7", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport7740
end c62ecc33c

-- Original draft: clause:sha256:b674e041b79cf224898bc1085ee3c030ae8d1c04cb68b8069d9a063720ca13d2
-- 10 U.S.C. § 342 (kernel_status=pass)
namespace c78a74a1f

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

def rule : CanonicalRule := { modality := "O", actor := "costs_for", action := "be_paid", object := "from_appropriations_available", conditions := ["actor_qualifier_whichm_reimbursement_ism_waived_pursuant_toward_paragraph_1", "purpose_center", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7739 :
    readRule rule = ("O", "costs_for",
      "be_paid", "from_appropriations_available",
      ["actor_qualifier_whichm_reimbursement_ism_waived_pursuant_toward_paragraph_1", "purpose_center", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7739
end c78a74a1f

-- Original draft: clause:sha256:c236407c5799bd8b05335684c18098816362cba09fcae78b64f59846af73ad7b
-- 10 U.S.C. § 342 (kernel_status=pass)
namespace cfcebb272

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

def rule : CanonicalRule := { modality := "O", actor := "funds_so_credited", action := "be_available", object := "available", conditions := ["adjunct_whichm_merged", "object_qualifier_thatm_regional_center", "purpose_same_purposes_plus_same_period_asm_the_appropriation", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport7728 :
    readRule rule = ("O", "funds_so_credited",
      "be_available", "available",
      ["adjunct_whichm_merged", "object_qualifier_thatm_regional_center", "purpose_same_purposes_plus_same_period_asm_the_appropriation", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport7728
end cfcebb272

-- Original draft: clause:sha256:d3d3145cf8c467cd805466aeb4a4873ca9cb727d762c767bb8a7abef978e3665
-- 10 U.S.C. § 342 (kernel_status=pass)
namespace c20b8c16a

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "be_required", object := "required", conditions := ["actor_qualifier_of_the_marshall_center_board_of_visitors", "manner_reason_of_service_asm_a_member_of_the_board", "object_qualifier_asm_an_agent_of_a_foreign_government_solely", "recipient_register", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7734 :
    readRule rule = ("F", "member",
      "be_required", "required",
      ["actor_qualifier_of_the_marshall_center_board_of_visitors", "manner_reason_of_service_asm_a_member_of_the_board", "object_qualifier_asm_an_agent_of_a_foreign_government_solely", "recipient_register", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7734
end c20b8c16a

-- Original draft: clause:sha256:d753b84e1f1636ac59b031a181c3e9ae8d693cec80925ddd2239b59466193184
-- 10 U.S.C. § 342 (kernel_status=pass)
namespace cacda27fb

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

def rule : CanonicalRule := { modality := "O", actor := "participation", action := "be_on", object := "reimbursable_basis_alt", conditions := ["locative_activities_of_a_regional_center", "locative_advance", "locative_case", "locative_whichm_reimbursement_ism_waived", "manner_paragraph_3", "manner_payment", "scope_1", "scope_f", "scope_payment_of_costs"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport7722 :
    readRule rule = ("O", "participation",
      "be_on", "reimbursable_basis_alt",
      ["locative_activities_of_a_regional_center", "locative_advance", "locative_case", "locative_whichm_reimbursement_ism_waived", "manner_paragraph_3", "manner_payment", "scope_1", "scope_f", "scope_payment_of_costs"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport7722
end cacda27fb

-- Original draft: clause:sha256:d906e154d365f8784e2bbed6908e97560ca80a67232086db7d4827f53c8ea4b6
-- 10 U.S.C. § 342 (kernel_status=pass)
namespace cda05af24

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

def rule : CanonicalRule := { modality := "O", actor := "funds_accepted", action := "be_credited", object := "credited", conditions := ["purpose_payment_of_costs", "purpose_regional_center_thatm_incurred_the_costs", "recipient_appropriation_then_currently_available", "recipient_department_of_defense", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7726 :
    readRule rule = ("O", "funds_accepted",
      "be_credited", "credited",
      ["purpose_payment_of_costs", "purpose_regional_center_thatm_incurred_the_costs", "recipient_appropriation_then_currently_available", "recipient_department_of_defense", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7726
end cda05af24

-- Original draft: clause:sha256:ef71ab5a61f76d315b342d1a78698658ff7b9168682b3e553193df68868e024f
-- 10 U.S.C. § 342 (kernel_status=pass)
namespace ca7003a4b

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

def rule : CanonicalRule := { modality := "O", actor := "funds_available_toward_carry_out_this_section", action := "be_available", object := "available", conditions := ["actor_qualifier_including_funds_accepted_under_paragraph_4_plus_funds_available_under_paragraph_5", "cross_reference_this_section", "locative_appropriations_acts", "locative_fiscal_year_plus_end", "locative_following_fiscal_year", "purpose_programs_plus_activities", "recipient_extent_provided", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport7729 :
    readRule rule = ("O", "funds_available_toward_carry_out_this_section",
      "be_available", "available",
      ["actor_qualifier_including_funds_accepted_under_paragraph_4_plus_funds_available_under_paragraph_5", "cross_reference_this_section", "locative_appropriations_acts", "locative_fiscal_year_plus_end", "locative_following_fiscal_year", "purpose_programs_plus_activities", "recipient_extent_provided", "scope_6"], [],
      []) := rfl

#print axioms shardTransport7729
end ca7003a4b

-- Original draft: clause:sha256:f106929704e35fd6815c3827084b59fe3877b087c97c3b2a57243b05133e8e33
-- 10 U.S.C. § 342 (kernel_status=pass)
namespace ca5100fef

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "authorize", object := "participation", conditions := ["locative_programs_of_the_george_c", "manner_european_alt_eurasian_country", "scope_1", "scope_authorities_specific_toward_marshall_center", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport7732 :
    readRule rule = ("P", "secretary_of_defense",
      "authorize", "participation",
      ["locative_programs_of_the_george_c", "manner_european_alt_eurasian_country", "scope_1", "scope_authorities_specific_toward_marshall_center", "scope_h"], [],
      []) := rfl

#print axioms shardTransport7732
end ca5100fef

-- Original draft: clause:sha256:f7895be1d25787270dc3da8634eea9b57fcf47f4eb8694c6958d1bae00e8fada
-- 10 U.S.C. § 342 (kernel_status=pass)
namespace c801e9a0e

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

def rule : CanonicalRule := { modality := "P", actor := "non_united_states_citizen", action := "serve", object := "on_the_marshall_center_board_of_visitors_even_though_registered", conditions := ["object_qualifier_asm_a_foreign_agent", "scope_c"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport7735 :
    readRule rule = ("P", "non_united_states_citizen",
      "serve", "on_the_marshall_center_board_of_visitors_even_though_registered",
      ["object_qualifier_asm_a_foreign_agent", "scope_c"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport7735
end c801e9a0e

-- Registration of usc:us:10:342 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec342
