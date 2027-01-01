-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec84
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:363ca3675647bb4767e1ad741c83285291183be7d892b5c3c0677c959e72e113
-- 20 U.S.C. § 84 (kernel_status=pass)
namespace c6030b295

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

def rule : CanonicalRule := { modality := "O", actor := "all_plans_plus_specifications", action := "be_prepared", object := "under_the_supervision_of_the_smithsonian_institution", conditions := ["locative_national_zoological_park", "purpose_construction_of_buildings_plus_bridges"], exceptions := [], temporal := [] }

theorem shardTransport6057 :
    readRule rule = ("O", "all_plans_plus_specifications",
      "be_prepared", "under_the_supervision_of_the_smithsonian_institution",
      ["locative_national_zoological_park", "purpose_construction_of_buildings_plus_bridges"], [],
      []) := rfl

#print axioms shardTransport6057
end c6030b295

-- Registration of usc:us:20:84 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec84
