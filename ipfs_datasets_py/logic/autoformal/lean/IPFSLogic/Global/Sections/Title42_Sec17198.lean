-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17198
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ef5a9f8d55b90e318fa49a0f988a2c3a1140973703ca0844c114104dc7c241f
-- 42 U.S.C. § 17198 (kernel_status=pass)
namespace c2c08becf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "support", object := "development_of_a_geothermal_energy_workforce", conditions := ["adjunct_application_of_geothermal_energy_tools_plus_technologies", "adjunct_program_thatm_1_facilitates_collaboration_between_university_students_a618fb2a", "locative_areas_relevant", "recipient_mission_of_the_department"], exceptions := [], temporal := [] }

theorem shardTransport14357 :
    readRule rule = ("O", "secretary",
      "support", "development_of_a_geothermal_energy_workforce",
      ["adjunct_application_of_geothermal_energy_tools_plus_technologies", "adjunct_program_thatm_1_facilitates_collaboration_between_university_students_a618fb2a", "locative_areas_relevant", "recipient_mission_of_the_department"], [],
      []) := rfl

#print axioms shardTransport14357
end c2c08becf

-- Registration of usc:us:42:17198 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17198
