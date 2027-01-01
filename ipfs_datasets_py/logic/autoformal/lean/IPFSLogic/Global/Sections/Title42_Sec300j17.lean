-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300j17
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a9dd265ac13b007120840d2b1f56151799b323ebae4f418896e78c5c51e2c5a
-- 42 U.S.C. § 300j-17 (kernel_status=pass)
namespace ca4cb9236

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

def rule : CanonicalRule := { modality := "P", actor := "in_addition_toward_the_substances_referred_toward", action := "provide", object := "testing_under_the_screening_program_authorized", conditions := ["condition_administrator_determines_thatm_a_substantial_population_maym_be_exposed", "locative_administrator", "locative_sources_of_drinking_water", "manner_by", "manner_provisions_of_of_any_other_substance_thatm_maym_be_found", "recipient_such_substance", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport26476 :
    readRule rule = ("P", "in_addition_toward_the_substances_referred_toward",
      "provide", "testing_under_the_screening_program_authorized",
      ["condition_administrator_determines_thatm_a_substantial_population_maym_be_exposed", "locative_administrator", "locative_sources_of_drinking_water", "manner_by", "manner_provisions_of_of_any_other_substance_thatm_maym_be_found", "recipient_such_substance", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport26476
end ca4cb9236

-- Registration of usc:us:42:300j-17 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300j17
