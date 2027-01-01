-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16275
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:096605ebcbd71e52505ef49014df3e645381628dd2bc8d23f5dd9ec02966520c
-- 42 U.S.C. § 16275 (kernel_status=pass)
namespace c030a6df7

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

def rule : CanonicalRule := { modality := "O", actor := "facility_requirements_a_capabilities_the_secretary", action := "ensure", object := "user_facility_will_provide", conditions := ["object_qualifier_bd805ed8f9c9", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport13357 :
    readRule rule = ("O", "facility_requirements_a_capabilities_the_secretary",
      "ensure", "user_facility_will_provide",
      ["object_qualifier_bd805ed8f9c9", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport13357
end c030a6df7

-- Original draft: clause:sha256:11242baee856bd0f79565e4efb49156b637fc879687d69993dd978c464044e8c
-- 42 U.S.C. § 16275 (kernel_status=pass)
namespace c831c2855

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "available", conditions := ["adjunct_guidance_alt_processes_asm_needed", "object_qualifier_asm_a_minimum_a_experimental_capabilities_plus_testing_e09e90b6", "recipient_existing_datasets_plus_data_validation_tools_plus_d_technical_assistance"], exceptions := [], temporal := [] }

theorem shardTransport13360 :
    readRule rule = ("O", "secretary",
      "make", "available",
      ["adjunct_guidance_alt_processes_asm_needed", "object_qualifier_asm_a_minimum_a_experimental_capabilities_plus_testing_e09e90b6", "recipient_existing_datasets_plus_data_validation_tools_plus_d_technical_assistance"], [],
      []) := rfl

#print axioms shardTransport13360
end c831c2855

-- Original draft: clause:sha256:33dbf89e9cb70ec4015ac6846e9c1ce186f0d08f5ee3b348c98aaa921b155711
-- 42 U.S.C. § 16275 (kernel_status=pass)
namespace c2200f491

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to the Secretary to carry out to completion the construction of the facility under this section— (A) $295,000,000 for fiscal year 2021", "(B) $348,000,000 for fiscal year 2022", "(C) $525,000,000 for fiscal year 2023", "(D) $534,000,000 for fiscal year 2024", "and (E) $584,000,000 for fiscal year 2025"], joiner := "; ", scope := ["(7)"], crossRefs := ["this section"] }

theorem shardTransport13359 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to the Secretary to carry out to completion the construction of the facility under this section— (A) $295,000,000 for fiscal year 2021", "(B) $348,000,000 for fiscal year 2022", "(C) $525,000,000 for fiscal year 2023", "(D) $534,000,000 for fiscal year 2024", "and (E) $584,000,000 for fiscal year 2025"], "; ", ["(7)"], ["this section"]) := rfl

#print axioms shardTransport13359
end c2200f491

-- Original draft: clause:sha256:890c8a537a37d749db8dca7ec23e5e7c92a307a532791182fb8dc37d365ac2a6
-- 42 U.S.C. § 16275 (kernel_status=pass)
namespace c16c33fd7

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

def rule : EnumeratedObligationRule := { preamble := "Duties In carrying out this section, the Secretary", verb := "shall", items := ["(1) develop an inventory of nuclear science and engineering facilities, equipment, expertise, and other assets at all of the National Laboratories", "(2) develop a prioritized list of nuclear science and engineering plant and equipment improvements needed at each of the National Laboratories", "(3) consider the available facilities and expertise at all National Laboratories and emphasize investments which complement rather than duplicate capabilities", "(4) develop a timeline and a proposed budget for the completion of deferred maintenance on plant and equipment, with the goal of ensuring that Department programs under this part will be generally recognized to be among the best in the world"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport13354 :
    readEnumerated rule = ("Duties In carrying out this section, the Secretary", "shall", ["(1) develop an inventory of nuclear science and engineering facilities, equipment, expertise, and other assets at all of the National Laboratories", "(2) develop a prioritized list of nuclear science and engineering plant and equipment improvements needed at each of the National Laboratories", "(3) consider the available facilities and expertise at all National Laboratories and emphasize investments which complement rather than duplicate capabilities", "(4) develop a timeline and a proposed budget for the completion of deferred maintenance on plant and equipment, with the goal of ensuring that Department programs under this part will be generally recognized to be among the best in the world"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport13354
end c16c33fd7

-- Original draft: clause:sha256:aa01ab8196ecfc592983b26e4a47f26480caf0aee5fa696ee3e8e42d62065027
-- 42 U.S.C. § 16275 (kernel_status=pass)
namespace cadfc445f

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_asm_soon_asm_practicable_later_determining_the_mission_need", action := "submit", object := "toward_the_appropriate_committees_of_congress_a_detailed_plan", conditions := ["actor_qualifier_under_paragraph_1_a_the_secretary", "purpose_establishment_of_the_user_facility", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13356 :
    readRule rule = ("O", "establishment_asm_soon_asm_practicable_later_determining_the_mission_need",
      "submit", "toward_the_appropriate_committees_of_congress_a_detailed_plan",
      ["actor_qualifier_under_paragraph_1_a_the_secretary", "purpose_establishment_of_the_user_facility", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13356
end cadfc445f

-- Original draft: clause:sha256:acb4db0f26b38f75a3ec02e5a677380429228ace39a8d9a42308c537b950c413
-- 42 U.S.C. § 16275 (kernel_status=pass)
namespace ca8a4fec9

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

def rule : EnumeratedObligationRule := { preamble := "Considerations In selecting industry partners under subparagraph (A), the Secretary", verb := "shall consider", items := ["(i) the information disclosed by the Department as described in paragraph (1)", "(ii) any existing facilities the Department will provide for public private partnership activities"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport13362 :
    readEnumerated rule = ("Considerations In selecting industry partners under subparagraph (A), the Secretary", "shall consider", ["(i) the information disclosed by the Department as described in paragraph (1)", "(ii) any existing facilities the Department will provide for public private partnership activities"], ["(B)"], []) := rfl

#print axioms shardTransport13362
end ca8a4fec9

-- Original draft: clause:sha256:c54078391453fb77e6930deba00458f3660e366d151dca6016ea0b7363af8ff2
-- 42 U.S.C. § 16275 (kernel_status=pass)
namespace ccde6046e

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_secretary", action := "leverage", object := "best_practices", conditions := ["adjunct_office_of_science", "purpose_management_construction_plus_operation_of_national_user_facilities", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport13358 :
    readRule rule = ("O", "coordination_the_secretary",
      "leverage", "best_practices",
      ["adjunct_office_of_science", "purpose_management_construction_plus_operation_of_national_user_facilities", "scope_6"], [],
      []) := rfl

#print axioms shardTransport13358
end ccde6046e

-- Original draft: clause:sha256:c93285f4a3f8765fdc1fba66e7901941c26fe3dbdeb093009b1b46422dc0fe0d
-- 42 U.S.C. § 16275 (kernel_status=pass)
namespace c6ed596cd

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

def rule : CanonicalRule := { modality := "O", actor := "selection_a", action := "select", object := "industry_partners", conditions := ["adjunct_competitive_merit_reviewed_basis", "locative_general_the_secretary", "purpose_awards", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13361 :
    readRule rule = ("O", "selection_a",
      "select", "industry_partners",
      ["adjunct_competitive_merit_reviewed_basis", "locative_general_the_secretary", "purpose_awards", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13361
end c6ed596cd

-- Original draft: clause:sha256:df54fbb9eb7d4d6c133a3d24227af416c54b331801bf9b5eba377de39c482f71
-- 42 U.S.C. § 16275 (kernel_status=pass)
namespace c225493c0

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "operate", object := "plus_maintain_infrastructure_plus_facilities", conditions := ["recipient_support_the_nuclear_energy_research_development_demonstration_plus_59c59f87", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13353 :
    readRule rule = ("O", "in_general_the_secretary",
      "operate", "plus_maintain_infrastructure_plus_facilities",
      ["recipient_support_the_nuclear_energy_research_development_demonstration_plus_59c59f87", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13353
end c225493c0

-- Original draft: clause:sha256:e79a20509cf78e017924ef198c6a5e145cd42d84e38ddb7f087d2ee84b7db118
-- 42 U.S.C. § 16275 (kernel_status=pass)
namespace c37043411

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

def rule : CanonicalRule := { modality := "O", actor := "consultations_required", action := "consult", object := "with_the_private_sector", conditions := ["locative_carrying_out_subparagraph_a_the_secretary", "locative_subparagraph_a_will_meet_the_research_needs_of_a2bde8ba", "object_qualifier_institutions_of_higher_education_the_national_laboratories_plus_relevant_federal_agencies", "recipient_ensure_thatm_the_user_facility_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13355 :
    readRule rule = ("O", "consultations_required",
      "consult", "with_the_private_sector",
      ["locative_carrying_out_subparagraph_a_the_secretary", "locative_subparagraph_a_will_meet_the_research_needs_of_a2bde8ba", "object_qualifier_institutions_of_higher_education_the_national_laboratories_plus_relevant_federal_agencies", "recipient_ensure_thatm_the_user_facility_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13355
end c37043411

-- Registration of usc:us:42:16275 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16275
