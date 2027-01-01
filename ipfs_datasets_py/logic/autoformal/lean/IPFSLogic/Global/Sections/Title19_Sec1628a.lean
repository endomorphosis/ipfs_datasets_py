-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1628a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e6ab7f4485dd638211c276bbafc28c0c124bc59ff41908694aa198be3f6dd98
-- 19 U.S.C. § 1628a (kernel_status=pass)
namespace c6b3a75c8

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

def rule : CanonicalRule := { modality := "O", actor := "toward_permit_the_person_toward_conduct_the_examination_plus_testing_1", action := "provide", object := "toward_the_person_information", conditions := ["adjunct_merchandise_plus_its_packaging_plus_labels_including_unredacted_ad13ec45", "condition_any_applicable_bonding_requirements_provide", "condition_commissioner_of_us_customs_plus_border_protection_suspects_10971d69", "condition_commissioner_of_us_customs_plus_border_protection_suspects_f7c6a326", "condition_merchandise_ism_being_imported", "condition_merchandise_ism_being_imported_in_violation_of_thatm_section", "locative_determining", "locative_subsection_b_wouldm_assist_the_commissioner", "locative_united_states", "locative_violation_of_alt_section_602_1201_a_2_9f00c457", "locative_violation_of_thatm_section_the_commissioner", "manner_person_described", "object_qualifier_thatm_appears", "recipient_person_unredacted_samples_of_the_merchandise", "scope_a", "unclassified_prefix_in_general_subject_toward_subsections_c_plus_d"], exceptions := [], temporal := [] }

theorem shardTransport818 :
    readRule rule = ("O", "toward_permit_the_person_toward_conduct_the_examination_plus_testing_1",
      "provide", "toward_the_person_information",
      ["adjunct_merchandise_plus_its_packaging_plus_labels_including_unredacted_ad13ec45", "condition_any_applicable_bonding_requirements_provide", "condition_commissioner_of_us_customs_plus_border_protection_suspects_10971d69", "condition_commissioner_of_us_customs_plus_border_protection_suspects_f7c6a326", "condition_merchandise_ism_being_imported", "condition_merchandise_ism_being_imported_in_violation_of_thatm_section", "locative_determining", "locative_subsection_b_wouldm_assist_the_commissioner", "locative_united_states", "locative_violation_of_alt_section_602_1201_a_2_9f00c457", "locative_violation_of_thatm_section_the_commissioner", "manner_person_described", "object_qualifier_thatm_appears", "recipient_person_unredacted_samples_of_the_merchandise", "scope_a", "unclassified_prefix_in_general_subject_toward_subsections_c_plus_d"], [],
      []) := rfl

#print axioms shardTransport818
end c6b3a75c8

-- Original draft: clause:sha256:89b2951bf30116246d6bf3d8a0899f98995b87f9d5cb1d19ecd8cc34b1d660bc
-- 19 U.S.C. § 1628a (kernel_status=pass)
namespace c1355377c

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

def rule : CanonicalRule := { modality := "F", actor := "exception_the_commissioner", action := "provide", object := "under_subsection_a_information_photographs_alt_samples", conditions := ["condition_providing_such_information", "condition_providing_such_information_photographs_alt_samples_wouldm_compromise_4f8312ec", "locative_subsection_b", "recipient_person_described", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport819 :
    readRule rule = ("F", "exception_the_commissioner",
      "provide", "under_subsection_a_information_photographs_alt_samples",
      ["condition_providing_such_information", "condition_providing_such_information_photographs_alt_samples_wouldm_compromise_4f8312ec", "locative_subsection_b", "recipient_person_described", "scope_d"], [],
      []) := rfl

#print axioms shardTransport819
end c1355377c

-- Registration of usc:us:19:1628a is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1628a
