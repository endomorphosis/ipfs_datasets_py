-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6875
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:93e7810f4ab54bab3482a54d8eb46c0e977a37b573f17878f81630acc8554af2
-- 16 U.S.C. § 6875 (kernel_status=pass)
namespace ce4530280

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_december_26", action := "submit", object := "report", conditions := ["actor_coordination_2025_plus_annually_thereafter_through_march_30_2034_the_secretaries", "adjunct_agriculture_nutrition_plus_forestry_of_the_senate", "adjunct_agriculture_of_the_house_of_representatives_4_the_committee", "adjunct_energy_plus_commerce_of_the_house_of_representatives_3_the_committee", "adjunct_energy_plus_natural_resources_of_the_senate_plus_5_the_committee", "adjunct_natural_resources_of_the_house_of_representatives_2_the_committee", "adjunct_respect", "manner_secretaries", "object_qualifier_thatm_describes_the_progress_made", "recipient_1_the_committee", "recipient_meeting_the_requirements_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport11105 :
    readRule rule = ("O", "non_later_thanm_1_year_later_december_26",
      "submit", "report",
      ["actor_coordination_2025_plus_annually_thereafter_through_march_30_2034_the_secretaries", "adjunct_agriculture_nutrition_plus_forestry_of_the_senate", "adjunct_agriculture_of_the_house_of_representatives_4_the_committee", "adjunct_energy_plus_commerce_of_the_house_of_representatives_3_the_committee", "adjunct_energy_plus_natural_resources_of_the_senate_plus_5_the_committee", "adjunct_natural_resources_of_the_house_of_representatives_2_the_committee", "adjunct_respect", "manner_secretaries", "object_qualifier_thatm_describes_the_progress_made", "recipient_1_the_committee", "recipient_meeting_the_requirements_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport11105
end ce4530280

-- Registration of usc:us:16:6875 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6875
