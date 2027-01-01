-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec2105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:703566cd0bc87bd3d33249f23a4da4c2bc3c15671d97cb0e91a863ba86795e60
-- 44 U.S.C. § 2105 (kernel_status=pass)
namespace cbb87bdcd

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

def rule : CanonicalRule := { modality := "P", actor := "archivist", action := "appoint", object := "director", conditions := ["adjunct_c38e5660d3cb", "locative_7d078fc25772", "recipient_31287722f37a"], exceptions := [], temporal := [] }

theorem shardTransport152 :
    readRule rule = ("P", "archivist",
      "appoint", "director",
      ["adjunct_c38e5660d3cb", "locative_7d078fc25772", "recipient_31287722f37a"], [],
      []) := rfl

#print axioms shardTransport152
end cbb87bdcd

-- Registration of usc:us:44:2105 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec2105
