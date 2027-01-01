-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460hhh4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f08c0cae42cdbd02fc8e0beffe5b4f8143a9688cd2c5f5db670570ab82cdb96
-- 16 U.S.C. § 460hhh-4 (kernel_status=pass)
namespace cf2a44d82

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "general_management_plan", conditions := ["purpose_recreation_area_asm_an_amendment", "recipient_toiyabe_national_forest_land_plus_resource_management_plan", "scope_a", "unclassified_prefix_in_general_1_procedures_non_later_thanm_3_2ba27725"], exceptions := [], temporal := [] }

theorem shardTransport7474 :
    readRule rule = ("O", "secretary",
      "develop", "general_management_plan",
      ["purpose_recreation_area_asm_an_amendment", "recipient_toiyabe_national_forest_land_plus_resource_management_plan", "scope_a", "unclassified_prefix_in_general_1_procedures_non_later_thanm_3_2ba27725"], [],
      []) := rfl

#print axioms shardTransport7474
end cf2a44d82

-- Original draft: clause:sha256:62c4dd9f116bf02a3a4ff657c122bdb85da1cc63a55adc6dc20cb7c02c35bdeb
-- 16 U.S.C. § 460hhh-4 (kernel_status=pass)
namespace c94ab7e04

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

def rule : CanonicalRule := { modality := "O", actor := "management_pending_submission", action := "manage", object := "lands_plus_waters", conditions := ["actor_qualifier_of_a_recommendation_plus_till_otherwisem_directed_by_64e91f20", "locative_paragraph_1_so_asm", "purpose_inclusion", "recipient_maintain_their_potential", "recipient_toward", "scope_2"], exceptions := [], temporal := ["within_the_national_wilderness_preservation_system", "within_the_wilderness_study_areas_referred"] }

theorem shardTransport7477 :
    readRule rule = ("O", "management_pending_submission",
      "manage", "lands_plus_waters",
      ["actor_qualifier_of_a_recommendation_plus_till_otherwisem_directed_by_64e91f20", "locative_paragraph_1_so_asm", "purpose_inclusion", "recipient_maintain_their_potential", "recipient_toward", "scope_2"], [],
      ["within_the_national_wilderness_preservation_system", "within_the_wilderness_study_areas_referred"]) := rfl

#print axioms shardTransport7477
end c94ab7e04

-- Original draft: clause:sha256:734b4c33586478aaf8b10dbdfac40bd8656458f4a548d0484530d57abbc9cdbb
-- 16 U.S.C. § 460hhh-4 (kernel_status=pass)
namespace caabf470f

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_available", object := "available", conditions := ["actor_qualifier_of_the_national_forest_land_plus_resource_management_64d86eb6", "adjunct_rest_of_the_forest_plan", "discourse_also", "locative_document_separate", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport7475 :
    readRule rule = ("O", "provisions",
      "be_available", "available",
      ["actor_qualifier_of_the_national_forest_land_plus_resource_management_64d86eb6", "adjunct_rest_of_the_forest_plan", "discourse_also", "locative_document_separate", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport7475
end caabf470f

-- Original draft: clause:sha256:eb9bf5b998cdd9c776ac29197c0ce83cfd8be1debe52a4d9cab07358f4c82910
-- 16 U.S.C. § 460hhh-4 (kernel_status=pass)
namespace c0a8f594c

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_plans", action := "be_prepared", object := "in_consultation", conditions := ["actor_qualifier_described_in_paragraph_2_c", "adjunct_advisory_council", "adjunct_historic_preservation_established", "manner_chapter_3041_of_title_54_plus_the_nevada_30629882", "purpose_management_of_natural_plus_cultural_resources", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7476 :
    readRule rule = ("O", "consultation_the_plans",
      "be_prepared", "in_consultation",
      ["actor_qualifier_described_in_paragraph_2_c", "adjunct_advisory_council", "adjunct_historic_preservation_established", "manner_chapter_3041_of_title_54_plus_the_nevada_30629882", "purpose_management_of_natural_plus_cultural_resources", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7476
end c0a8f594c

-- Registration of usc:us:16:460hhh-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460hhh4
