-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9451
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9af2b752a631a11c76ca2a111ea0cc37e1d0e8a4e8a33735fc64ac47198a0fca
-- 10 U.S.C. § 9451 (kernel_status=pass)
namespace c60e09de8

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

theorem shardTransport13222 :
    readRule rule = ("O", "reexamination",
      "be_held", "inside_60_days",
      [], [],
      ["after_the_date_of_his_application"]) := rfl

#print axioms shardTransport13222
end c60e09de8

-- Registration of usc:us:10:9451 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9451
