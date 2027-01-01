-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10afb80e3daa301ee3f613032563ef7b2eb5f3a5b26a53ab05ccb03a8e88f310
-- 42 U.S.C. § 1862h (kernel_status=pass)
namespace c57c0fd3b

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

def rule : CanonicalRule := { modality := "O", actor := "position", action := "be_better", object := "prepared", conditions := ["actor_qualifier_of_the_united_states_in_the_world_economy_d71d7156", "locative_developing_model_curricula_disseminating_instructional_materials_enhancing_faculty_f72bf2c5", "locative_science_technology_engineering_plus_mathematics_alt_stem_especially_34dc1675", "locative_stem_education_plus_training_particularly_appropriate", "locative_wide_variety_of_fields_will_best_be_addressed", "manner_collaboration_among_the_nation_s_associate_degree_granting_colleges_plus_private_industry", "purpose_foundation", "purpose_plus_our_international_economic_position_depend_upon_the_cc83d42e", "purpose_technologically_advanced_competitive_global_economy_3_the_improvement_6a23d1c5", "recipient_produce_skilled_advanced_technicians_plus_5_the_national_7b94bed2", "scope_1", "scope_a", "scope_findings_the_congress_finds_thatm"], exceptions := [], temporal := [] }

theorem shardTransport16195 :
    readRule rule = ("O", "position",
      "be_better", "prepared",
      ["actor_qualifier_of_the_united_states_in_the_world_economy_d71d7156", "locative_developing_model_curricula_disseminating_instructional_materials_enhancing_faculty_f72bf2c5", "locative_science_technology_engineering_plus_mathematics_alt_stem_especially_34dc1675", "locative_stem_education_plus_training_particularly_appropriate", "locative_wide_variety_of_fields_will_best_be_addressed", "manner_collaboration_among_the_nation_s_associate_degree_granting_colleges_plus_private_industry", "purpose_foundation", "purpose_plus_our_international_economic_position_depend_upon_the_cc83d42e", "purpose_technologically_advanced_competitive_global_economy_3_the_improvement_6a23d1c5", "recipient_produce_skilled_advanced_technicians_plus_5_the_national_7b94bed2", "scope_1", "scope_a", "scope_findings_the_congress_finds_thatm"], [],
      []) := rfl

#print axioms shardTransport16195
end c57c0fd3b

-- Registration of usc:us:42:1862h is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862h
