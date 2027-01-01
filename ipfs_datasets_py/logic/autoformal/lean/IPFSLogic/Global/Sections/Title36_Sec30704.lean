-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec30704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aa294207d2c4126d9e92dd808a803d99b95718bac467ee053b08bc2b2815ffff
-- 36 U.S.C. § 30704 (kernel_status=pass)
namespace c966eecad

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

def rule : CanonicalRule := { modality := "O", actor := "officers_havem_the_powers_plus", action := "carry", object := "out_the_duties_provided", conditions := ["locative_bylaws_alt_prescribed", "manner_board"], exceptions := [], temporal := [] }

theorem shardTransport1180 :
    readRule rule = ("O", "officers_havem_the_powers_plus",
      "carry", "out_the_duties_provided",
      ["locative_bylaws_alt_prescribed", "manner_board"], [],
      []) := rfl

#print axioms shardTransport1180
end c966eecad

-- Registration of usc:us:36:30704 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec30704
