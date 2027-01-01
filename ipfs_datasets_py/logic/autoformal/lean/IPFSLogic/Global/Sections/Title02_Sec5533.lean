-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5533
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fbf7e5a35a239c1a06ea241e075ec85128f72a641f08511557f642a50b4d33ee
-- 2 U.S.C. § 5533 (kernel_status=pass)
namespace ca5be1307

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

def rule : CanonicalRule := { modality := "O", actor := "expenditures_amounts", action := "remain", object := "available", conditions := ["locative_fund", "scope_b"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1878 :
    readRule rule = ("O", "expenditures_amounts",
      "remain", "available",
      ["locative_fund", "scope_b"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1878
end ca5be1307

-- Registration of usc:us:2:5533 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5533
