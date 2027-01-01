-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ae165e4f10e1d3a550426270fe397cf24d685ac61a5e55f40850df9b7f59f40
-- 15 U.S.C. § 1314 (kernel_status=pass)
namespace c4c5e7c4b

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

def rule : CanonicalRule := { modality := "O", actor := "any_disobedience", action := "be_punished", object := "asm_a_contempt_thereof", conditions := ["actor_qualifier_of_any_final_order_entered", "cross_reference_this_section", "manner_any_court"], exceptions := [], temporal := [] }

theorem shardTransport584 :
    readRule rule = ("O", "any_disobedience",
      "be_punished", "asm_a_contempt_thereof",
      ["actor_qualifier_of_any_final_order_entered", "cross_reference_this_section", "manner_any_court"], [],
      []) := rfl

#print axioms shardTransport584
end c4c5e7c4b

-- Original draft: clause:sha256:46fee425f4d6317129f6efe58a2662e2cd2b1ec12bbaf01e16b13bb9b8a451d5
-- 15 U.S.C. § 1314 (kernel_status=pass)
namespace c98c7859b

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

def rule : CanonicalRule := { modality := "P", actor := "petition", action := "file", object := "at_any_time_prior", conditions := ["adjunct_demand_plus_of_running_of_time_allowed", "adjunct_demand_whenever_any_such_demand_ism_an_express_demand", "adjunct_such_express_demand", "adjunct_whommarker_such_discovery_wasm_obtained", "locative_demand_plus_upon_the_recipient_of_the_demand_a_petition", "locative_district_court_of_the_united_states", "locative_whichm_such_discovery_wasm_obtained_ism_alt_wasm_c458f29c", "locative_whichm_the_proceeding", "purpose_any_product_of_discovery_the_person", "purpose_compliance", "purpose_judicial_district", "purpose_order_modifying_alt_setting_aside_demand", "purpose_order_of_such_court_modifying_alt_setting_aside_184678cf", "purpose_production_of_product_of_discovery_grounds", "purpose_relief_stay_of_compliance", "recipient_compliance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport581 :
    readRule rule = ("P", "petition",
      "file", "at_any_time_prior",
      ["adjunct_demand_plus_of_running_of_time_allowed", "adjunct_demand_whenever_any_such_demand_ism_an_express_demand", "adjunct_such_express_demand", "adjunct_whommarker_such_discovery_wasm_obtained", "locative_demand_plus_upon_the_recipient_of_the_demand_a_petition", "locative_district_court_of_the_united_states", "locative_whichm_such_discovery_wasm_obtained_ism_alt_wasm_c458f29c", "locative_whichm_the_proceeding", "purpose_any_product_of_discovery_the_person", "purpose_compliance", "purpose_judicial_district", "purpose_order_modifying_alt_setting_aside_demand", "purpose_order_of_such_court_modifying_alt_setting_aside_184678cf", "purpose_production_of_product_of_discovery_grounds", "purpose_relief_stay_of_compliance", "recipient_compliance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport581
end c98c7859b

-- Original draft: clause:sha256:4d1647a3c28b0db4336bc32452c3edc6c340b1984edd839a28f0fbbea2195f9c
-- 15 U.S.C. § 1314 (kernel_status=pass)
namespace c58927a7c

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

def rule : CanonicalRule := { modality := "P", actor := "petition", action := "file", object := "in_the_district_court_of_the_united_states", conditions := ["actor_qualifier_whichm_any_custodian_ism_in_custody_alt_control_743909c2", "adjunct_any_such_demand_such_person_plus", "adjunct_whommarker_such_discovery_wasm_obtained", "condition_express_demand", "locative_compliance", "manner_any_person", "manner_custodian_of_duties_venue_at_any_time", "manner_such_custodian_of_any_duty_imposed_upon_him", "manner_this_chapter", "purpose_any_product_of_discovery_the_person", "purpose_judicial_district", "purpose_order_of_such_court_requiring_the_performance", "purpose_order_requiring_performance", "recipient_interrogatories_delivered_alt_transcripts_of_oral_testimony_given", "scope_d"], exceptions := [], temporal := ["during", "within_whichm_the_office_of_such_custodian_ism_situated_plus_serve_upon_such_custodian_a_petition"] }

theorem shardTransport582 :
    readRule rule = ("P", "petition",
      "file", "in_the_district_court_of_the_united_states",
      ["actor_qualifier_whichm_any_custodian_ism_in_custody_alt_control_743909c2", "adjunct_any_such_demand_such_person_plus", "adjunct_whommarker_such_discovery_wasm_obtained", "condition_express_demand", "locative_compliance", "manner_any_person", "manner_custodian_of_duties_venue_at_any_time", "manner_such_custodian_of_any_duty_imposed_upon_him", "manner_this_chapter", "purpose_any_product_of_discovery_the_person", "purpose_judicial_district", "purpose_order_of_such_court_requiring_the_performance", "purpose_order_requiring_performance", "recipient_interrogatories_delivered_alt_transcripts_of_oral_testimony_given", "scope_d"], [],
      ["during", "within_whichm_the_office_of_such_custodian_ism_situated_plus_serve_upon_such_custodian_a_petition"]) := rfl

#print axioms shardTransport582
end c58927a7c

-- Original draft: clause:sha256:9e2db48e8b58938ca7666cdae0f941343bf29e78de9ab15363c2b7aad973583f
-- 15 U.S.C. § 1314 (kernel_status=pass)
namespace cf2b6eb9d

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

def rule : CanonicalRule := { modality := "O", actor := "any_final_order_so_entered", action := "be_subject", object := "subject", conditions := ["recipient_appeal_pursuant", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport583 :
    readRule rule = ("O", "any_final_order_so_entered",
      "be_subject", "subject",
      ["recipient_appeal_pursuant", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport583
end cf2b6eb9d

-- Registration of usc:us:15:1314 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1314
