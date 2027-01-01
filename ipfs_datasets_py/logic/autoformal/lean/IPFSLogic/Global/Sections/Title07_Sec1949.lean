-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1949
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f3bbabdae140d9a825f3ef36c96cd8d02183d4a10187eccbcfdccd8291396ae5
-- 7 U.S.C. § 1949 (kernel_status=pass)
namespace cad76d466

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "plan", conditions := ["adjunct_0b84f473fa9c", "adjunct_0d93a35d65a2", "adjunct_36c7182a5791", "locative_ca63381a5dd7", "recipient_9212e4e404a8", "recipient_c6a4356ddcc2", "recipient_d5ff3083acff", "recipient_ef6bd353621d"], exceptions := [], temporal := [] }

theorem shardTransport3162 :
    readRule rule = ("O", "secretary",
      "establish", "plan",
      ["adjunct_0b84f473fa9c", "adjunct_0d93a35d65a2", "adjunct_36c7182a5791", "locative_ca63381a5dd7", "recipient_9212e4e404a8", "recipient_c6a4356ddcc2", "recipient_d5ff3083acff", "recipient_ef6bd353621d"], [],
      []) := rfl

#print axioms shardTransport3162
end cad76d466

-- Registration of usc:us:7:1949 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1949
