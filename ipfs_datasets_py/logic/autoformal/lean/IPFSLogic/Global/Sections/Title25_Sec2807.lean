-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2807
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aec3cbb47e661705198916d08ba24d43150a74ac3d81a0e81f578d1103454b8d
-- 25 U.S.C. § 2807 (kernel_status=pass)
namespace cd5fad97b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "uniform_allowance", conditions := ["purpose_uniformed_law_enforcement_officers_under_of_non_more_thanm_400_a_year"], exceptions := ["exception_despite_the_limitation_in"], temporal := [] }

theorem shardTransport1578 :
    readRule rule = ("P", "secretary",
      "provide", "uniform_allowance",
      ["purpose_uniformed_law_enforcement_officers_under_of_non_more_thanm_400_a_year"], ["exception_despite_the_limitation_in"],
      []) := rfl

#print axioms shardTransport1578
end cd5fad97b

-- Registration of usc:us:25:2807 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2807
