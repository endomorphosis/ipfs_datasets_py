-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2797
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5813af60b4b4236c64d3e611d4e08e1301f3bcfcdc9c863118a956233474b0bd
-- 22 U.S.C. § 2797 (kernel_status=pass)
namespace c388ad18c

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

def rule : CanonicalRule := { modality := "P", actor := "referral", action := "be_made", object := "later_the_license_application", conditions := ["actor_qualifier_of_license_applications_1_a_determination_of_the_secretary_of_state", "adjunct_list_established", "condition_only", "cross_reference_a", "object_qualifier_ism_referred", "purpose_export_of_an_item", "recipient_approve_a_license", "recipient_secretary_of_defense", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3049 :
    readRule rule = ("P", "referral",
      "be_made", "later_the_license_application",
      ["actor_qualifier_of_license_applications_1_a_determination_of_the_secretary_of_state", "adjunct_list_established", "condition_only", "cross_reference_a", "object_qualifier_ism_referred", "purpose_export_of_an_item", "recipient_approve_a_license", "recipient_secretary_of_defense", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3049
end c388ad18c

-- Original draft: clause:sha256:88fa0b58b779d1852db0c62048a1f5a344450bfea6f6b4783e0da2af694c548e
-- 22 U.S.C. § 2797 (kernel_status=pass)
namespace c784fb3ce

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

def rule : CanonicalRule := { modality := "O", actor := "information_sharing_the_secretary", action := "establish", object := "procedure", conditions := ["actor_qualifier_of_state", "adjunct_appropriate_officials_of_the_intelligence_community_asm_determined", "adjunct_other_appropriate_government_agencies_thatm_will_ensure_effective_1e5b6132", "manner_director_of_central_intelligence_plus", "purpose_sharing_information", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3051 :
    readRule rule = ("O", "information_sharing_the_secretary",
      "establish", "procedure",
      ["actor_qualifier_of_state", "adjunct_appropriate_officials_of_the_intelligence_community_asm_determined", "adjunct_other_appropriate_government_agencies_thatm_will_ensure_effective_1e5b6132", "manner_director_of_central_intelligence_plus", "purpose_sharing_information", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3051
end c784fb3ce

-- Original draft: clause:sha256:8a31c9a521ac489664ad5c5fd5e3eb45f52eb5d99eee7edbc0ef47d3c676c1f9
-- 22 U.S.C. § 2797 (kernel_status=pass)
namespace c5262f759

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "provide", object := "toward_the_secretary_of_defense_plus_the_secretary", conditions := ["object_qualifier_issued", "object_qualifier_of_commerce_the_license_application_plus_accompanying_documents", "recipient_applicant", "recipient_extent_thatm_the_relevant_secretary_indicates_the_need", "recipient_receive_such_application_plus_documents", "scope_2", "temporal_inside_10_days_later_a_license_ism_issued_5a1a4c32"], exceptions := [], temporal := [] }

theorem shardTransport3050 :
    readRule rule = ("O", "secretary_of_state",
      "provide", "toward_the_secretary_of_defense_plus_the_secretary",
      ["object_qualifier_issued", "object_qualifier_of_commerce_the_license_application_plus_accompanying_documents", "recipient_applicant", "recipient_extent_thatm_the_relevant_secretary_indicates_the_need", "recipient_receive_such_application_plus_documents", "scope_2", "temporal_inside_10_days_later_a_license_ism_issued_5a1a4c32"], [],
      []) := rfl

#print axioms shardTransport3050
end c5262f759

-- Original draft: clause:sha256:b2dfff77958655ec300c7bb2defea7af4ae2dec76ec1d0842b0d953c9b2bbd2a
-- 22 U.S.C. § 2797 (kernel_status=pass)
namespace cd77b5596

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

def rule : ConstitutiveRule := { preamble := "The requirement contained in the preceding sentence", verb := "shall not apply", complement := "to licenses for exports to countries that were members of the MTCR as of April 17, 1987", scope := [], crossRefs := [] }

theorem shardTransport3053 :
    readConstitutive rule = ("The requirement contained in the preceding sentence", "shall not apply", "to licenses for exports to countries that were members of the MTCR as of April 17, 1987", [], []) := rfl

#print axioms shardTransport3053
end cd77b5596

-- Original draft: clause:sha256:dbf31da99e084f0ce9578697260bda1ad52051bab2f108e384ada29c1b6f06a3
-- 22 U.S.C. § 2797 (kernel_status=pass)
namespace cb45a9146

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

def rule : CanonicalRule := { modality := "O", actor := "exports_toward_space_launch_vehicle_programs_inside_15_days_later_the_issuance", action := "transmit", object := "toward_the_congress_a_report_describing_the_licensed_export_plus_rationale", conditions := ["actor_qualifier_8932811186f4", "actor_qualifier_dea0e4289d84", "adjunct_8887ab714ae7", "locative_241d5b7b29b9", "purpose_3a1457fa4c2a", "recipient_0c233667b05a", "recipient_cd5ef0bc0968", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport3052 :
    readRule rule = ("O", "exports_toward_space_launch_vehicle_programs_inside_15_days_later_the_issuance",
      "transmit", "toward_the_congress_a_report_describing_the_licensed_export_plus_rationale",
      ["actor_qualifier_8932811186f4", "actor_qualifier_dea0e4289d84", "adjunct_8887ab714ae7", "locative_241d5b7b29b9", "purpose_3a1457fa4c2a", "recipient_0c233667b05a", "recipient_cd5ef0bc0968", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport3052
end cb45a9146

-- Original draft: clause:sha256:fb2f95d038a30ea4b6b4644117cfa533ece75c498dff3f05969bf133c6dcc1de
-- 22 U.S.C. § 2797 (kernel_status=pass)
namespace c5625847e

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "plus_maintain", conditions := ["actor_qualifier_of_list_of_controlled_items_the_secretary_of_state", "adjunct_mtcr_annex_the_export_of_whichm_ism_non_controlled", "adjunct_secretary_of_defense_plus_the_heads_of_other_appropriate_departments_plus_agencies", "cross_reference_section_4605", "locative_consultation", "object_qualifier_asm_part_of_the_united_states_munitions_list_c39e1c8b", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3048 :
    readRule rule = ("O", "establishment",
      "establish", "plus_maintain",
      ["actor_qualifier_of_list_of_controlled_items_the_secretary_of_state", "adjunct_mtcr_annex_the_export_of_whichm_ism_non_controlled", "adjunct_secretary_of_defense_plus_the_heads_of_other_appropriate_departments_plus_agencies", "cross_reference_section_4605", "locative_consultation", "object_qualifier_asm_part_of_the_united_states_munitions_list_c39e1c8b", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3048
end c5625847e

-- Registration of usc:us:22:2797 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2797
