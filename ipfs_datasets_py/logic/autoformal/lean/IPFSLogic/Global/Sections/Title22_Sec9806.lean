-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9806
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:91bb1e42095ca4ff8ddf6c8bc38c4cdd774debd29e41f034bd323f4f9c90081f
-- 22 U.S.C. § 9806 (kernel_status=pass)
namespace c6c6c2d8e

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "ensure", object := "thatm_1_the_global_fragility_strategy", conditions := ["actor_coordination_e3afb3dbf398", "adjunct_27eb64bee34f", "adjunct_66d9c82a1ff5", "adjunct_a04021a0ebc7", "locative_7a855a6c4a42", "locative_9f0134ee44d3", "object_qualifier_ec569ea47058", "purpose_01871fad449e", "purpose_17e8fef34cde", "purpose_74c7e35adc3f", "recipient_663ea1bfffe5", "recipient_b2a872791a30"], exceptions := [], temporal := [] }

theorem shardTransport7513 :
    readRule rule = ("O", "president",
      "ensure", "thatm_1_the_global_fragility_strategy",
      ["actor_coordination_e3afb3dbf398", "adjunct_27eb64bee34f", "adjunct_66d9c82a1ff5", "adjunct_a04021a0ebc7", "locative_7a855a6c4a42", "locative_9f0134ee44d3", "object_qualifier_ec569ea47058", "purpose_01871fad449e", "purpose_17e8fef34cde", "purpose_74c7e35adc3f", "recipient_663ea1bfffe5", "recipient_b2a872791a30"], [],
      []) := rfl

#print axioms shardTransport7513
end c6c6c2d8e

-- Registration of usc:us:22:9806 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9806
