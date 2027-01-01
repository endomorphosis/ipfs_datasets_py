-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec80m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41955a719488f4224bf590c2b9509eca41e80fa4accfd9df59e718ea8a24a91a
-- 20 U.S.C. § 80m (kernel_status=pass)
namespace c2c717a40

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations", action := "consider", object := "recommendations_of_the_commission_established_pursuant", conditions := ["actor_qualifier_of_commission_in_carrying_out_the_purposes_of_this_subchapter_the_board", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5873 :
    readRule rule = ("O", "recommendations",
      "consider", "recommendations_of_the_commission_established_pursuant",
      ["actor_qualifier_of_commission_in_carrying_out_the_purposes_of_this_subchapter_the_board", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5873
end c2c717a40

-- Registration of usc:us:20:80m is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec80m
