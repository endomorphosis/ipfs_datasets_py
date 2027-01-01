-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9580
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7fa9e032bb1178831c4add743bffc0146bdf4ea360176414d54c88eecb6e3272
-- 20 U.S.C. § 9580 (kernel_status=pass)
namespace cbcfaa80e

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "accept", object := "voluntary_plus_uncompensated_services", conditions := ["adjunct_priorities_plus_mission_of_the_institute", "recipient_carry_out_plus_support_activities_thatm_arem_consistent"], exceptions := [], temporal := [] }

theorem shardTransport6462 :
    readRule rule = ("P", "director",
      "accept", "voluntary_plus_uncompensated_services",
      ["adjunct_priorities_plus_mission_of_the_institute", "recipient_carry_out_plus_support_activities_thatm_arem_consistent"], [],
      []) := rfl

#print axioms shardTransport6462
end cbcfaa80e

-- Registration of usc:us:20:9580 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9580
