-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec3101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a06e695cd0b4c861c1d6d8cb60529bc2e3f0f3618399c07cf4075ac45f14cd4
-- 40 U.S.C. § 3101 (kernel_status=pass)
namespace c19650212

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "take", object := "possession_of_the_buildings_plus_assign_plus_reassign_rooms", conditions := ["adjunct_offices_alt_rooms", "locative_buildings", "recipient_federal_officials_clerks_plus_employees_thatm_the_administrator_believes_should_be_furnished"], exceptions := [], temporal := [] }

theorem shardTransport533 :
    readRule rule = ("P", "administrator",
      "take", "possession_of_the_buildings_plus_assign_plus_reassign_rooms",
      ["adjunct_offices_alt_rooms", "locative_buildings", "recipient_federal_officials_clerks_plus_employees_thatm_the_administrator_believes_should_be_furnished"], [],
      []) := rfl

#print axioms shardTransport533
end c19650212

-- Registration of usc:us:40:3101 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec3101
