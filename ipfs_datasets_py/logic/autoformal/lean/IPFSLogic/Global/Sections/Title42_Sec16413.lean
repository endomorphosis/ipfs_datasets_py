-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16413
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b791ab7e853fd90c57cba1075580f37f3e30736818964296fe64332388a5b11
-- 42 U.S.C. § 16413 (kernel_status=pass)
namespace ccc2d77fc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "support", object := "ongoing_activities_of_plus_explore_opportunities", conditions := ["purpose_energy_management_plus_building_technologies", "purpose_expansion_of_the_national_center", "recipient_carry_out_research_education_plus_training_activities", "recipient_facilitate_the_improvement_of_energy_efficiency_indoor_environmental_ae64e604"], exceptions := [], temporal := [] }

theorem shardTransport13798 :
    readRule rule = ("O", "secretary",
      "support", "ongoing_activities_of_plus_explore_opportunities",
      ["purpose_energy_management_plus_building_technologies", "purpose_expansion_of_the_national_center", "recipient_carry_out_research_education_plus_training_activities", "recipient_facilitate_the_improvement_of_energy_efficiency_indoor_environmental_ae64e604"], [],
      []) := rfl

#print axioms shardTransport13798
end ccc2d77fc

-- Registration of usc:us:42:16413 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16413
