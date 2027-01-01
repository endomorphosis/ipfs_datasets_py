-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec8108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e642be7ad5a08b8a4f6109061024c594236e4ad2aad4372155631874669ce52
-- 40 U.S.C. § 8108 (kernel_status=pass)
namespace c73e9e366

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

def rule : CanonicalRule := { modality := "F", actor := "public_buildings", action := "be_used", object := "alt_occupied", conditions := ["actor_coordination_plus_the_approaches_toward_those_public_buildings", "adjunct_ceremonies", "locative_connection", "locative_district_of_columbia", "purpose_inauguration_of_the_president_alt_other_public_functions"], exceptions := ["exception_capitol_building_plus_the_white_house", "exception_exceptm_asm_expressly_authorized_by_law"], temporal := [] }

theorem shardTransport1264 :
    readRule rule = ("F", "public_buildings",
      "be_used", "alt_occupied",
      ["actor_coordination_plus_the_approaches_toward_those_public_buildings", "adjunct_ceremonies", "locative_connection", "locative_district_of_columbia", "purpose_inauguration_of_the_president_alt_other_public_functions"], ["exception_capitol_building_plus_the_white_house", "exception_exceptm_asm_expressly_authorized_by_law"],
      []) := rfl

#print axioms shardTransport1264
end c73e9e366

-- Registration of usc:us:40:8108 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec8108
