-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1156
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a5436c54c4b3ecc755e609f455d584062a7519e3e358797c41f3370698a44cf
-- 6 U.S.C. § 1156 (kernel_status=pass)
namespace c0f4e34ff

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "research", object := "facilitate_plus", conditions := ["adjunct_alt_agency_researching_nuclear_material_detection_systems", "adjunct_alt_explosive_detection_systems", "adjunct_director_of_the_national_institute_of_standards_plus_f918a460", "locative_coordination", "locative_transportation_systems_plus_transportation_facilities", "recipient_detect_nuclear_material_plus_explosives", "recipient_extent_practicable_deploy_next_generation_technologies_including_active_neutron_interrogation"], exceptions := [], temporal := [] }

theorem shardTransport235 :
    readRule rule = ("O", "secretary",
      "research", "facilitate_plus",
      ["adjunct_alt_agency_researching_nuclear_material_detection_systems", "adjunct_alt_explosive_detection_systems", "adjunct_director_of_the_national_institute_of_standards_plus_f918a460", "locative_coordination", "locative_transportation_systems_plus_transportation_facilities", "recipient_detect_nuclear_material_plus_explosives", "recipient_extent_practicable_deploy_next_generation_technologies_including_active_neutron_interrogation"], [],
      []) := rfl

#print axioms shardTransport235
end c0f4e34ff

-- Registration of usc:us:6:1156 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1156
