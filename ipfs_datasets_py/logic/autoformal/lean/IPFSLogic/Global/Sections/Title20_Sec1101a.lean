-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1101a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45c28f63d5e8e427d310d008ce0467aa05d31a7df7e1bdb61399368d7a094d0a
-- 20 U.S.C. § 1101a (kernel_status=pass)
namespace c9bb28ba4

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

def rule : CanonicalRule := { modality := "P", actor := "hasm_an_enrollment", action := "prescribe", object := "plus_vi", conditions := ["actor_coordination_174a362c5942", "actor_qualifier_6668474259f5", "actor_quantifier_8e7fc0236af4", "adjunct_6d71fdbc3339", "locative_2c40979d8bd8", "locative_77572393a483", "locative_9ba7121a166a", "manner_ab032ba1e26a", "manner_ba1c9da24e07", "manner_ed53ddd6bfaa", "object_qualifier_650f0b371ee7", "purpose_c910f8b70533", "recipient_12b8f70eeda5", "recipient_5ba64d55c23c", "recipient_6c66f235fe41", "recipient_ff53c08693c7", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_a11c35899d9e", "scope_ef2a758f5bca"], exceptions := [], temporal := ["within_the_state_an_educational_program"] }

theorem shardTransport2251 :
    readRule rule = ("P", "hasm_an_enrollment",
      "prescribe", "plus_vi",
      ["actor_coordination_174a362c5942", "actor_qualifier_6668474259f5", "actor_quantifier_8e7fc0236af4", "adjunct_6d71fdbc3339", "locative_2c40979d8bd8", "locative_77572393a483", "locative_9ba7121a166a", "manner_ab032ba1e26a", "manner_ba1c9da24e07", "manner_ed53ddd6bfaa", "object_qualifier_650f0b371ee7", "purpose_c910f8b70533", "recipient_12b8f70eeda5", "recipient_5ba64d55c23c", "recipient_6c66f235fe41", "recipient_ff53c08693c7", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_a11c35899d9e", "scope_ef2a758f5bca"], [],
      ["within_the_state_an_educational_program"]) := rfl

#print axioms shardTransport2251
end c9bb28ba4

-- Registration of usc:us:20:1101a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1101a
