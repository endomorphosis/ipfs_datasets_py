-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec891g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:caac36d7e1de34e2697f13d60b9b6888a1c7a8e655eca3d57988f43268c4d628
-- 33 U.S.C. § 891g (kernel_status=pass)
namespace c7a5b1e46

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_oceanographer_of_the_navy_regarding_appropriate_measures", conditions := ["adjunct_reimbursable_basis", "adjunct_respect", "adjunct_vessels_of_the_department_of_the_navy_including", "object_qualifier_thatm_should_be_taken", "recipient_ensure_thatm_noaa_vessels_arem_interoperable", "recipient_operation_maintenance_plus_repair_of_those_vessels"], exceptions := [], temporal := [] }

theorem shardTransport4200 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_oceanographer_of_the_navy_regarding_appropriate_measures",
      ["adjunct_reimbursable_basis", "adjunct_respect", "adjunct_vessels_of_the_department_of_the_navy_including", "object_qualifier_thatm_should_be_taken", "recipient_ensure_thatm_noaa_vessels_arem_interoperable", "recipient_operation_maintenance_plus_repair_of_those_vessels"], [],
      []) := rfl

#print axioms shardTransport4200
end c7a5b1e46

-- Registration of usc:us:33:891g is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec891g
