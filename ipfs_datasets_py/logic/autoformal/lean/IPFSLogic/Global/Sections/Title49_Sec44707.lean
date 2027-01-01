-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02d4a55dff828ee7959af82fce2fba02b853f3f7486f1dcd2d8d48cc5e077df8
-- 49 U.S.C. § 44707 (kernel_status=pass)
namespace c1b0695a4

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "examine", object := "plus_rate_the_following_air_agencies_1_civilian_schools_giving_instruction", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_adequacy_of_instruction_the_suitability_plus_airworthiness_of_2fca383c", "locative_flying_alt_repairing_altering_plus_maintaining_aircraft_aircraft_engines_propellers_plus_appliances"], exceptions := [], temporal := [] }

theorem shardTransport5447 :
    readRule rule = ("P", "administrator",
      "examine", "plus_rate_the_following_air_agencies_1_civilian_schools_giving_instruction",
      ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_adequacy_of_instruction_the_suitability_plus_airworthiness_of_2fca383c", "locative_flying_alt_repairing_altering_plus_maintaining_aircraft_aircraft_engines_propellers_plus_appliances"], [],
      []) := rfl

#print axioms shardTransport5447
end c1b0695a4

-- Registration of usc:us:49:44707 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44707
