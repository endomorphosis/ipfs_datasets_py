-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2367
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:80ef260473702dab5b6cdbf48c7e3e46fd71fd6164ab0f5be4ee081d749ccbc5
-- 50 U.S.C. § 2367 (kernel_status=pass)
namespace cab42fcf7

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

def rule : CanonicalRule := { modality := "O", actor := "assessment", action := "comply", object := "with_plus_enforce_the_regime_the_potential_availability_of_assistance", conditions := ["actor_coordination_ballistic_missiles_plus_cruise_missiles_taking_into_account_0c963e4d", "actor_qualifier_of_various_possible_timelines_for_the_achievement_by_c9b3c350", "adjunct_authorization", "adjunct_foreign_technical_specialists_plus_the_potential", "adjunct_respect", "adjunct_their_national_governments", "manner_foreign_private_entities", "purpose_independent_sales", "recipient_weapons_of_mass_destruction", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport953 :
    readRule rule = ("O", "assessment",
      "comply", "with_plus_enforce_the_regime_the_potential_availability_of_assistance",
      ["actor_coordination_ballistic_missiles_plus_cruise_missiles_taking_into_account_0c963e4d", "actor_qualifier_of_various_possible_timelines_for_the_achievement_by_c9b3c350", "adjunct_authorization", "adjunct_foreign_technical_specialists_plus_the_potential", "adjunct_respect", "adjunct_their_national_governments", "manner_foreign_private_entities", "purpose_independent_sales", "recipient_weapons_of_mass_destruction", "scope_6"], [],
      []) := rfl

#print axioms shardTransport953
end cab42fcf7

-- Registration of usc:us:50:2367 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2367
