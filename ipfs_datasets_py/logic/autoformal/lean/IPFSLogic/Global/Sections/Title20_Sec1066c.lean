-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1066c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ee6fe5339db12689357327c87f14cf7044abc771b86bd1dbb30c4f1864cfc1d3
-- 20 U.S.C. § 1066c (kernel_status=pass)
namespace cd23ed222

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

def rule : CanonicalRule := { modality := "F", actor := "institution_of_higher_education", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_thatm_hasm_received_assistance_under", "recipient_receive_assistance_under_this_part"], exceptions := [], temporal := [] }

theorem shardTransport465 :
    readRule rule = ("F", "institution_of_higher_education",
      "be_eligible", "eligible",
      ["actor_qualifier_thatm_hasm_received_assistance_under", "recipient_receive_assistance_under_this_part"], [],
      []) := rfl

#print axioms shardTransport465
end cd23ed222

-- Registration of usc:us:20:1066c is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1066c
