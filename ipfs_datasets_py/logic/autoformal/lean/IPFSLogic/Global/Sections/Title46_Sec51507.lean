-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec51507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7362496d7ad26d98fa09027c8d5f87f651169c6697aa1abe5468ff7d1e9bce2b
-- 46 U.S.C. § 51507 (kernel_status=pass)
namespace c6462fe26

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "provide", object := "training", conditions := ["adjunct_industrial_alt_educational_organizations", "adjunct_other_documented_vessels", "adjunct_permission_of_the_owner_plus_3", "adjunct_vessels_owned_alt_subsidized", "locative_shipyards_alt_plants_plus", "manner_united_states_government_2", "object_qualifier_of_students_attending_a_state_maritime_academy_1", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1681 :
    readRule rule = ("P", "secretary_of_transportation",
      "provide", "training",
      ["adjunct_industrial_alt_educational_organizations", "adjunct_other_documented_vessels", "adjunct_permission_of_the_owner_plus_3", "adjunct_vessels_owned_alt_subsidized", "locative_shipyards_alt_plants_plus", "manner_united_states_government_2", "object_qualifier_of_students_attending_a_state_maritime_academy_1", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1681
end c6462fe26

-- Registration of usc:us:46:51507 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec51507
