-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360bbb3c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6eb75772802c5a2df8cb5d0cae7eb8658676281fc0fac50ba49966588fab01d3
-- 21 U.S.C. § 360bbb-3c (kernel_status=pass)
namespace cdae0ee54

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "request", object := "secretary", conditions := ["actor_qualifier_of_defense", "adjunct_agent_alt_agents_plus_the_medical_product_thatm_a98228ef", "adjunct_commissioner_of_food_plus_drugs_take_actions", "condition_there_ism_a_military_emergency", "condition_there_ism_a_military_emergency_alt_significant_potential", "object_qualifier_of_health_plus_human_services_acting", "purpose_approval_plus_clearance_of_medical_products_under_sections_e0043349", "purpose_licensing_of_vaccines_alt_blood_asm_biological_products_under_such_alt_applications", "purpose_military_emergency_involving_a_specific_plus_imminently_life_threatening_risk", "purpose_review_of_regenerative_medicine_advanced_therapy_products_under", "recipient_diagnose_prevent_treat_alt_mitigate_such_life_threatening_risk", "recipient_expedite_the_development_of_a_medical_product_review_07d274d9", "recipient_plus_review_of_applications", "recipient_united_states_military_forces_of_attack", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport2080 :
    readRule rule = ("P", "in_general_the_secretary",
      "request", "secretary",
      ["actor_qualifier_of_defense", "adjunct_agent_alt_agents_plus_the_medical_product_thatm_a98228ef", "adjunct_commissioner_of_food_plus_drugs_take_actions", "condition_there_ism_a_military_emergency", "condition_there_ism_a_military_emergency_alt_significant_potential", "object_qualifier_of_health_plus_human_services_acting", "purpose_approval_plus_clearance_of_medical_products_under_sections_e0043349", "purpose_licensing_of_vaccines_alt_blood_asm_biological_products_under_such_alt_applications", "purpose_military_emergency_involving_a_specific_plus_imminently_life_threatening_risk", "purpose_review_of_regenerative_medicine_advanced_therapy_products_under", "recipient_diagnose_prevent_treat_alt_mitigate_such_life_threatening_risk", "recipient_expedite_the_development_of_a_medical_product_review_07d274d9", "recipient_plus_review_of_applications", "recipient_united_states_military_forces_of_attack", "scope_1"], [],
      []) := rfl

#print axioms shardTransport2080
end cdae0ee54

-- Registration of usc:us:21:360bbb-3c is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360bbb3c
