-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec422h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b6d1cbc1b4ce92ef17b2e61bc606dfc0fd4d4ad936282ef8920b423c44641267
-- 43 U.S.C. § 422h (kernel_status=pass)
namespace c0f8e9b09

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transfer", object := "toward_the_fish_plus_wildlife_service_alt", conditions := ["recipient_carry_out_the_purposes_of_this_section", "recipient_conduct_the_investigations_required", "recipient_national_marine_fisheries_service_out_of_appropriations_alt_5be5edc0"], exceptions := [], temporal := [] }

theorem shardTransport2244 :
    readRule rule = ("O", "secretary",
      "transfer", "toward_the_fish_plus_wildlife_service_alt",
      ["recipient_carry_out_the_purposes_of_this_section", "recipient_conduct_the_investigations_required", "recipient_national_marine_fisheries_service_out_of_appropriations_alt_5be5edc0"], [],
      []) := rfl

#print axioms shardTransport2244
end c0f8e9b09

-- Original draft: clause:sha256:cc89bfb8c6ef275b8a8ac39ba26600a2839fefa4ce9232c17f96c888504c4e09
-- 43 U.S.C. § 422h (kernel_status=pass)
namespace c8d93fac2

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

def rule : CanonicalRule := { modality := "O", actor := "planning_plus_construction", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_projects_undertaken_pursuant_toward_this_subchapter", "object_qualifier_asm_amended_et_seq", "object_qualifier_of_the_fish_plus_wildlife_coordination_act", "recipient_all_procedural_requirements_plus_other_provisions"], exceptions := [], temporal := [] }

theorem shardTransport2243 :
    readRule rule = ("O", "planning_plus_construction",
      "be_subject", "subject",
      ["actor_qualifier_of_projects_undertaken_pursuant_toward_this_subchapter", "object_qualifier_asm_amended_et_seq", "object_qualifier_of_the_fish_plus_wildlife_coordination_act", "recipient_all_procedural_requirements_plus_other_provisions"], [],
      []) := rfl

#print axioms shardTransport2243
end c8d93fac2

-- Registration of usc:us:43:422h is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec422h
