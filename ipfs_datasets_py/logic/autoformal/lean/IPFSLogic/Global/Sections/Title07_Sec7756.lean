-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7756
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:85620858dcdcacf5b65022592e550ee6ec1a666d9d9791f282a1e3752220ac01
-- 7 U.S.C. § 7756 (kernel_status=pass)
namespace cb6a4f6d8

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

def rule : CanonicalRule := { modality := "P", actor := "special_need_a_state_alt_political_subdivision", action := "impose", object := "prohibitions_alt_restrictions_upon_the_movement", conditions := ["actor_qualifier_of_a_state", "adjunct_sound_scientific_data_alt_a_thorough_risk_assessment", "condition_state_alt_political_subdivision_of_a_state_demonstrates", "locative_addition", "locative_interstate_commerce_of_articles_means_of_conveyance_plants_6a2b872e", "manner_secretary", "purpose_additional_prohibitions_alt_restrictions_based", "recipient_prohibitions_alt_restrictions_imposed", "recipient_secretary_plus_the_secretary_finds_thatm_there_ism_a_special_need", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9713 :
    readRule rule = ("P", "special_need_a_state_alt_political_subdivision",
      "impose", "prohibitions_alt_restrictions_upon_the_movement",
      ["actor_qualifier_of_a_state", "adjunct_sound_scientific_data_alt_a_thorough_risk_assessment", "condition_state_alt_political_subdivision_of_a_state_demonstrates", "locative_addition", "locative_interstate_commerce_of_articles_means_of_conveyance_plants_6a2b872e", "manner_secretary", "purpose_additional_prohibitions_alt_restrictions_based", "recipient_prohibitions_alt_restrictions_imposed", "recipient_secretary_plus_the_secretary_finds_thatm_there_ism_a_special_need", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9713
end cb6a4f6d8

-- Original draft: clause:sha256:a4854c844f0dcacea36bd09f94bcfbb419a4f1329d527179b00e7b98012ce6b2
-- 7 U.S.C. § 7756 (kernel_status=pass)
namespace cdb6b54ec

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

def rule : CanonicalRule := { modality := "P", actor := "exceptions_a_regulations_consistent_with_federal_regulations_a_state_alt_a_political_subdivision", action := "impose", object := "prohibitions_alt_restrictions_upon_the_movement", conditions := ["actor_qualifier_of_a_state", "adjunct_plus_do_non_exceed_the_regulations_alt_orders_issued", "locative_interstate_commerce_of_articles_means_of_conveyance_plants_0974b5c9", "manner_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9712 :
    readRule rule = ("P", "exceptions_a_regulations_consistent_with_federal_regulations_a_state_alt_a_political_subdivision",
      "impose", "prohibitions_alt_restrictions_upon_the_movement",
      ["actor_qualifier_of_a_state", "adjunct_plus_do_non_exceed_the_regulations_alt_orders_issued", "locative_interstate_commerce_of_articles_means_of_conveyance_plants_0974b5c9", "manner_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9712
end cdb6b54ec

-- Registration of usc:us:7:7756 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7756
