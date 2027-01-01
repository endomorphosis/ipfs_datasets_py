-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1671e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cbae3ac78a6368f2e2b1376ef5ad096b3f67ee455f1b4024d5dae974b5611b17
-- 19 U.S.C. § 1671e (kernel_status=pass)
namespace c3864b7eb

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

def rule : CanonicalRule := { modality := "O", actor := "imposition", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_duties_1_general_rule_cond_the_commission", "condition_commission", "condition_countervailing_duty_order_the_liquidation_of_whichm_hasm_beenm_suspended_under", "locative_its_final_determination_under_finds_material_injury_alt_377a3edb", "purpose_suspension_of_liquidation_under_wouldm_havem_led", "recipient_finding_of_material_injury_then_entries_of_the_merchandise", "recipient_imposition_of_countervailing_duties_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport967 :
    readRule rule = ("O", "imposition",
      "be_subject", "subject",
      ["actor_qualifier_of_duties_1_general_rule_cond_the_commission", "condition_commission", "condition_countervailing_duty_order_the_liquidation_of_whichm_hasm_beenm_suspended_under", "locative_its_final_determination_under_finds_material_injury_alt_377a3edb", "purpose_suspension_of_liquidation_under_wouldm_havem_led", "recipient_finding_of_material_injury_then_entries_of_the_merchandise", "recipient_imposition_of_countervailing_duties_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport967
end c3864b7eb

-- Original draft: clause:sha256:ddb76d7572fa0b9cddf1a1700c9e29017b36dcecf5c81b1d3fe18d1c18757870
-- 19 U.S.C. § 1671e (kernel_status=pass)
namespace cec69b86e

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "publish", object := "countervailing_duty_order", conditions := ["actor_qualifier_c110001efe73", "adjunct_66b07171e56d", "adjunct_cf91b989413a", "adjunct_f816c11d0099", "locative_7691413a0f9a", "locative_8ddcec531679", "locative_fba147e5665d", "object_qualifier_6f0387a35cc5", "purpose_30412610368b", "recipient_90327529a462", "recipient_9fe25b77e6a1", "recipient_c90b28b372aa", "scope_f89bf797c3b1", "temporal_041e3c4f5946", "temporal_42e58bcb099c", "temporal_695be001eca7", "temporal_aaa5770b636a"], exceptions := [], temporal := [] }

theorem shardTransport966 :
    readRule rule = ("O", "publication",
      "publish", "countervailing_duty_order",
      ["actor_qualifier_c110001efe73", "adjunct_66b07171e56d", "adjunct_cf91b989413a", "adjunct_f816c11d0099", "locative_7691413a0f9a", "locative_8ddcec531679", "locative_fba147e5665d", "object_qualifier_6f0387a35cc5", "purpose_30412610368b", "recipient_90327529a462", "recipient_9fe25b77e6a1", "recipient_c90b28b372aa", "scope_f89bf797c3b1", "temporal_041e3c4f5946", "temporal_42e58bcb099c", "temporal_695be001eca7", "temporal_aaa5770b636a"], [],
      []) := rfl

#print axioms shardTransport966
end cec69b86e

-- Original draft: clause:sha256:f2c3593d436082f06da6acabc9a0fc2653558968b398fa63fdf00b92ce3464f6
-- 19 U.S.C. § 1671e (kernel_status=pass)
namespace cb8b935a9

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

def rule : CanonicalRule := { modality := "O", actor := "exception", action := "direct", object := "duties_be_assessed", conditions := ["actor_qualifier_thatm_a_new_exporter_alt_producer_ism_exporting_2f98bdce", "adjunct_provisions_of", "adjunct_subject_merchandise_of_the_new_exporter_alt_producer_consistent", "condition_administering_authority_finds", "condition_administering_authority_finds_thatm_a_new_exporter_alt_43bd34f0", "purpose_new_exporters_plus_producers", "scope_2"], exceptions := [], temporal := ["after_publication_of_the_countervailing_duty_order"] }

theorem shardTransport968 :
    readRule rule = ("O", "exception",
      "direct", "duties_be_assessed",
      ["actor_qualifier_thatm_a_new_exporter_alt_producer_ism_exporting_2f98bdce", "adjunct_provisions_of", "adjunct_subject_merchandise_of_the_new_exporter_alt_producer_consistent", "condition_administering_authority_finds", "condition_administering_authority_finds_thatm_a_new_exporter_alt_43bd34f0", "purpose_new_exporters_plus_producers", "scope_2"], [],
      ["after_publication_of_the_countervailing_duty_order"]) := rfl

#print axioms shardTransport968
end cb8b935a9

-- Registration of usc:us:19:1671e is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1671e
