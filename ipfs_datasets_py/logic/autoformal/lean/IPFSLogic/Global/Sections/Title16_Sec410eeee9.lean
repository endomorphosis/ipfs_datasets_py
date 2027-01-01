-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410eeee9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20ed14676b782f85d10c7ec397041c28d156a198b13ec740d0c1c0fb4d17e503
-- 16 U.S.C. § 410eeee-9 (kernel_status=pass)
namespace cde1770e5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "release_of_water", conditions := ["actor_qualifier_of_the_army", "adjunct_bluestone_lake_project_consistent", "adjunct_thatm_project_s_purposes_plus_activities", "locative_such_manner", "locative_sufficient_quantity_plus", "recipient_facilitate_protection_of_biological_resources_plus_recreational_use_of_the_national_river", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport5264 :
    readRule rule = ("O", "secretary",
      "provide", "release_of_water",
      ["actor_qualifier_of_the_army", "adjunct_bluestone_lake_project_consistent", "adjunct_thatm_project_s_purposes_plus_activities", "locative_such_manner", "locative_sufficient_quantity_plus", "recipient_facilitate_protection_of_biological_resources_plus_recreational_use_of_the_national_river", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport5264
end cde1770e5

-- Original draft: clause:sha256:ce831c7bbede46983c263ff3e6fd2e0878de583da4ff9789da436e6677da1e7a
-- 16 U.S.C. § 410eeee-9 (kernel_status=pass)
namespace ca9626d20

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "cooperate", object := "with_the_secretary", conditions := ["actor_qualifier_of_the_army", "object_qualifier_of_the_interior_concerning_the_water_requirements_of_the_national_river"], exceptions := [], temporal := [] }

theorem shardTransport5263 :
    readRule rule = ("O", "secretary",
      "cooperate", "with_the_secretary",
      ["actor_qualifier_of_the_army", "object_qualifier_of_the_interior_concerning_the_water_requirements_of_the_national_river"], [],
      []) := rfl

#print axioms shardTransport5263
end ca9626d20

-- Registration of usc:us:16:410eeee-9 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410eeee9
