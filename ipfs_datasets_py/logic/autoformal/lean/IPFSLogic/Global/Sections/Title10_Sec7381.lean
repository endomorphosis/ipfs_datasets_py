-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7381
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39c64c839d5b7f501ee4f4071576666742d9661827c44cedd5f6b97c8c3bbb00
-- 10 U.S.C. § 7381 (kernel_status=pass)
namespace cde700eec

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "multidisciplinary_impartial_review_referred", conditions := ["actor_qualifier_efecfc192b78", "adjunct_aaf7fd443869", "adjunct_f2f5513d88da", "condition_3543c6152809", "recipient_08b37eba703b", "recipient_9dfa9b7e9942", "scope_f89bf797c3b1", "scope_fd8e1bbfbb56"], exceptions := [], temporal := [] }

theorem shardTransport10868 :
    readRule rule = ("O", "secretary",
      "conduct", "multidisciplinary_impartial_review_referred",
      ["actor_qualifier_efecfc192b78", "adjunct_aaf7fd443869", "adjunct_f2f5513d88da", "condition_3543c6152809", "recipient_08b37eba703b", "recipient_9dfa9b7e9942", "scope_f89bf797c3b1", "scope_fd8e1bbfbb56"], [],
      []) := rfl

#print axioms shardTransport10868
end cde700eec

-- Registration of usc:us:10:7381 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7381
