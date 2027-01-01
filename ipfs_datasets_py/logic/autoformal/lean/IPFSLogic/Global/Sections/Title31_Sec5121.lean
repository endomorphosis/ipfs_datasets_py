-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00d327293fd2c0ccca4cbcbf88ebf73e59e3973f1dc983a3ada77b866ef71505
-- 31 U.S.C. § 5121 (kernel_status=pass)
namespace cac3c3d4e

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "exchange", object := "unrefined_bullion", conditions := ["condition_a_gold_plus_silver_arem_combined", "condition_a_gold_plus_silver_arem_combined_in_the_8b27b84f", "locative_bullion", "locative_proportions_thatm_cannot_be_economically_refined_alt_b_15c3f85f", "purpose_fine_bars", "scope_1", "scope_d", "unclassified_prefix_under_conditions_prescribed_by_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1601 :
    readRule rule = ("P", "person",
      "exchange", "unrefined_bullion",
      ["condition_a_gold_plus_silver_arem_combined", "condition_a_gold_plus_silver_arem_combined_in_the_8b27b84f", "locative_bullion", "locative_proportions_thatm_cannot_be_economically_refined_alt_b_15c3f85f", "purpose_fine_bars", "scope_1", "scope_d", "unclassified_prefix_under_conditions_prescribed_by_the_secretary"], [],
      []) := rfl

#print axioms shardTransport1601
end cac3c3d4e

-- Original draft: clause:sha256:03809b2156d3f4cbe3c8d67fbb06e60c7d450d0fc2beb1c9f48a240805aa7269
-- 31 U.S.C. § 5121 (kernel_status=pass)
namespace c297d07b5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "weigh", object := "bullion", conditions := ["condition_practicable", "condition_when_practicable", "locative_front_of_the_depositor"], exceptions := [], temporal := [] }

theorem shardTransport1597 :
    readRule rule = ("O", "secretary",
      "weigh", "bullion",
      ["condition_practicable", "condition_when_practicable", "locative_front_of_the_depositor"], [],
      []) := rfl

#print axioms shardTransport1597
end c297d07b5

-- Original draft: clause:sha256:1ec43dbf179373dac69d5c024fc988dbcc7a783b2cd0083e2b5226bc07f63507
-- 31 U.S.C. § 5121 (kernel_status=pass)
namespace cb5a91494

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "pay", object := "depositor", conditions := ["condition_gold_plus_silver_arem_combined", "condition_when_the_gold_plus_silver_arem_combined", "locative_bullion_thatm_ism_deposited_plus_either_the_gold_999dc003", "purpose_gold_alt_silver_thatm_cannot_be_separated", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1600 :
    readRule rule = ("F", "secretary",
      "pay", "depositor",
      ["condition_gold_plus_silver_arem_combined", "condition_when_the_gold_plus_silver_arem_combined", "locative_bullion_thatm_ism_deposited_plus_either_the_gold_999dc003", "purpose_gold_alt_silver_thatm_cannot_be_separated", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1600
end cb5a91494

-- Original draft: clause:sha256:3013a5be1886e2c91060a41cf4029bd97f2f6459fb5aad4507ddf83254c75dfe
-- 31 U.S.C. § 5121 (kernel_status=pass)
namespace ca2edcec5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "stamp", object := "bar", conditions := ["adjunct_e502573139dd", "object_quantifier_bec1687971e3", "recipient_185b7d2ef7dc"], exceptions := [], temporal := [] }

theorem shardTransport1604 :
    readRule rule = ("O", "secretary",
      "stamp", "bar",
      ["adjunct_e502573139dd", "object_quantifier_bec1687971e3", "recipient_185b7d2ef7dc"], [],
      []) := rfl

#print axioms shardTransport1604
end ca2edcec5

-- Original draft: clause:sha256:54828df20ee11b69149fec24e71c93f610f625791b6f42281d2899a242b401e9
-- 31 U.S.C. § 5121 (kernel_status=pass)
namespace cd90a6c40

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

def rule : CanonicalRule := { modality := "P", actor := "person_owning_gold_alt_silver_bullion", action := "deposit", object := "bullion", conditions := ["adjunct_secretary", "locative_fine_standard_fineness_alt_unrefined_bars_weighing_at_least_5_troy_ounces", "recipient_be_cast", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1596 :
    readRule rule = ("P", "person_owning_gold_alt_silver_bullion",
      "deposit", "bullion",
      ["adjunct_secretary", "locative_fine_standard_fineness_alt_unrefined_bars_weighing_at_least_5_troy_ounces", "recipient_be_cast", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1596
end cd90a6c40

-- Original draft: clause:sha256:66e7d646a81948686991bf67e53d9f4b23c3d803a0cb26aa7b70d9936ed26147
-- 31 U.S.C. § 5121 (kernel_status=pass)
namespace cbfc7aa7a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "refuse", object := "deposit_of_gold_bullion", conditions := ["condition_a5889c68259d", "locative_e0ccfff9aa7e", "purpose_78980690075e"], exceptions := [], temporal := [] }

theorem shardTransport1599 :
    readRule rule = ("P", "secretary",
      "refuse", "deposit_of_gold_bullion",
      ["condition_a5889c68259d", "locative_e0ccfff9aa7e", "purpose_78980690075e"], [],
      []) := rfl

#print axioms shardTransport1599
end cbfc7aa7a

-- Original draft: clause:sha256:9824687350a7aafa6b3fbf4f282bb482a6cddd893bd5f5a0bf8cf6cef9acde89
-- 31 U.S.C. § 5121 (kernel_status=pass)
namespace c5187155c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "depositor_a_receipt", conditions := ["purpose_bullion_stating_the_description_plus_weight_of_the_bullion"], exceptions := [], temporal := [] }

theorem shardTransport1598 :
    readRule rule = ("O", "secretary",
      "give", "depositor_a_receipt",
      ["purpose_bullion_stating_the_description_plus_weight_of_the_bullion"], [],
      []) := rfl

#print axioms shardTransport1598
end c5187155c

-- Original draft: clause:sha256:983541980d7dde0a05251c1a27255981419a7a75d0aa2d3809e35b06fe4f79e6
-- 31 U.S.C. § 5121 (kernel_status=pass)
namespace c414c6c1f

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The Secretary of the Treasury", verb := "shall", items := ["(1) melt and refine bullion", "(2) as required, assay coins, metal, and bullion", "(3) cast gold and silver bullion deposits into bars", "(4) cast alloys into bars for minting coins"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1595 :
    readEnumerated rule = ("The Secretary of the Treasury", "shall", ["(1) melt and refine bullion", "(2) as required, assay coins, metal, and bullion", "(3) cast gold and silver bullion deposits into bars", "(4) cast alloys into bars for minting coins"], ["(a)"], []) := rfl

#print axioms shardTransport1595
end c414c6c1f

-- Original draft: clause:sha256:c64fca422ab617955140b91cc2886932db601de5d7740637d7e3ef2c988e86f2
-- 31 U.S.C. § 5121 (kernel_status=pass)
namespace c532b77ed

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

def rule : CanonicalRule := { modality := "P", actor := "charge", action := "be_non", object := "more_thanm_the_charge_imposed", conditions := ["cross_reference_this_subsection", "locative_exchange", "locative_exchange_of_unrefined_bullion", "purpose_refined_bullion", "purpose_refining", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1602 :
    readRule rule = ("P", "charge",
      "be_non", "more_thanm_the_charge_imposed",
      ["cross_reference_this_subsection", "locative_exchange", "locative_exchange_of_unrefined_bullion", "purpose_refined_bullion", "purpose_refining", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1602
end c532b77ed

-- Original draft: clause:sha256:f5d0320b7ce99c8caac1a92bbfd5e9bdd47726ebaf02d65019e560ec83db5ca3
-- 31 U.S.C. § 5121 (kernel_status=pass)
namespace c77cb17f6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prepare", object := "bars", conditions := ["purpose_payment_of_deposits", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1603 :
    readRule rule = ("O", "secretary",
      "prepare", "bars",
      ["purpose_payment_of_deposits", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1603
end c77cb17f6

-- Registration of usc:us:31:5121 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5121
