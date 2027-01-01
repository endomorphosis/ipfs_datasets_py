-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec423h2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c665ebab2d0f5371ce84ebc97ad7fcdeb07874fa7a24c2e4ded198b86c54f71
-- 16 U.S.C. § 423h-2 (kernel_status=pass)
namespace cef2a4a16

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "by_purchase", conditions := ["actor_coordination_4d24ad0000d5", "actor_qualifier_9c097a176306", "adjunct_1bdfb4d4d420", "locative_28cd62659ba8", "locative_de465317ba20", "manner_4b73183ab1eb", "purpose_0fbde95e18a0", "recipient_0af1207eeabd", "recipient_20a84bb57b94", "recipient_7569ecf7fbc2"], exceptions := [], temporal := [] }

theorem shardTransport6238 :
    readRule rule = ("P", "secretary",
      "acquire", "by_purchase",
      ["actor_coordination_4d24ad0000d5", "actor_qualifier_9c097a176306", "adjunct_1bdfb4d4d420", "locative_28cd62659ba8", "locative_de465317ba20", "manner_4b73183ab1eb", "purpose_0fbde95e18a0", "recipient_0af1207eeabd", "recipient_20a84bb57b94", "recipient_7569ecf7fbc2"], [],
      []) := rfl

#print axioms shardTransport6238
end cef2a4a16

-- Registration of usc:us:16:423h-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec423h2
