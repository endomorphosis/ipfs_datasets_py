-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18812
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:77b0b050065523b6741e723f820d45e75fc8039fab1450063d7c1e92310634b0
-- 42 U.S.C. § 18812 (kernel_status=pass)
namespace cfd6d9165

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "expand", object := "scope_of_technologies_covered", conditions := ["adjunct_training_plus_tools_necessary", "locative_smart_manufacturing_technologies_plus_practices_including_energy_management_systems", "manner_industrial_research_plus_assessment_centers_of_the_department_1", "recipient_equip_the_directors_of_the_industrial_research_plus_assessment_centers", "recipient_include_smart_manufacturing_technologies_plus_practices_plus_2", "recipient_manufacturers", "recipient_provide_technical_assistance"], exceptions := [], temporal := [] }

theorem shardTransport16958 :
    readRule rule = ("O", "secretary",
      "expand", "scope_of_technologies_covered",
      ["adjunct_training_plus_tools_necessary", "locative_smart_manufacturing_technologies_plus_practices_including_energy_management_systems", "manner_industrial_research_plus_assessment_centers_of_the_department_1", "recipient_equip_the_directors_of_the_industrial_research_plus_assessment_centers", "recipient_include_smart_manufacturing_technologies_plus_practices_plus_2", "recipient_manufacturers", "recipient_provide_technical_assistance"], [],
      []) := rfl

#print axioms shardTransport16958
end cfd6d9165

-- Registration of usc:us:42:18812 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18812
