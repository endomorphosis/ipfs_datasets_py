-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2276
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aa858fc9c876bea4eb2010f8b1387ba6956dda81e2386be0758146ca09761f76
-- 42 U.S.C. § 2276 (kernel_status=pass)
namespace c48e5ef24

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_punished", object := "punished", conditions := ["adjunct_aid_of_special_nuclear_material", "adjunct_alters_mutilates_alt_destroys_any_document_writing_sketch_64ba3da7", "adjunct_intent", "adjunct_production_of_special_nuclear_material_alt_research_alt_development_relating", "locative_connection", "locative_part", "locative_whole_alt", "manner_any_individual_alt_person", "manner_federal_funds_alt_conducted", "manner_imprisonment", "manner_united_states_alt_financed", "purpose_any_term_of_years_alt_a_fine_of_ba110dd3", "purpose_life_alt", "recipient_any_foreign_nation_removes_conceals_tampers", "recipient_atomic_energy_conducted", "recipient_injure_the_united_states_alt", "recipient_secure_an_advantage"], exceptions := [], temporal := [] }

theorem shardTransport18858 :
    readRule rule = ("O", "whoever",
      "be_punished", "punished",
      ["adjunct_aid_of_special_nuclear_material", "adjunct_alters_mutilates_alt_destroys_any_document_writing_sketch_64ba3da7", "adjunct_intent", "adjunct_production_of_special_nuclear_material_alt_research_alt_development_relating", "locative_connection", "locative_part", "locative_whole_alt", "manner_any_individual_alt_person", "manner_federal_funds_alt_conducted", "manner_imprisonment", "manner_united_states_alt_financed", "purpose_any_term_of_years_alt_a_fine_of_ba110dd3", "purpose_life_alt", "recipient_any_foreign_nation_removes_conceals_tampers", "recipient_atomic_energy_conducted", "recipient_injure_the_united_states_alt", "recipient_secure_an_advantage"], [],
      []) := rfl

#print axioms shardTransport18858
end c48e5ef24

-- Registration of usc:us:42:2276 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2276
