-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01f8ba9e790f996111a71b115358821fee5b8bd4dcd90ab7a95b1830162aa0b0
-- 19 U.S.C. § 4111 (kernel_status=pass)
namespace c2375765b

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

def rule : CanonicalRule := { modality := "O", actor := "solicitation", action := "establish", object := "mechanism", conditions := ["actor_qualifier_of_public_comments_the_president", "purpose_purposes_of_paragraph_3_d", "recipient_solicit_public_comments", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2866 :
    readRule rule = ("O", "solicitation",
      "establish", "mechanism",
      ["actor_qualifier_of_public_comments_the_president", "purpose_purposes_of_paragraph_3_d", "recipient_solicit_public_comments", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2866
end c2375765b

-- Registration of usc:us:19:4111 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4111
