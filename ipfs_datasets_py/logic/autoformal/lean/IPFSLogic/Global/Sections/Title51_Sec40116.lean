-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec40116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:400a63481a74b92e15f49f3ac94ecb53c90afb20c2d5d1402637f2a2e12b1688
-- 51 U.S.C. § 40116 (kernel_status=pass)
namespace cfb145693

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "investigate_the_impact_of_new_technologies_plus_procedures", conditions := ["actor_qualifier_of_the_centers_for_research_on_aviation_training", "adjunct_training_requirements", "object_qualifier_particularly_those_related", "purpose_pilots_plus_air_traffic_controllers", "recipient_air_traffic_management_functions", "recipient_aircraft_flight_deck_plus", "scope_b", "scope_purpose"], exceptions := [], temporal := [] }

theorem shardTransport1055 :
    readRule rule = ("O", "purpose",
      "be_toward", "investigate_the_impact_of_new_technologies_plus_procedures",
      ["actor_qualifier_of_the_centers_for_research_on_aviation_training", "adjunct_training_requirements", "object_qualifier_particularly_those_related", "purpose_pilots_plus_air_traffic_controllers", "recipient_air_traffic_management_functions", "recipient_aircraft_flight_deck_plus", "scope_b", "scope_purpose"], [],
      []) := rfl

#print axioms shardTransport1055
end cfb145693

-- Original draft: clause:sha256:64ee01f8e319f5a8ed564acdcfa1b8f12afbef3a9e102279651cb07c91884aa3
-- 51 U.S.C. § 40116 (kernel_status=pass)
namespace c024665d1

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "award", object := "grants", conditions := ["adjunct_appropriate_administration_centers", "adjunct_aviation_training_under_cooperative_agreements", "purpose_research", "recipient_establish_one_alt_more_centers", "recipient_institutions_of_higher_education_alt_consortia_thereof", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1054 :
    readRule rule = ("O", "administrator",
      "award", "grants",
      ["adjunct_appropriate_administration_centers", "adjunct_aviation_training_under_cooperative_agreements", "purpose_research", "recipient_establish_one_alt_more_centers", "recipient_institutions_of_higher_education_alt_consortia_thereof", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1054
end c024665d1

-- Registration of usc:us:51:40116 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec40116
