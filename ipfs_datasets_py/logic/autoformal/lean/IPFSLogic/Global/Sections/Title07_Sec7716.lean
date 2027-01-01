-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7716
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bdfdd5c2ea3b3c5ea65a2216b13720617d8f356ca41d3259f5b1ffb921ae0f6
-- 7 U.S.C. § 7716 (kernel_status=pass)
namespace c8ea1ff7b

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "be_brought", object := "in_any_united_states_district_court", conditions := ["condition_owner_ism_found_resides_transacts_business_ism_licensed", "recipient_do_business_alt_ism_incorporated"], exceptions := [], temporal := [] }

theorem shardTransport9633 :
    readRule rule = ("P", "action",
      "be_brought", "in_any_united_states_district_court",
      ["condition_owner_ism_found_resides_transacts_business_ism_licensed", "recipient_do_business_alt_ism_incorporated"], [],
      []) := rfl

#print axioms shardTransport9633
end c8ea1ff7b

-- Original draft: clause:sha256:c289d7c14f0e419a553cb08f2794d213c928f830c69179efcd31286e44df709c
-- 7 U.S.C. § 7716 (kernel_status=pass)
namespace cf2993d0b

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_brought", object := "non_later_thanm_1_year", conditions := ["cross_reference_this_section", "purpose_action_location_an_action", "scope_b"], exceptions := [], temporal := ["after_the_destruction_alt_disposal_of_the_plant_plant_biological_control_organism_plant_product_plant_pest_noxious_weed_article_alt_means_of_conveyance_involved"] }

theorem shardTransport9632 :
    readRule rule = ("O", "time",
      "be_brought", "non_later_thanm_1_year",
      ["cross_reference_this_section", "purpose_action_location_an_action", "scope_b"], [],
      ["after_the_destruction_alt_disposal_of_the_plant_plant_biological_control_organism_plant_product_plant_pest_noxious_weed_article_alt_means_of_conveyance_involved"]) := rfl

#print axioms shardTransport9632
end cf2993d0b

-- Original draft: clause:sha256:d75ef7313b9a7069ad58360081788563fff25d819d823f1ccfceb1ca469d0ee0
-- 7 U.S.C. § 7716 (kernel_status=pass)
namespace cc1d37c04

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

def rule : CanonicalRule := { modality := "P", actor := "recovery_action_the_owner", action := "bring", object := "action_against_the_united_states", conditions := ["actor_qualifier_of_any_plant_plant_biological_control_organism_plant_7c5af4b1", "condition_owner_establishes_thatm_the_destruction_alt_disposal_wasm_bbb5d447", "condition_owner_establishes_thatm_the_destruction_alt_disposal_wasm_non_authorized", "cross_reference_section_7714", "cross_reference_this_chapter", "locative_environment_but_only", "locative_interstate_commerce_alt_release", "manner_secretary", "purpose_alt_means_of_conveyance_non_including_compensation", "purpose_destruction_alt_disposal_of_the_plant_plant_biological_758f99fe", "purpose_importation_entry_exportation_movement", "purpose_loss_due", "recipient_delays_incident", "recipient_determining_eligibility", "recipient_recover_just_compensation", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9631 :
    readRule rule = ("P", "recovery_action_the_owner",
      "bring", "action_against_the_united_states",
      ["actor_qualifier_of_any_plant_plant_biological_control_organism_plant_7c5af4b1", "condition_owner_establishes_thatm_the_destruction_alt_disposal_wasm_bbb5d447", "condition_owner_establishes_thatm_the_destruction_alt_disposal_wasm_non_authorized", "cross_reference_section_7714", "cross_reference_this_chapter", "locative_environment_but_only", "locative_interstate_commerce_alt_release", "manner_secretary", "purpose_alt_means_of_conveyance_non_including_compensation", "purpose_destruction_alt_disposal_of_the_plant_plant_biological_758f99fe", "purpose_importation_entry_exportation_movement", "purpose_loss_due", "recipient_delays_incident", "recipient_determining_eligibility", "recipient_recover_just_compensation", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9631
end cc1d37c04

-- Registration of usc:us:7:7716 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7716
