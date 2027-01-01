-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5058
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d17b44281d74233ca8d187adea4f17825b60b09903f70933ee4521c118e601bc
-- 42 U.S.C. § 5058 (kernel_status=pass)
namespace c763f57a3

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

def rule : CanonicalRule := { modality := "O", actor := "this_section", action := "become", object := "effective", conditions := ["adjunct_respect", "recipient_all_payments_made"], exceptions := [], temporal := ["after_october_1_1973"] }

theorem shardTransport30214 :
    readRule rule = ("O", "this_section",
      "become", "effective",
      ["adjunct_respect", "recipient_all_payments_made"], [],
      ["after_october_1_1973"]) := rfl

#print axioms shardTransport30214
end c763f57a3

-- Registration of usc:us:42:5058 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5058
