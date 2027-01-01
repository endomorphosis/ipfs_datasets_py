-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3571
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f5fc4eb583fdb2091b3072c6c05bc20db9474da0a85b84b735c6b463e803a7d
-- 5 U.S.C. § 3571 (kernel_status=pass)
namespace c2eb2636b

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

def rule : CanonicalRule := { modality := "P", actor := "individual_suspended_alt_removed_under", action := "be_restored", object := "restored", conditions := ["locative_discretion_of_the_head_of_the_agency_concerned", "recipient_duty"], exceptions := [], temporal := [] }

theorem shardTransport902 :
    readRule rule = ("P", "individual_suspended_alt_removed_under",
      "be_restored", "restored",
      ["locative_discretion_of_the_head_of_the_agency_concerned", "recipient_duty"], [],
      []) := rfl

#print axioms shardTransport902
end c2eb2636b

-- Registration of usc:us:5:3571 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3571
