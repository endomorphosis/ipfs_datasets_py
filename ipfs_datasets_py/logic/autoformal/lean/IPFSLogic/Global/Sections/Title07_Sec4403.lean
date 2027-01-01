-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:71c949038164a7ccd95db5f237a14f3b8fe499b938fb5eeb220754e3f013b78b
-- 7 U.S.C. § 4403 (kernel_status=pass)
namespace c4fe74973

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_the", object := "competent_authority", conditions := ["actor_qualifier_of_agriculture_of_the_united_states", "recipient_implement_the_agreement"], exceptions := [], temporal := [] }

theorem shardTransport6275 :
    readRule rule = ("O", "secretary",
      "be_the", "competent_authority",
      ["actor_qualifier_of_agriculture_of_the_united_states", "recipient_implement_the_agreement"], [],
      []) := rfl

#print axioms shardTransport6275
end c4fe74973

-- Registration of usc:us:7:4403 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4403
