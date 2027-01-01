-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec60501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:94aecd5eb6def2e2f4c0addef1e017843325b97dfea27ba079ba0f3ab4f873cf
-- 51 U.S.C. § 60501 (kernel_status=pass)
namespace c074f52f6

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

def rule : CanonicalRule := { modality := "O", actor := "goal", action := "be_toward", object := "pursue_a_program_of_earth_observations_research_plus_applications_activities", conditions := ["locative_ff0e77455f41", "purpose_5f0c2f05978a", "recipient_566e6348a8b8", "recipient_cf9f2ac48ae0"], exceptions := [], temporal := [] }

theorem shardTransport1483 :
    readRule rule = ("O", "goal",
      "be_toward", "pursue_a_program_of_earth_observations_research_plus_applications_activities",
      ["locative_ff0e77455f41", "purpose_5f0c2f05978a", "recipient_566e6348a8b8", "recipient_cf9f2ac48ae0"], [],
      []) := rfl

#print axioms shardTransport1483
end c074f52f6

-- Original draft: clause:sha256:fb8203e763c5d4fdced51495f98fd2d65b60b639f37e285068fefbb1a901554b
-- 51 U.S.C. § 60501 (kernel_status=pass)
namespace c1729475e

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

def rule : CanonicalRule := { modality := "O", actor := "administration_s_earth_science_program", action := "ensure", object := "securing_practical_benefits", conditions := ["locative_addition", "purpose_society_will_be_an_important_measure_of_its_success", "recipient_securing_new_knowledge_about_the_earth_system_plus_climate_change", "unclassified_prefix_in_pursuit_of_this_goal"], exceptions := [], temporal := [] }

theorem shardTransport1484 :
    readRule rule = ("O", "administration_s_earth_science_program",
      "ensure", "securing_practical_benefits",
      ["locative_addition", "purpose_society_will_be_an_important_measure_of_its_success", "recipient_securing_new_knowledge_about_the_earth_system_plus_climate_change", "unclassified_prefix_in_pursuit_of_this_goal"], [],
      []) := rfl

#print axioms shardTransport1484
end c1729475e

-- Registration of usc:us:51:60501 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec60501
