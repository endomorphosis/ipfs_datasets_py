-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec308j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:056f6b4042acce3a8763e103565f764852f6260210286a66fc0c31c0cbd4e39c
-- 37 U.S.C. § 308j (kernel_status=pass)
namespace c02c3f851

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

def rule : CanonicalRule := { modality := "P", actor := "skill", action := "be_designated", object := "designated", conditions := ["condition_935f68319d4f", "locative_874038629df2", "locative_a160ba5f5f8f", "locative_a70d7794e817", "locative_d67e6a19aa33", "locative_de524d32bdcd", "purpose_36156adc402f", "recipient_5e8f503337d1", "recipient_bf84a9e523f9", "recipient_d52c61f542aa", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport308 :
    readRule rule = ("P", "skill",
      "be_designated", "designated",
      ["condition_935f68319d4f", "locative_874038629df2", "locative_a160ba5f5f8f", "locative_a70d7794e817", "locative_d67e6a19aa33", "locative_de524d32bdcd", "purpose_36156adc402f", "recipient_5e8f503337d1", "recipient_bf84a9e523f9", "recipient_d52c61f542aa", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport308
end c02c3f851

-- Original draft: clause:sha256:07426ce4711b2c8d6e7dc98d4c879580d03acfe2851b629be51f907f3ec0b469
-- 37 U.S.C. § 308j (kernel_status=pass)
namespace c1ac7334e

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_any", object := "period_non_less_thanm_three_years", conditions := ["actor_qualifier_specified_in_the_agreement", "locative_whichm_the_service_ism", "object_qualifier_thatm_the_secretary_concerned_determines_appropriate", "recipient_be_performed", "recipient_meet_the_needs_of_the_reserve_component"], exceptions := [], temporal := [] }

theorem shardTransport310 :
    readRule rule = ("O", "period",
      "be_any", "period_non_less_thanm_three_years",
      ["actor_qualifier_specified_in_the_agreement", "locative_whichm_the_service_ism", "object_qualifier_thatm_the_secretary_concerned_determines_appropriate", "recipient_be_performed", "recipient_meet_the_needs_of_the_reserve_component"], [],
      []) := rfl

#print axioms shardTransport310
end c1ac7334e

-- Original draft: clause:sha256:1867173837d87d12f88b7e69ee48b2c3b3f4618cbff81a8efb17c328f6c43c39
-- 37 U.S.C. § 308j (kernel_status=pass)
namespace cce5ef425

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

def rule : CanonicalRule := { modality := "O", actor := "agreement", action := "specify", object := "whether_the_bonus", conditions := ["locative_installments", "locative_one_lump_sum_alt", "object_qualifier_ism", "recipient_be_paid"], exceptions := [], temporal := [] }

theorem shardTransport312 :
    readRule rule = ("O", "agreement",
      "specify", "whether_the_bonus",
      ["locative_installments", "locative_one_lump_sum_alt", "object_qualifier_ism", "recipient_be_paid"], [],
      []) := rfl

#print axioms shardTransport312
end cce5ef425

-- Original draft: clause:sha256:30e54096e7bbc42e700eac56293b3f6acd66e9ad6d0af2427ea69fb8cc5bdc82
-- 37 U.S.C. § 308j (kernel_status=pass)
namespace c1abf0ea9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "pay", object := "affiliation_bonus", conditions := ["adjunct_160f64131045", "cross_reference_03870c04d399", "locative_411e299104c1", "locative_79a8d9b7c5ac", "locative_9c049d68a9f6", "locative_bb6dddfb3e3b", "locative_bca3b558472e", "locative_ce2c1500b5c0", "locative_d19cc3a06024", "purpose_11b9936ccd0c", "recipient_2e18f50fd8b1", "recipient_5138b3050c59", "recipient_b0fe2b72db13", "scope_1327bf519e7a", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport303 :
    readRule rule = ("P", "secretary_concerned",
      "pay", "affiliation_bonus",
      ["adjunct_160f64131045", "cross_reference_03870c04d399", "locative_411e299104c1", "locative_79a8d9b7c5ac", "locative_9c049d68a9f6", "locative_bb6dddfb3e3b", "locative_bca3b558472e", "locative_ce2c1500b5c0", "locative_d19cc3a06024", "purpose_11b9936ccd0c", "recipient_2e18f50fd8b1", "recipient_5138b3050c59", "recipient_b0fe2b72db13", "scope_1327bf519e7a", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport303
end c1abf0ea9

-- Original draft: clause:sha256:57f7657b31699dd42722c89e297e502f65ae07d2512f3baff239b2fb06a57937
-- 37 U.S.C. § 308j (kernel_status=pass)
namespace c0627b312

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "pay", object := "accession_bonus", conditions := ["adjunct_secretary_a", "cross_reference_this_section", "locative_agreement", "locative_armed_forces_plus_b", "locative_selected_reserve_of_the_ready_reserve", "locative_skill_designated_under_paragraph_2", "purpose_period_specified", "recipient_accept_an_appointment_asm_an_officer", "recipient_eligible_person_whomarker_enters", "recipient_serve", "scope_1", "scope_accession_bonus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport306 :
    readRule rule = ("P", "secretary_concerned",
      "pay", "accession_bonus",
      ["adjunct_secretary_a", "cross_reference_this_section", "locative_agreement", "locative_armed_forces_plus_b", "locative_selected_reserve_of_the_ready_reserve", "locative_skill_designated_under_paragraph_2", "purpose_period_specified", "recipient_accept_an_appointment_asm_an_officer", "recipient_eligible_person_whomarker_enters", "recipient_serve", "scope_1", "scope_accession_bonus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport306
end c0627b312

-- Original draft: clause:sha256:60733598d5cc9b5a3959ff4c3d055ce7e3f603dc154372ea8abbefea33903068
-- 37 U.S.C. § 308j (kernel_status=pass)
namespace c79433db9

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

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "be_any", object := "amount_non", conditions := ["actor_qualifier_of_a_bonus", "cross_reference_this_section", "locative_excess_of_20_000_thatm_the_secretary_concerned_determines_appropriate", "scope_amount", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport311 :
    readRule rule = ("P", "amount",
      "be_any", "amount_non",
      ["actor_qualifier_of_a_bonus", "cross_reference_this_section", "locative_excess_of_20_000_thatm_the_secretary_concerned_determines_appropriate", "scope_amount", "scope_d"], [],
      []) := rfl

#print axioms shardTransport311
end c79433db9

-- Original draft: clause:sha256:7c0c54e0ac98c5b8f8bd385700c069cf91bd1fafb2f0e45b8bd5565e1920337c
-- 37 U.S.C. § 308j (kernel_status=pass)
namespace cc25bb467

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

def rule : CanonicalRule := { modality := "P", actor := "skill", action := "be_designated", object := "asm_a_critical_officer_skill", conditions := ["condition_935f68319d4f", "locative_a160ba5f5f8f", "purpose_36156adc402f", "purpose_cd6f8c66a497", "recipient_d9725ed4a499", "recipient_de632329f3d3", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport305 :
    readRule rule = ("P", "skill",
      "be_designated", "asm_a_critical_officer_skill",
      ["condition_935f68319d4f", "locative_a160ba5f5f8f", "purpose_36156adc402f", "purpose_cd6f8c66a497", "recipient_d9725ed4a499", "recipient_de632329f3d3", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport305
end cc25bb467

-- Original draft: clause:sha256:8c04c6dbb73e55e7024091da15b6899c23ac1d28b390a978427fe93ec5e69634
-- 37 U.S.C. § 308j (kernel_status=pass)
namespace c94d53b3b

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "receive", object := "affiliation_bonus_alt_accession_bonus", conditions := ["cross_reference_chapter_1608", "purpose_same_period_of_service", "scope_f", "scope_relation_toward_other_accession_bonus_authority"], exceptions := [], temporal := [] }

theorem shardTransport314 :
    readRule rule = ("F", "person",
      "receive", "affiliation_bonus_alt_accession_bonus",
      ["cross_reference_chapter_1608", "purpose_same_period_of_service", "scope_f", "scope_relation_toward_other_accession_bonus_authority"], [],
      []) := rfl

#print axioms shardTransport314
end c94d53b3b

-- Original draft: clause:sha256:a10c83e0421804d299054db8c296ec1e6bbc70d983b6697e4adba8f7803925e1
-- 37 U.S.C. § 308j (kernel_status=pass)
namespace c034c5db7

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

def rule : CanonicalRule := { modality := "O", actor := "agreement_entered_into_with_the_secretary_concerned", action := "require", object := "person_entering", conditions := ["cross_reference_this_section", "locative_selected_reserve", "locative_thatm_agreement", "purpose_specified_period", "recipient_serve", "scope_c", "scope_period_of_obligated_service"], exceptions := [], temporal := [] }

theorem shardTransport309 :
    readRule rule = ("O", "agreement_entered_into_with_the_secretary_concerned",
      "require", "person_entering",
      ["cross_reference_this_section", "locative_selected_reserve", "locative_thatm_agreement", "purpose_specified_period", "recipient_serve", "scope_c", "scope_period_of_obligated_service"], [],
      []) := rfl

#print axioms shardTransport309
end c034c5db7

-- Original draft: clause:sha256:dd1fe53cf7dc9f26cce51fc36da96aa74e2e91f76220675503a11c2fec42b1e3
-- 37 U.S.C. § 308j (kernel_status=pass)
namespace ccddd4844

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "designate", object := "for_an_armed_force_under_the_secretary_s_jurisdiction_the_officer_skills", conditions := ["cross_reference_this_subsection", "recipient_be_applied", "recipient_whichm_the_authority", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport307 :
    readRule rule = ("O", "secretary_concerned",
      "designate", "for_an_armed_force_under_the_secretary_s_jurisdiction_the_officer_skills",
      ["cross_reference_this_subsection", "recipient_be_applied", "recipient_whichm_the_authority", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport307
end ccddd4844

-- Original draft: clause:sha256:e5cd67cede15651993fb128a2c27ec60cba0296b713eaf5c3febc0b6499b8321
-- 37 U.S.C. § 308j (kernel_status=pass)
namespace c3848f546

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

def rule : CanonicalRule := { modality := "O", actor := "person_entitled_toward_a_bonus", action := "be_paid", object := "throughout", conditions := ["cross_reference_this_section", "object_qualifier_thatm_period_of_active_duty_any_amount_of_c363475a", "recipient_active_duty", "recipient_member", "scope_2"], exceptions := [], temporal := ["during_thatm_period_of_active_duty"] }

theorem shardTransport313 :
    readRule rule = ("O", "person_entitled_toward_a_bonus",
      "be_paid", "throughout",
      ["cross_reference_this_section", "object_qualifier_thatm_period_of_active_duty_any_amount_of_c363475a", "recipient_active_duty", "recipient_member", "scope_2"], [],
      ["during_thatm_period_of_active_duty"]) := rfl

#print axioms shardTransport313
end c3848f546

-- Original draft: clause:sha256:f61de47e51d7c99a2b2648b3100e66eb3391cd87187316ff037b5c463e7f05a5
-- 37 U.S.C. § 308j (kernel_status=pass)
namespace cc7b42ebd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "designate", object := "for_an_armed_force_under_the_secretary_s_jurisdiction_the_critical_officer_skills", conditions := ["cross_reference_this_subsection", "recipient_be_applied", "recipient_whichm_the_bonus_authority", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport304 :
    readRule rule = ("O", "secretary_concerned",
      "designate", "for_an_armed_force_under_the_secretary_s_jurisdiction_the_critical_officer_skills",
      ["cross_reference_this_subsection", "recipient_be_applied", "recipient_whichm_the_bonus_authority", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport304
end cc7b42ebd

-- Registration of usc:us:37:308j is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec308j
