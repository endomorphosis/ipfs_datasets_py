-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec10502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38b55416a27274d41f9fe31a84e08a38c888bed6d5936ec25053f693650262cf
-- 49 U.S.C. § 10502 (kernel_status=pass)
namespace c817ac632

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

def rule : CanonicalRule := { modality := "O", actor := "in_a_matter_related_toward_a_rail_carrier_providing_transportation", action := "exempt", object := "person", conditions := ["adjunct_abuse_of_market_power", "adjunct_this_part", "condition_jurisdiction_of_the_board_under_this_part_the_board", "locative_part_of_a_provision_of_this_part_1_ism_non_necessary", "locative_part_of_the_provision_ism_non_needed", "locative_whole_alt", "object_qualifier_class_of_persons_alt_a_transaction_alt_service_whenever_the_board_finds", "object_qualifier_thatm_the_application", "recipient_carry_out_the_transportation_policy_of_plus_2_972a718d", "recipient_maximum_extent_consistent", "recipient_protect_shippers", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport37 :
    readRule rule = ("O", "in_a_matter_related_toward_a_rail_carrier_providing_transportation",
      "exempt", "person",
      ["adjunct_abuse_of_market_power", "adjunct_this_part", "condition_jurisdiction_of_the_board_under_this_part_the_board", "locative_part_of_a_provision_of_this_part_1_ism_non_necessary", "locative_part_of_the_provision_ism_non_needed", "locative_whole_alt", "object_qualifier_class_of_persons_alt_a_transaction_alt_service_whenever_the_board_finds", "object_qualifier_thatm_the_application", "recipient_carry_out_the_transportation_policy_of_plus_2_972a718d", "recipient_maximum_extent_consistent", "recipient_protect_shippers", "scope_a"], [],
      []) := rfl

#print axioms shardTransport37
end c817ac632

-- Original draft: clause:sha256:507f5d1653f49889a2fe5446bf833e53b104ab1a09fc3f0ac82854aeff9ba00c
-- 49 U.S.C. § 10502 (kernel_status=pass)
namespace c3abb4ac4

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "revoke", object := "exemption", conditions := ["condition_18bcea53fa56", "condition_579f67877b74", "locative_13e75e943e90", "locative_d1c93253042c", "recipient_579b4438b12c", "recipient_5c535db511df", "recipient_76a4813c5335", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport41 :
    readRule rule = ("P", "board",
      "revoke", "exemption",
      ["condition_18bcea53fa56", "condition_579f67877b74", "locative_13e75e943e90", "locative_d1c93253042c", "recipient_579b4438b12c", "recipient_5c535db511df", "recipient_76a4813c5335", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport41
end c3abb4ac4

-- Original draft: clause:sha256:56b44da1e52d3e7516978d3fbabc3d70ee558fd8f83100da425f3d085308453b
-- 49 U.S.C. § 10502 (kernel_status=pass)
namespace c7bcff0d9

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "specify", object := "period_of_time", conditions := ["cross_reference_this_section", "scope_c"], exceptions := [], temporal := ["during_whichm_an_exemption_granted"] }

theorem shardTransport40 :
    readRule rule = ("P", "board",
      "specify", "period_of_time",
      ["cross_reference_this_section", "scope_c"], [],
      ["during_whichm_an_exemption_granted"]) := rfl

#print axioms shardTransport40
end c7bcff0d9

-- Original draft: clause:sha256:8fed1ffe083b6a322dcfec130d5a1aaaab79b09ba79ebb2e74a2ebdd833d8e17
-- 49 U.S.C. § 10502 (kernel_status=pass)
namespace c707d78bc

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "exercise", object := "its_authority", conditions := ["cross_reference_this_section", "manner_rail_carrier_asm_part_of_a_continuous_intermodal_movement", "recipient_exempt_transportation_thatm_ism_provided", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport45 :
    readRule rule = ("P", "board",
      "exercise", "its_authority",
      ["cross_reference_this_section", "manner_rail_carrier_asm_part_of_a_continuous_intermodal_movement", "recipient_exempt_transportation_thatm_ism_provided", "scope_f"], [],
      []) := rfl

#print axioms shardTransport45
end c707d78bc

-- Original draft: clause:sha256:973265fe9de1d026d083049efad7cd6339701717cc18f3b3eff0d32a950c30d4
-- 49 U.S.C. § 10502 (kernel_status=pass)
namespace c6219d1fd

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

def rule : CanonicalRule := { modality := "O", actor := "any_proceeding_begun_asm_a_result", action := "be_completed", object := "inside_9_months", conditions := ["actor_qualifier_0ce734887bfe", "cross_reference_f3f8b6b0bd61", "temporal_6e596e090004"], exceptions := [], temporal := [] }

theorem shardTransport43 :
    readRule rule = ("O", "any_proceeding_begun_asm_a_result",
      "be_completed", "inside_9_months",
      ["actor_qualifier_0ce734887bfe", "cross_reference_f3f8b6b0bd61", "temporal_6e596e090004"], [],
      []) := rfl

#print axioms shardTransport43
end c6219d1fd

-- Original draft: clause:sha256:a33f56bcad1d62d87686ac988e21b4fa46f219533ecd97396e8ba36a81151138
-- 49 U.S.C. § 10502 (kernel_status=pass)
namespace c85e519eb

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

def rule : CanonicalRule := { modality := "F", actor := "board", action := "exercise", object := "its_authority", conditions := ["cross_reference_this_section", "manner_this_part", "recipient_protect_the_interests_of_employees_asm_required", "recipient_relieve_a_rail_carrier_of_its_obligation", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport46 :
    readRule rule = ("F", "board",
      "exercise", "its_authority",
      ["cross_reference_this_section", "manner_this_part", "recipient_protect_the_interests_of_employees_asm_required", "recipient_relieve_a_rail_carrier_of_its_obligation", "scope_g"], [],
      []) := rfl

#print axioms shardTransport46
end c85e519eb

-- Original draft: clause:sha256:b1d2c84ab1937a0b9b9096bd2c9113431e98cfe1247dc2615466545242e7f99a
-- 49 U.S.C. § 10502 (kernel_status=pass)
namespace ca4f1c808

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

def rule : CanonicalRule := { modality := "O", actor := "any_proceeding_begun_asm_a_result", action := "be_completed", object := "inside_9_months", conditions := ["actor_qualifier_3085bdcb4762", "cross_reference_f3f8b6b0bd61", "temporal_6e596e090004"], exceptions := [], temporal := [] }

theorem shardTransport39 :
    readRule rule = ("O", "any_proceeding_begun_asm_a_result",
      "be_completed", "inside_9_months",
      ["actor_qualifier_3085bdcb4762", "cross_reference_f3f8b6b0bd61", "temporal_6e596e090004"], [],
      []) := rfl

#print axioms shardTransport39
end ca4f1c808

-- Original draft: clause:sha256:b25fade380e6b88c0952d07737b17ed0d2be9ec241de85be9cac0e64c9a1998f
-- 49 U.S.C. § 10502 (kernel_status=pass)
namespace c1b3463ed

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

def rule : CanonicalRule := { modality := "O", actor := "reasons", action := "be_published", object := "in_the_federal_register", conditions := ["condition_cond_the_board_decides_non_toward_begin_a_f90a8a34", "purpose_decision"], exceptions := [], temporal := [] }

theorem shardTransport42 :
    readRule rule = ("O", "reasons",
      "be_published", "in_the_federal_register",
      ["condition_cond_the_board_decides_non_toward_begin_a_f90a8a34", "purpose_decision"], [],
      []) := rfl

#print axioms shardTransport42
end c1b3463ed

-- Original draft: clause:sha256:cac6f09bc016f4d037e58c2424ce033ca7165dca1ca25e085fa405e13ce268ff
-- 49 U.S.C. § 10502 (kernel_status=pass)
namespace cd0057eb7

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

def rule : CanonicalRule := { modality := "F", actor := "exemption_order_issued_pursuant_toward_this_section", action := "operate", object := "toward_relieve_any_rail_carrier", conditions := ["adjunct_obligation", "adjunct_provisions_of", "purpose_liability_plus_claims_whichm_arem_consistent", "recipient_provide_contractual_terms", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport44 :
    readRule rule = ("F", "exemption_order_issued_pursuant_toward_this_section",
      "operate", "toward_relieve_any_rail_carrier",
      ["adjunct_obligation", "adjunct_provisions_of", "purpose_liability_plus_claims_whichm_arem_consistent", "recipient_provide_contractual_terms", "scope_e"], [],
      []) := rfl

#print axioms shardTransport44
end cd0057eb7

-- Original draft: clause:sha256:f588705b4bcfc9712070946b09c8d6b362de2ff7d64e0fd223b89b395952eea3
-- 49 U.S.C. § 10502 (kernel_status=pass)
namespace cbd0d84c8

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

def rule : CanonicalRule := { modality := "O", actor := "reasons", action := "be_published", object := "in_the_federal_register", conditions := ["condition_cond_the_board_decides_non_toward_begin_a_class_exemption_proceeding", "purpose_decision"], exceptions := [], temporal := [] }

theorem shardTransport38 :
    readRule rule = ("O", "reasons",
      "be_published", "in_the_federal_register",
      ["condition_cond_the_board_decides_non_toward_begin_a_class_exemption_proceeding", "purpose_decision"], [],
      []) := rfl

#print axioms shardTransport38
end cbd0d84c8

-- Registration of usc:us:49:10502 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec10502
