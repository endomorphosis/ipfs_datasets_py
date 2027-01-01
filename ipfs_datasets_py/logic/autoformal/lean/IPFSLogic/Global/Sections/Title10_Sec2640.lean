-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2640
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02192e761d3eb34271a7b8487ab4b5df4cc4fe7067674c7403b345466217dbaa
-- 10 U.S.C. § 2640 (kernel_status=pass)
namespace c6d617b3a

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

def rule : CanonicalRule := { modality := "O", actor := "commercial_airlift_review_board", action := "make", object := "recommendations", conditions := ["adjunct_suspension_plus_reinstatement", "cross_reference_this_subsection", "recipient_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6093 :
    readRule rule = ("O", "commercial_airlift_review_board",
      "make", "recommendations",
      ["adjunct_suspension_plus_reinstatement", "cross_reference_this_subsection", "recipient_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6093
end c6d617b3a

-- Original draft: clause:sha256:1b69065d5d932060c19f8e4b7c0a08a2f87d10b34da57ff5663cf130cec66c4c
-- 10 U.S.C. § 2640 (kernel_status=pass)
namespace cb94d2b43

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "request", object := "secretary_of_transportation", conditions := ["adjunct_3027b7fc61d6", "adjunct_6d2aa9cf43a5", "adjunct_d905497c7237", "manner_55c369270321", "purpose_28092a578743", "recipient_2541c00e4581", "recipient_93508f24e49b", "scope_da380118afcc", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport6094 :
    readRule rule = ("O", "secretary",
      "request", "secretary_of_transportation",
      ["adjunct_3027b7fc61d6", "adjunct_6d2aa9cf43a5", "adjunct_d905497c7237", "manner_55c369270321", "purpose_28092a578743", "recipient_2541c00e4581", "recipient_93508f24e49b", "scope_da380118afcc", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport6094
end cb94d2b43

-- Original draft: clause:sha256:36d469c920c407c8f51a912be78f453429bc33edbdf070d6f20eb60ab750bfc4
-- 10 U.S.C. § 2640 (kernel_status=pass)
namespace ca59d487e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["adjunct_0b84f473fa9c", "manner_09697ce081c0", "recipient_27e894dc4aa2", "recipient_c0469d25c6ee", "scope_272ab01808c9", "scope_932d0178c8b1"], exceptions := [], temporal := [] }

theorem shardTransport6099 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["adjunct_0b84f473fa9c", "manner_09697ce081c0", "recipient_27e894dc4aa2", "recipient_c0469d25c6ee", "scope_272ab01808c9", "scope_932d0178c8b1"], [],
      []) := rfl

#print axioms shardTransport6099
end ca59d487e

-- Original draft: clause:sha256:5263d207ef3d510bc5cdf2ab9999609dd19c0c18eb507588a53a9deea5a740f4
-- 10 U.S.C. § 2640 (kernel_status=pass)
namespace c71e46a75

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "commercial_airlift_review_board", conditions := ["scope_c", "scope_commercial_airlift_review_board"], exceptions := [], temporal := ["within_the_department_of_defense"] }

theorem shardTransport6090 :
    readRule rule = ("O", "secretary",
      "establish", "commercial_airlift_review_board",
      ["scope_c", "scope_commercial_airlift_review_board"], [],
      ["within_the_department_of_defense"]) := rfl

#print axioms shardTransport6090
end c71e46a75

-- Original draft: clause:sha256:83587ae46dac4a3c6dd462ec2f7f075cf19d2455a7fd6b35acdd64c80614ea18
-- 10 U.S.C. § 2640 (kernel_status=pass)
namespace c07c7e49e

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

def rule : EnumeratedObligationRule := { preamble := "The duties of the Board", verb := "shall be", items := ["(1) to make recommendations to the Secretary on suspension and reinstatement of air carriers under subsection (d)", "(2) to make recommendations to the Secretary on waivers under subsection (g)", "(3) to carry out such other duties and make recommendations on such other matters as the Secretary considers appropriate"], scope := [], crossRefs := [] }

theorem shardTransport6091 :
    readEnumerated rule = ("The duties of the Board", "shall be", ["(1) to make recommendations to the Secretary on suspension and reinstatement of air carriers under subsection (d)", "(2) to make recommendations to the Secretary on waivers under subsection (g)", "(3) to carry out such other duties and make recommendations on such other matters as the Secretary considers appropriate"], [], []) := rfl

#print axioms shardTransport6091
end c07c7e49e

-- Original draft: clause:sha256:8e45a07b5200757a7c3345665806bbb9ee9d16baaecd01f9bf99847d1e924589
-- 10 U.S.C. § 2640 (kernel_status=pass)
namespace c772088bd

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_defense", action := "enter", object := "into_a_contract", conditions := ["adjunct_air_carrier", "locative_air_transportation_thatm_arem_substantially_equivalent", "manner_department_of_defense_plus_c_undergoes_a_technical_safety_evaluation", "manner_secretary_of_transportation_under_chapter_447_of_title_c401d82f", "purpose_charter_air_transportation_of_members_of_the_armed_forces_alt_cargo", "recipient_service_sought", "scope_1", "scope_a", "scope_requirements"], exceptions := ["exception_air_carrier_a_meets", "exception_air_carrier_a_meets_at_a_minimum_the_safety_standards_established"], temporal := [] }

theorem shardTransport6089 :
    readRule rule = ("F", "secretary_of_defense",
      "enter", "into_a_contract",
      ["adjunct_air_carrier", "locative_air_transportation_thatm_arem_substantially_equivalent", "manner_department_of_defense_plus_c_undergoes_a_technical_safety_evaluation", "manner_secretary_of_transportation_under_chapter_447_of_title_c401d82f", "purpose_charter_air_transportation_of_members_of_the_armed_forces_alt_cargo", "recipient_service_sought", "scope_1", "scope_a", "scope_requirements"], ["exception_air_carrier_a_meets", "exception_air_carrier_a_meets_at_a_minimum_the_safety_standards_established"],
      []) := rfl

#print axioms shardTransport6089
end c772088bd

-- Original draft: clause:sha256:97f7f441ea732c35e063ef8b39ef54f8da787cc4f39980f2e965e4673ff5c381
-- 10 U.S.C. § 2640 (kernel_status=pass)
namespace ca8e83ff4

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

def rule : CanonicalRule := { modality := "P", actor := "1", action := "despite", object := "any_other_provision_of_law_withhold", conditions := ["adjunct_public_disclosure_safety_related_information_thatm_ism_provided", "condition_paragraph_2_the_secretary_of_defense", "manner_air_carrier", "purpose_purposes_of_this_section", "recipient_secretary_voluntarily", "scope_authority_toward_protect_safety_related_information_voluntarily_provided_by_an_air_carrier", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport6096 :
    readRule rule = ("P", "1",
      "despite", "any_other_provision_of_law_withhold",
      ["adjunct_public_disclosure_safety_related_information_thatm_ism_provided", "condition_paragraph_2_the_secretary_of_defense", "manner_air_carrier", "purpose_purposes_of_this_section", "recipient_secretary_voluntarily", "scope_authority_toward_protect_safety_related_information_voluntarily_provided_by_an_air_carrier", "scope_h"], [],
      []) := rfl

#print axioms shardTransport6096
end ca8e83ff4

-- Original draft: clause:sha256:9c9825bdbf433a0a943a361abde7b0b45f8ddd60550c62934d45d3d99e7e4b1f
-- 10 U.S.C. § 2640 (kernel_status=pass)
namespace c53eddeb7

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

def rule : DefinitionRule := { terms := ["members of the armed forces"], verb := "means", body := "members of the Army, Navy, Air Force, Marine Corps, and Space Force", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6100 :
    readDefinition rule = (["members of the armed forces"], "means", "members of the Army, Navy, Air Force, Marine Corps, and Space Force", ["(2)"], []) := rfl

#print axioms shardTransport6100
end c53eddeb7

-- Original draft: clause:sha256:aa2ff249a61f0db5571f5a3518c76aa5531ed09102a2d0ca14db1edf64a1862a
-- 10 U.S.C. § 2640 (kernel_status=pass)
namespace c65b0d94d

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

def rule : CanonicalRule := { modality := "P", actor := "information", action := "be_withheld", object := "withheld", conditions := ["adjunct_public_disclosure_only", "adjunct_voluntarily_providing", "condition_secretary_determines_thatm_a_the_disclosure_of_the_5572c823", "condition_secretary_determines_thatm_a_the_disclosure_of_the_a3433685", "cross_reference_this_section", "locative_future_safety_related_information", "purpose_alt_another_federal_agency_plus_b_the_receipt_5b1023a8", "purpose_other_air_safety_purposes_involving_the_department_of_defense", "purpose_purposes_of_this_section_alt", "scope_2", "unclassified_tail_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport6097 :
    readRule rule = ("P", "information",
      "be_withheld", "withheld",
      ["adjunct_public_disclosure_only", "adjunct_voluntarily_providing", "condition_secretary_determines_thatm_a_the_disclosure_of_the_5572c823", "condition_secretary_determines_thatm_a_the_disclosure_of_the_a3433685", "cross_reference_this_section", "locative_future_safety_related_information", "purpose_alt_another_federal_agency_plus_b_the_receipt_5b1023a8", "purpose_other_air_safety_purposes_involving_the_department_of_defense", "purpose_purposes_of_this_section_alt", "scope_2", "unclassified_tail_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport6097
end c65b0d94d

-- Original draft: clause:sha256:c62621aeb5d0239941128b41341d7c225787489005bcba058161254921f48363
-- 10 U.S.C. § 2640 (kernel_status=pass)
namespace c9f047922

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "guidelines", conditions := ["adjunct_department_of_defense", "purpose_charter_air_transportation_of_members_of_the_armed_forces_alt_cargo_plus", "purpose_reinstatement_of_air_carriers_thatm_havem_beenm_so_suspended", "purpose_suspension_of_air_carriers_under_contract", "scope_1", "scope_d", "scope_suspension_plus_reinstatement"], exceptions := [], temporal := [] }

theorem shardTransport6092 :
    readRule rule = ("O", "secretary",
      "establish", "guidelines",
      ["adjunct_department_of_defense", "purpose_charter_air_transportation_of_members_of_the_armed_forces_alt_cargo_plus", "purpose_reinstatement_of_air_carriers_thatm_havem_beenm_so_suspended", "purpose_suspension_of_air_carriers_under_contract", "scope_1", "scope_d", "scope_suspension_plus_reinstatement"], [],
      []) := rfl

#print axioms shardTransport6092
end c9f047922

-- Original draft: clause:sha256:c7bc3a5acfb43e2b096cedb38785a2a24fde6ed81f6a1ec26134819c826b0491
-- 10 U.S.C. § 2640 (kernel_status=pass)
namespace c25e4df42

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "any_provision", conditions := ["condition_later_considering_recommendations_by_the_commercial_airlift_review_board", "locative_emergency", "object_qualifier_of_this_section", "scope_g", "scope_waiver"], exceptions := [], temporal := [] }

theorem shardTransport6095 :
    readRule rule = ("P", "secretary",
      "waive", "any_provision",
      ["condition_later_considering_recommendations_by_the_commercial_airlift_review_board", "locative_emergency", "object_qualifier_of_this_section", "scope_g", "scope_waiver"], [],
      []) := rfl

#print axioms shardTransport6095
end c25e4df42

-- Original draft: clause:sha256:f0034d736b44ab6ebe0c0b5e1fd0057be08eb6155b0b2bc19d643131511b9343
-- 10 U.S.C. § 2640 (kernel_status=pass)
namespace c1d0c4a56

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

def rule : CanonicalRule := { modality := "O", actor := "head_of", action := "despite", object := "any_other_provision_of_law_withhold_the_information", conditions := ["actor_qualifier_thatm_agency", "adjunct_public_disclosure", "adjunct_respect", "condition_cond_the_secretary_provides_toward_the_head_of_31aa0a99", "locative_paragraph_1", "locative_paragraph_2", "manner_secretary", "recipient_whichm_the_secretary_hasm_made_a_determination_described", "scope_3"], exceptions := ["exception_disclosure_ism_specifically_authorized", "exception_disclosure_ism_specifically_authorized_by_the_secretary"], temporal := [] }

theorem shardTransport6098 :
    readRule rule = ("O", "head_of",
      "despite", "any_other_provision_of_law_withhold_the_information",
      ["actor_qualifier_thatm_agency", "adjunct_public_disclosure", "adjunct_respect", "condition_cond_the_secretary_provides_toward_the_head_of_31aa0a99", "locative_paragraph_1", "locative_paragraph_2", "manner_secretary", "recipient_whichm_the_secretary_hasm_made_a_determination_described", "scope_3"], ["exception_disclosure_ism_specifically_authorized", "exception_disclosure_ism_specifically_authorized_by_the_secretary"],
      []) := rfl

#print axioms shardTransport6098
end c1d0c4a56

-- Registration of usc:us:10:2640 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2640
