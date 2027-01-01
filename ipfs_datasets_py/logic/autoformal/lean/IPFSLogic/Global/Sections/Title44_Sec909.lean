-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec909
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d94625d251c71368928749a6f46c7ae4d4291f9bf140e6d8f61ca81e047e1de8
-- 44 U.S.C. § 909 (kernel_status=pass)
namespace c6f5a0772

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

def rule : CanonicalRule := { modality := "O", actor := "parliamentary_hansard_so_received", action := "be_the", object := "property_of_the_department_of_state", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport738 :
    readRule rule = ("O", "parliamentary_hansard_so_received",
      "be_the", "property_of_the_department_of_state",
      [], [],
      []) := rfl

#print axioms shardTransport738
end c6f5a0772

-- Registration of usc:us:44:909 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec909
