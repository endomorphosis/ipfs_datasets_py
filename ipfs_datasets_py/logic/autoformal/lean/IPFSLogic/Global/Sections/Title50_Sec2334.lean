-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2334
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e6c63dc4e075ff36676661561318079e5530243f0d64d8e8394088dcbc6e8414
-- 50 U.S.C. § 2334 (kernel_status=pass)
namespace cd0cc4db3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "participate", object := "in_a_training_program_carried_out_jointly", conditions := ["locative_eastern_europe_the_baltic_countries_states_of_the_former_soviet_union_plus", "locative_order", "locative_other_countries", "locative_whichm_asm_determined", "manner_organized_crime_organizations", "manner_secretary_of_defense_plus_the_director_of_the_federal_bureau_of_investigation", "manner_secretary_of_defense_there_exists_a_significant_threat_79b20378", "recipient_deter_the_possible_proliferation_plus_acquisition_of_weapons_of_mass_destruction", "recipient_expand_plus_improve_united_states_efforts"], exceptions := [], temporal := [] }

theorem shardTransport920 :
    readRule rule = ("P", "secretary_of_defense",
      "participate", "in_a_training_program_carried_out_jointly",
      ["locative_eastern_europe_the_baltic_countries_states_of_the_former_soviet_union_plus", "locative_order", "locative_other_countries", "locative_whichm_asm_determined", "manner_organized_crime_organizations", "manner_secretary_of_defense_plus_the_director_of_the_federal_bureau_of_investigation", "manner_secretary_of_defense_there_exists_a_significant_threat_79b20378", "recipient_deter_the_possible_proliferation_plus_acquisition_of_weapons_of_mass_destruction", "recipient_expand_plus_improve_united_states_efforts"], [],
      []) := rfl

#print axioms shardTransport920
end cd0cc4db3

-- Registration of usc:us:50:2334 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2334
