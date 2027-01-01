-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec561
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:81a95e2886c1319225b9b2ef34e27d446bb52b752f2569a4d8d82ad26c6c4680
-- 47 U.S.C. § 561 (kernel_status=pass)
namespace cdfc7c832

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_till_a_multichannel_video_programming_distributor_complies_with_the_requirement", action := "limit", object := "access_of_children", conditions := ["actor_qualifier_87771845139d", "condition_22f419bcf0d6", "locative_c52eec2597e8", "manner_eba294e2b1cf", "manner_fe02accae3cd", "recipient_245f56d510ef", "recipient_663ea1bfffe5", "scope_8cca9bdc8360"], exceptions := [], temporal := ["during_the_hours_of_the_day_asm_determined"] }

theorem shardTransport2004 :
    readRule rule = ("O", "implementation_till_a_multichannel_video_programming_distributor_complies_with_the_requirement",
      "limit", "access_of_children",
      ["actor_qualifier_87771845139d", "condition_22f419bcf0d6", "locative_c52eec2597e8", "manner_eba294e2b1cf", "manner_fe02accae3cd", "recipient_245f56d510ef", "recipient_663ea1bfffe5", "scope_8cca9bdc8360"], [],
      ["during_the_hours_of_the_day_asm_determined"]) := rfl

#print axioms shardTransport2004
end cdfc7c832

-- Original draft: clause:sha256:8c4c9fe7aa68a06993829f3b6be0d0ad17e1477e5f4d5452106976fad101fcc4
-- 47 U.S.C. § 561 (kernel_status=pass)
namespace c45bbdfbc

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "fully", object := "scramble_alt_otherwisem_fully_block_the_video_plus_audio_portion", conditions := ["actor_qualifier_cb00c0c07bfa", "locative_febe5d8d651c", "object_qualifier_60e8304aedf6", "object_qualifier_ea58021b6e1f", "recipient_b77492ff92fb", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2003 :
    readRule rule = ("O", "requirement",
      "fully", "scramble_alt_otherwisem_fully_block_the_video_plus_audio_portion",
      ["actor_qualifier_cb00c0c07bfa", "locative_febe5d8d651c", "object_qualifier_60e8304aedf6", "object_qualifier_ea58021b6e1f", "recipient_b77492ff92fb", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2003
end c45bbdfbc

-- Registration of usc:us:47:561 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec561
