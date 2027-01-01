-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7451
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:701bb391beee5290a7a3dc5d4caf3c954a76b441e450a4eae1469802a24642cf
-- 10 U.S.C. § 7451 (kernel_status=pass)
namespace cccf8df6b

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

def rule : CanonicalRule := { modality := "O", actor := "reexamination", action := "be_held", object := "inside_60_days", conditions := [], exceptions := [], temporal := ["after_the_date_of_his_application"] }

theorem shardTransport10978 :
    readRule rule = ("O", "reexamination",
      "be_held", "inside_60_days",
      [], [],
      ["after_the_date_of_his_application"]) := rfl

#print axioms shardTransport10978
end cccf8df6b

-- Registration of usc:us:10:7451 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7451
