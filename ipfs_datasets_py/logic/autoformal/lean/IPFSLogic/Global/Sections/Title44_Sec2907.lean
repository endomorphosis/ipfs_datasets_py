-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec2907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00bf9c7722f59048d942184779966d25f24c202483c87dab46a537d88f99e1d3
-- 44 U.S.C. § 2907 (kernel_status=pass)
namespace ca348850d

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

def rule : CanonicalRule := { modality := "P", actor := "archivist", action := "establish", object := "maintain", conditions := ["object_qualifier_plus_operate_records_centers_plus_centralized_microfilming_alt_digitization_services", "purpose_federal_agencies"], exceptions := [], temporal := [] }

theorem shardTransport296 :
    readRule rule = ("P", "archivist",
      "establish", "maintain",
      ["object_qualifier_plus_operate_records_centers_plus_centralized_microfilming_alt_digitization_services", "purpose_federal_agencies"], [],
      []) := rfl

#print axioms shardTransport296
end ca348850d

-- Registration of usc:us:44:2907 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec2907
