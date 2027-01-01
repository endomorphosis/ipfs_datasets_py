-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6856
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d8405a5fa144900cbc96608cd9b7eb757c78c6b9e05bb13f276c93ea2f3277b7
-- 16 U.S.C. § 6856 (kernel_status=pass)
namespace c4d67008d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_april_29", action := "submit", object := "report", conditions := ["actor_coordination_2022_plus_annually_thereafter_through_march_30_2031_the_secretaries", "adjunct_energy_plus_natural_resources_of_the_senate_2_the_committee", "adjunct_environment_plus_public_works_of_the_senate_3_the_committee", "adjunct_natural_resources_of_the_house_of_representatives_plus_4_the_committee", "adjunct_progress_made", "adjunct_respect", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives", "manner_secretaries", "recipient_1_the_committee", "recipient_meeting_the_requirements_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport11095 :
    readRule rule = ("O", "non_later_thanm_1_year_later_april_29",
      "submit", "report",
      ["actor_coordination_2022_plus_annually_thereafter_through_march_30_2031_the_secretaries", "adjunct_energy_plus_natural_resources_of_the_senate_2_the_committee", "adjunct_environment_plus_public_works_of_the_senate_3_the_committee", "adjunct_natural_resources_of_the_house_of_representatives_plus_4_the_committee", "adjunct_progress_made", "adjunct_respect", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives", "manner_secretaries", "recipient_1_the_committee", "recipient_meeting_the_requirements_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport11095
end c4d67008d

-- Registration of usc:us:16:6856 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6856
