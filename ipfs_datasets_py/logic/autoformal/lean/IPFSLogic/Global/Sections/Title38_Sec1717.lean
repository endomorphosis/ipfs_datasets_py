-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1717
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:99c54feb11fcb99ba7d1a5877a104bab8fc06c4629610fae4a384a441c20c6d8
-- 38 U.S.C. § 1717 (kernel_status=pass)
namespace cc18a8161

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "furnish", object := "invalid_lift", conditions := ["condition_710ef500327c", "cross_reference_094d571575ee", "locative_623197d35bc6", "manner_3b5e4ee88294", "object_qualifier_b5817ae574aa", "object_qualifier_d4a06c2a5991", "recipient_2419402ba058", "recipient_94e7bd38f8b8", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport675 :
    readRule rule = ("P", "secretary",
      "furnish", "invalid_lift",
      ["condition_710ef500327c", "cross_reference_094d571575ee", "locative_623197d35bc6", "manner_3b5e4ee88294", "object_qualifier_b5817ae574aa", "object_qualifier_d4a06c2a5991", "recipient_2419402ba058", "recipient_94e7bd38f8b8", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport675
end cc18a8161

-- Original draft: clause:sha256:9e2843b6c4fd8c1d6d84e084353d0826af8bb7dfb6552c974e710e6a92745004
-- 38 U.S.C. § 1717 (kernel_status=pass)
namespace c80848a06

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "furnish", object := "such_services", conditions := ["locative_such_a_manner_asm", "recipient_furnish_services", "recipient_relieve_any_other_person_alt_entity_of_a_contractual_obligation", "recipient_veteran"], exceptions := [], temporal := [] }

theorem shardTransport674 :
    readRule rule = ("F", "secretary",
      "furnish", "such_services",
      ["locative_such_a_manner_asm", "recipient_furnish_services", "recipient_relieve_any_other_person_alt_entity_of_a_contractual_obligation", "recipient_veteran"], [],
      []) := rfl

#print axioms shardTransport674
end c80848a06

-- Original draft: clause:sha256:abbbbdf17162dda642c9df33ac7dfb21c9e97151383e06db87922f7baaf0a023
-- 38 U.S.C. § 1717 (kernel_status=pass)
namespace c2781cd03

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

def rule : CanonicalRule := { modality := "F", actor := "cost", action := "exceed", object := "a", conditions := ["actor_qualifier_bfa2373e16fc", "adjunct_8d3b237602c5", "condition_302473bebfb9", "condition_45e445033188", "condition_87ec9c295166", "cross_reference_f3f8b6b0bd61", "locative_2db2bb0436bb", "purpose_b7b7de1343b8", "purpose_d80b38e5fd96", "scope_2e5b320c4307"], exceptions := [], temporal := ["after_maym_5_2010_2_000", "after_maym_5_2010_6_800_plus_b", "before_maym_5_2010_1_200_alt_ii", "before_maym_5_2010_4_100_alt_ii"] }

theorem shardTransport672 :
    readRule rule = ("F", "cost",
      "exceed", "a",
      ["actor_qualifier_bfa2373e16fc", "adjunct_8d3b237602c5", "condition_302473bebfb9", "condition_45e445033188", "condition_87ec9c295166", "cross_reference_f3f8b6b0bd61", "locative_2db2bb0436bb", "purpose_b7b7de1343b8", "purpose_d80b38e5fd96", "scope_2e5b320c4307"], [],
      ["after_maym_5_2010_2_000", "after_maym_5_2010_6_800_plus_b", "before_maym_5_2010_1_200_alt_ii", "before_maym_5_2010_4_100_alt_ii"]) := rfl

#print axioms shardTransport672
end c2781cd03

-- Original draft: clause:sha256:c2d33b30f865480e43f1f3d2e6dbb69dec51d09d1c3dbe16f54d3cd2100126c1
-- 38 U.S.C. § 1717 (kernel_status=pass)
namespace c4a9c5052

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "furnish", object := "improvements_plus_structural_alterations", conditions := ["adjunct_armed_forces", "condition_in_the_case_of_a_member_of_the_05c5eaf8", "condition_secretary_determines_thatm_such_member_ism_likely", "condition_secretary_determines_thatm_such_member_ism_likely_toward_d6db54e8", "locative_active_military_naval_air_alt_space_service", "locative_line_of_duty", "locative_nature_incurred_alt_aggravated", "locative_subsection_a_2_while_such_member_ism_hospitalized_850ce975", "manner_secretary_hasm_a_disability_permanent", "purpose_such_disability", "purpose_such_disability_alt_asm_otherwisem_described", "purpose_such_member", "recipient_be_discharged_alt_released", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport677 :
    readRule rule = ("P", "secretary",
      "furnish", "improvements_plus_structural_alterations",
      ["adjunct_armed_forces", "condition_in_the_case_of_a_member_of_the_05c5eaf8", "condition_secretary_determines_thatm_such_member_ism_likely", "condition_secretary_determines_thatm_such_member_ism_likely_toward_d6db54e8", "locative_active_military_naval_air_alt_space_service", "locative_line_of_duty", "locative_nature_incurred_alt_aggravated", "locative_subsection_a_2_while_such_member_ism_hospitalized_850ce975", "manner_secretary_hasm_a_disability_permanent", "purpose_such_disability", "purpose_such_disability_alt_asm_otherwisem_described", "purpose_such_member", "recipient_be_discharged_alt_released", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport677
end c4a9c5052

-- Original draft: clause:sha256:e6fd14915c4baf48a90ef5a4d94b5657e298505cff05f64e98558a72d3b9ebc5
-- 38 U.S.C. § 1717 (kernel_status=pass)
namespace cfc8e4cd7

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

def rule : CanonicalRule := { modality := "O", actor := "furnishing", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_improvements_plus_alterations", "actor_qualifier_under_paragraph_1_in_connection_with_the_furnishing_c7e593f9", "locative_applicable_subparagraph", "recipient_limitation_specified", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport678 :
    readRule rule = ("O", "furnishing",
      "be_subject", "subject",
      ["actor_qualifier_of_improvements_plus_alterations", "actor_qualifier_under_paragraph_1_in_connection_with_the_furnishing_c7e593f9", "locative_applicable_subparagraph", "recipient_limitation_specified", "scope_2"], [],
      []) := rfl

#print axioms shardTransport678
end cfc8e4cd7

-- Original draft: clause:sha256:f6e1bdb05c6797f84947e295d4226c3cf2f5b6277c3559187b6e1f9af04aeb69
-- 38 U.S.C. § 1717 (kernel_status=pass)
namespace c2baa87b1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "furnish", object := "home_health_services", conditions := ["locative_any_setting", "locative_whichm_the_veteran_ism_residing", "recipient_veteran", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport673 :
    readRule rule = ("P", "secretary",
      "furnish", "home_health_services",
      ["locative_any_setting", "locative_whichm_the_veteran_ism_residing", "recipient_veteran", "scope_3"], [],
      []) := rfl

#print axioms shardTransport673
end c2baa87b1

-- Original draft: clause:sha256:f9fc67feb09201688513a776a2effe889beb03f910ea31d998cb1f69f5c00682
-- 38 U.S.C. § 1717 (kernel_status=pass)
namespace c05f70082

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "furnish", object := "such_home_health_services", conditions := ["object_qualifier_asm_the_secretary_finds", "purpose_effective_plus_economical_treatment_of_the_veteran", "recipient_be_necessary_alt_appropriate", "scope_1", "scope_a", "unclassified_prefix_asm_part_of_medical_services_furnished_toward_a_veteran_under"], exceptions := [], temporal := [] }

theorem shardTransport671 :
    readRule rule = ("P", "secretary",
      "furnish", "such_home_health_services",
      ["object_qualifier_asm_the_secretary_finds", "purpose_effective_plus_economical_treatment_of_the_veteran", "recipient_be_necessary_alt_appropriate", "scope_1", "scope_a", "unclassified_prefix_asm_part_of_medical_services_furnished_toward_a_veteran_under"], [],
      []) := rfl

#print axioms shardTransport671
end c05f70082

-- Original draft: clause:sha256:fa1cc4e8fc688bcfcb764ef5b0851e067ceb818f462c130c81c4e56e09b43183
-- 38 U.S.C. § 1717 (kernel_status=pass)
namespace c8813ea9b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "furnish", object := "devices", conditions := ["adjunct_account_of_hearing_impairment", "locative_overcoming_the_handicap_of_deafness_including_telecaptioning_television_decoders", "purpose_assisting", "recipient_any_veteran_whomarker_ism_profoundly_deaf_plus_ism_entitled", "recipient_compensation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport676 :
    readRule rule = ("P", "secretary",
      "furnish", "devices",
      ["adjunct_account_of_hearing_impairment", "locative_overcoming_the_handicap_of_deafness_including_telecaptioning_television_decoders", "purpose_assisting", "recipient_any_veteran_whomarker_ism_profoundly_deaf_plus_ism_entitled", "recipient_compensation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport676
end c8813ea9b

-- Registration of usc:us:38:1717 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1717
