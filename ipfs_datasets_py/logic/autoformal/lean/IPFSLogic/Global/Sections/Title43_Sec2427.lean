-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2427
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f5925608517cd5cc77661847a120e9e4efef4cba30e01423fb644510b07aba4
-- 43 U.S.C. § 2427 (kernel_status=pass)
namespace c9e355c45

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_required_the_secretary", action := "comply", object := "with_state_water_laws", conditions := ["locative_carrying_out_this_subchapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1621 :
    readRule rule = ("O", "compliance_required_the_secretary",
      "comply", "with_state_water_laws",
      ["locative_carrying_out_this_subchapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1621
end c9e355c45

-- Registration of usc:us:43:2427 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2427
