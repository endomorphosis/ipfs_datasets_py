-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13612
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2dde38c9617619ad5e10c3e4e732ef19c9a7f47c01e2cc20bd971acc19882a0a
-- 42 U.S.C. § 13612 (kernel_status=pass)
namespace c22a8bf9d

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_despite_any_other_provision", action := "subject", object := "toward_sections_13613", conditions := ["actor_qualifier_of_law_for_any_project_for", "actor_qualifier_whichm_an_owner_gives_preference_in_occupancy_toward_78afc039", "cross_reference_b", "locative_housing", "locative_number_determined", "locative_project", "manner_disabled_families_whomarker_arem_non_elderly_alt_near_49885d9e", "object_qualifier_13614_plus_13615_of_this_title_reserve_units", "purpose_occupancy", "purpose_occupancy_only", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4692 :
    readRule rule = ("O", "requirement_despite_any_other_provision",
      "subject", "toward_sections_13613",
      ["actor_qualifier_of_law_for_any_project_for", "actor_qualifier_whichm_an_owner_gives_preference_in_occupancy_toward_78afc039", "cross_reference_b", "locative_housing", "locative_number_determined", "locative_project", "manner_disabled_families_whomarker_arem_non_elderly_alt_near_49885d9e", "object_qualifier_13614_plus_13615_of_this_title_reserve_units", "purpose_occupancy", "purpose_occupancy_only", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4692
end c22a8bf9d

-- Original draft: clause:sha256:79b5512efdbd030158663bf4a60ab81c887960e46fd9754179b17c6a84fc04f3
-- 42 U.S.C. § 13612 (kernel_status=pass)
namespace caa41c195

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "reserve", object := "number_of_units", conditions := ["actor_qualifier_c03c9be7237a", "cross_reference_d0e888cfe34e", "locative_8cfb1b812450", "locative_ae8f7d622c17", "locative_fdb468522b64", "manner_09bc7f5c8379", "manner_b2aac3745c99", "recipient_b7ab18f20e07", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4693 :
    readRule rule = ("O", "number",
      "reserve", "number_of_units",
      ["actor_qualifier_c03c9be7237a", "cross_reference_d0e888cfe34e", "locative_8cfb1b812450", "locative_ae8f7d622c17", "locative_fdb468522b64", "manner_09bc7f5c8379", "manner_b2aac3745c99", "recipient_b7ab18f20e07", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4693
end caa41c195

-- Registration of usc:us:42:13612 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13612
