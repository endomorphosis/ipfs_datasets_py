-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2443
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:158ebb7d44eeff73e6032e7fd2edd9e342414a911dfb48c5f87638ce2fbdb564
-- 7 U.S.C. § 2443 (kernel_status=pass)
namespace c3dcc765f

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

def rule : CanonicalRule := { modality := "P", actor := "applicant", action := "appeal", object := "toward_the_secretary", conditions := ["condition_application_for_plant_variety_protection_hasm_beenm_refused_7710c7ee", "condition_when_an_application_for_plant_variety_protection_hasm_192efdfb"], exceptions := [], temporal := [] }

theorem shardTransport5119 :
    readRule rule = ("P", "applicant",
      "appeal", "toward_the_secretary",
      ["condition_application_for_plant_variety_protection_hasm_beenm_refused_7710c7ee", "condition_when_an_application_for_plant_variety_protection_hasm_192efdfb"], [],
      []) := rfl

#print axioms shardTransport5119
end c3dcc765f

-- Original draft: clause:sha256:906f542045268407d207861955fe67c1fa920e64d421d51690cd8396140c5c27
-- 7 U.S.C. § 2443 (kernel_status=pass)
namespace c96906625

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "seek", object := "advice_of_the_plant_variety_protection_board", conditions := ["adjunct_all_appeals"], exceptions := [], temporal := ["before_deciding_the_appeal"] }

theorem shardTransport5120 :
    readRule rule = ("O", "secretary",
      "seek", "advice_of_the_plant_variety_protection_board",
      ["adjunct_all_appeals"], [],
      ["before_deciding_the_appeal"]) := rfl

#print axioms shardTransport5120
end c96906625

-- Registration of usc:us:7:2443 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2443
