-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1376
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b1f1fe4f6312b522ab31bda251f6934fec646c713cd8b094d072ced52d3b8145
-- 33 U.S.C. § 1376 (kernel_status=pass)
namespace c34d5f32b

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_carry_out_this_chapter", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_3d0ccafc5797", "actor_coordination_8f251bee3db1", "actor_coordination_b11e5a2bf0f1", "actor_coordination_dae62b715105", "adjunct_3ed90482614d", "adjunct_5e0d81aa80d1", "purpose_1e304624029e", "purpose_37357ef0d6a1", "purpose_62704745104c", "purpose_64b8f5800012", "purpose_74f48c3c2205", "purpose_9797e169e511", "purpose_aeb3da16dbe7", "purpose_c293ae616945", "purpose_cf3030565c88", "purpose_ef292170fb3a", "purpose_f9c8ddddcdbf"], exceptions := [], temporal := [] }

theorem shardTransport1324 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_carry_out_this_chapter",
      "be_necessary", "necessary",
      ["actor_coordination_3d0ccafc5797", "actor_coordination_8f251bee3db1", "actor_coordination_b11e5a2bf0f1", "actor_coordination_dae62b715105", "adjunct_3ed90482614d", "adjunct_5e0d81aa80d1", "purpose_1e304624029e", "purpose_37357ef0d6a1", "purpose_62704745104c", "purpose_64b8f5800012", "purpose_74f48c3c2205", "purpose_9797e169e511", "purpose_aeb3da16dbe7", "purpose_c293ae616945", "purpose_cf3030565c88", "purpose_ef292170fb3a", "purpose_f9c8ddddcdbf"], [],
      []) := rfl

#print axioms shardTransport1324
end c34d5f32b

-- Registration of usc:us:33:1376 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1376
