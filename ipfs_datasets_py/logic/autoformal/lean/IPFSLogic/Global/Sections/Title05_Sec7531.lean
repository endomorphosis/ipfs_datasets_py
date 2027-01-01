-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7531
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e62251cc7a4e34f36f4094bdfcf4eb442a7ddeeab3eaa4afac3b4c1dae87253
-- 5 U.S.C. § 7531 (kernel_status=pass)
namespace cfff0eaec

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "report", object := "any_designation", conditions := ["adjunct_armed_services_of_the_congress", "recipient_committees"], exceptions := [], temporal := [] }

theorem shardTransport2860 :
    readRule rule = ("O", "president",
      "report", "any_designation",
      ["adjunct_armed_services_of_the_congress", "recipient_committees"], [],
      []) := rfl

#print axioms shardTransport2860
end cfff0eaec

-- Registration of usc:us:5:7531 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7531
