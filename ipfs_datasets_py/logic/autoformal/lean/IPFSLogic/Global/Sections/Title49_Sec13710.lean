-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec13710
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18c644c0057e44d2b0e965fd6b4764ae17b5a0cf108524f66d32a179fb84b356
-- 49 U.S.C. § 13710 (kernel_status=pass)
namespace c84c7a4e0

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

def rule : CanonicalRule := { modality := "O", actor := "carrier", action := "issue", object := "any_bill", conditions := ["locative_63be856a06e4", "locative_9c8027f087cf", "purpose_a7882c6522e9", "recipient_1024bb4b1fd5", "recipient_7286c68ba275", "recipient_8408267c773c", "temporal_9b1f22668fbb"], exceptions := [], temporal := [] }

theorem shardTransport1104 :
    readRule rule = ("O", "carrier",
      "issue", "any_bill",
      ["locative_63be856a06e4", "locative_9c8027f087cf", "purpose_a7882c6522e9", "recipient_1024bb4b1fd5", "recipient_7286c68ba275", "recipient_8408267c773c", "temporal_9b1f22668fbb"], [],
      []) := rfl

#print axioms shardTransport1104
end c84c7a4e0

-- Original draft: clause:sha256:429e1c0f5b940c39da6c3561164a80dc947ee53c24ff174bb2b45673a75241c9
-- 49 U.S.C. § 13710 (kernel_status=pass)
namespace ca5095ac5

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

def rule : CanonicalRule := { modality := "O", actor := "shipper", action := "contest", object := "original_bill_alt_subsequent_bill", conditions := ["locative_63be856a06e4", "recipient_8408267c773c", "recipient_c2d4b2a7c89e", "temporal_faf679336ba7"], exceptions := [], temporal := [] }

theorem shardTransport1105 :
    readRule rule = ("O", "shipper",
      "contest", "original_bill_alt_subsequent_bill",
      ["locative_63be856a06e4", "recipient_8408267c773c", "recipient_c2d4b2a7c89e", "temporal_faf679336ba7"], [],
      []) := rfl

#print axioms shardTransport1105
end ca5095ac5

-- Original draft: clause:sha256:70a1fe1f2dc1b478c345831bc0a0c457aef475d8378bcb41dec61677d2e5b6b5
-- 49 U.S.C. § 13710 (kernel_status=pass)
namespace c4724a3d7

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

def rule : CanonicalRule := { modality := "O", actor := "asm", action := "resolve", object := "dispute", conditions := ["actor_coordination_1995_plus_thatm_had_authority", "adjunct_december_31", "condition_cond_a_motor_carrier_other_thanm_a_motor_79adab8e", "condition_jurisdiction_under_subchapter_ii_of_chapter_105", "condition_motor_carrier_other_thanm_a_motor_carrier_providing_7c5e788e", "locative_effect", "locative_its_common_carrier_alt_contract_carrier_capacity_plus_2eb4f605", "recipient_january_1_1996_wasm_provided", "recipient_provide_transportation_asm_both_a_motor_common_carrier_8b3069e0", "recipient_resolve_the_dispute_consensually_the_board", "recipient_whether_certain_transportation_thatm_wasm_provided_prior", "scope_b", "scope_resolution_of_disputes_over_status_of_common_carrier_alt_contract_carrier"], exceptions := [], temporal := [] }

theorem shardTransport1106 :
    readRule rule = ("O", "asm",
      "resolve", "dispute",
      ["actor_coordination_1995_plus_thatm_had_authority", "adjunct_december_31", "condition_cond_a_motor_carrier_other_thanm_a_motor_79adab8e", "condition_jurisdiction_under_subchapter_ii_of_chapter_105", "condition_motor_carrier_other_thanm_a_motor_carrier_providing_7c5e788e", "locative_effect", "locative_its_common_carrier_alt_contract_carrier_capacity_plus_2eb4f605", "recipient_january_1_1996_wasm_provided", "recipient_provide_transportation_asm_both_a_motor_common_carrier_8b3069e0", "recipient_resolve_the_dispute_consensually_the_board", "recipient_whether_certain_transportation_thatm_wasm_provided_prior", "scope_b", "scope_resolution_of_disputes_over_status_of_common_carrier_alt_contract_carrier"], [],
      []) := rfl

#print axioms shardTransport1106
end c4724a3d7

-- Original draft: clause:sha256:9646f094a77091d3a6bcf7fea19652b869f0bd96b0a82ceb7f05132c20c907ce
-- 49 U.S.C. § 13710 (kernel_status=pass)
namespace c89196979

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "determine", object := "whether_such_rates_plus_provisions", conditions := ["adjunct_a1318db5e6ed", "condition_1847cc0cd5bc", "condition_4565f706e801", "cross_reference_98007192d6f7", "manner_2512a91beb3d", "manner_5b1bfcdac97f", "object_qualifier_884c4452335f", "scope_0e77e68ba547", "scope_dbf467c6e2a0", "temporal_4f9781a9948d"], exceptions := [], temporal := [] }

theorem shardTransport1103 :
    readRule rule = ("O", "board",
      "determine", "whether_such_rates_plus_provisions",
      ["adjunct_a1318db5e6ed", "condition_1847cc0cd5bc", "condition_4565f706e801", "cross_reference_98007192d6f7", "manner_2512a91beb3d", "manner_5b1bfcdac97f", "object_qualifier_884c4452335f", "scope_0e77e68ba547", "scope_dbf467c6e2a0", "temporal_4f9781a9948d"], [],
      []) := rfl

#print axioms shardTransport1103
end c89196979

-- Original draft: clause:sha256:bc2d207f65c58ca70a13120cfc7655f67848eaf3f82129d7ab27172512a1f2d8
-- 49 U.S.C. § 13710 (kernel_status=pass)
namespace cece3353a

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

def rule : CanonicalRule := { modality := "O", actor := "motor_carrier", action := "provide", object := "toward_the_shipper", conditions := ["actor_qualifier_of_property_other_thanm_a_motor_carrier_providing_cd9bc3cf", "adjunct_request_of_the_shipper_a_written_alt_electronic_7d418959", "recipient_between_the_shipper_plus_carrier_ism_based", "recipient_its_shipment_alt_agreed", "scope_1", "scope_a", "scope_information_relating_toward_basis_of_rate", "scope_miscellaneous_provisions"], exceptions := [], temporal := [] }

theorem shardTransport1102 :
    readRule rule = ("O", "motor_carrier",
      "provide", "toward_the_shipper",
      ["actor_qualifier_of_property_other_thanm_a_motor_carrier_providing_cd9bc3cf", "adjunct_request_of_the_shipper_a_written_alt_electronic_7d418959", "recipient_between_the_shipper_plus_carrier_ism_based", "recipient_its_shipment_alt_agreed", "scope_1", "scope_a", "scope_information_relating_toward_basis_of_rate", "scope_miscellaneous_provisions"], [],
      []) := rfl

#print axioms shardTransport1102
end cece3353a

-- Registration of usc:us:49:13710 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec13710
