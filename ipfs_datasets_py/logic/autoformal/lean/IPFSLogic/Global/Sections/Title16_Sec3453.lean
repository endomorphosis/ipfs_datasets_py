-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3453
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0be6f9360afc26270ed8c5b3475f040880a79458f7efaf03dd6a5777398d9ad1
-- 16 U.S.C. § 3453 (kernel_status=pass)
namespace c4d665034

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "select", object := "designated_areas", conditions := ["basis_elements_of_area_plans", "purpose_assistance_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport3781 :
    readRule rule = ("O", "secretary",
      "select", "designated_areas",
      ["basis_elements_of_area_plans", "purpose_assistance_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport3781
end c4d665034

-- Registration of usc:us:16:3453 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3453
