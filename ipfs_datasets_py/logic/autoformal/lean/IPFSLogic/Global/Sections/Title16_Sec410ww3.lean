-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410ww3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09f30acfeda935fd31806361ba8e34c596389349c0026f831c8efeb642f0c33f
-- 16 U.S.C. § 410ww-3 (kernel_status=pass)
namespace cee6de769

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "study", object := "following_properties", conditions := ["recipient_determine_the_feasibility_plus_suitability_of_including_them"], exceptions := [], temporal := ["within_the_park_1_properties", "within_the_wright_dunbar_historic_district"] }

theorem shardTransport6052 :
    readRule rule = ("O", "secretary",
      "study", "following_properties",
      ["recipient_determine_the_feasibility_plus_suitability_of_including_them"], [],
      ["within_the_park_1_properties", "within_the_wright_dunbar_historic_district"]) := rfl

#print axioms shardTransport6052
end cee6de769

-- Original draft: clause:sha256:b592f71bc7b4fb7fc6f7a4d1ef01dd136e1a81703ca7dd2afad0df8891b7fdea
-- 16 U.S.C. § 410ww-3 (kernel_status=pass)
namespace c85e94423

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_submitted", object := "asm_part_of_the_general_management_plan", conditions := ["actor_qualifier_of_the_study_of_such_properties", "manner_by", "object_qualifier_required"], exceptions := [], temporal := [] }

theorem shardTransport6053 :
    readRule rule = ("O", "report",
      "be_submitted", "asm_part_of_the_general_management_plan",
      ["actor_qualifier_of_the_study_of_such_properties", "manner_by", "object_qualifier_required"], [],
      []) := rfl

#print axioms shardTransport6053
end c85e94423

-- Registration of usc:us:16:410ww-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410ww3
