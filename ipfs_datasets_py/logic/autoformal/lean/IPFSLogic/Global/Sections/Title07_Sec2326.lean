-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2326
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:788fbbb5462e4cc21cbd945ec184c418136824e3e46e4c9a0ec735feea043084
-- 7 U.S.C. § 2326 (kernel_status=pass)
namespace c2e7ba0cc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "regulations_non_inconsistent", conditions := ["adjunct_law", "adjunct_plant_variety_protection_board", "locative_plant_variety_protection_office", "purpose_conduct_of_proceedings"], exceptions := [], temporal := ["after_consultations"] }

theorem shardTransport5035 :
    readRule rule = ("P", "secretary",
      "establish", "regulations_non_inconsistent",
      ["adjunct_law", "adjunct_plant_variety_protection_board", "locative_plant_variety_protection_office", "purpose_conduct_of_proceedings"], [],
      ["after_consultations"]) := rfl

#print axioms shardTransport5035
end c2e7ba0cc

-- Registration of usc:us:7:2326 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2326
