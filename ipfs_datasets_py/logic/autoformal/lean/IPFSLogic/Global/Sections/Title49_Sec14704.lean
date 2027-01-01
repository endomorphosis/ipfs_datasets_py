-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec14704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:034002e010bca223fa225f639d55bda698adb63ce2bbc472ac6d33d6fb766c56
-- 49 U.S.C. § 14704 (kernel_status=pass)
namespace c7f497d77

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "bring", object := "civil_action", conditions := ["purpose_injunctive_relief", "purpose_violations_of_sections_14102_14103_plus_14915_c"], exceptions := [], temporal := [] }

theorem shardTransport1374 :
    readRule rule = ("P", "person",
      "bring", "civil_action",
      ["purpose_injunctive_relief", "purpose_violations_of_sections_14102_14103_plus_14915_c"], [],
      []) := rfl

#print axioms shardTransport1374
end c7f497d77

-- Original draft: clause:sha256:32a1ea21a68b66ea717a9239dc18f074a72e8415c61a91396191b31902725fc7
-- 49 U.S.C. § 14704 (kernel_status=pass)
namespace c81be6303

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

def rule : CanonicalRule := { modality := "P", actor := "process", action := "be_served", object := "on_a_defendant_at_its_principal_operating_office", conditions := ["condition_thatm_defendant_ism_non_in_the_district_in_f9c20f25"], exceptions := [], temporal := [] }

theorem shardTransport1380 :
    readRule rule = ("P", "process",
      "be_served", "on_a_defendant_at_its_principal_operating_office",
      ["condition_thatm_defendant_ism_non_in_the_district_in_f9c20f25"], [],
      []) := rfl

#print axioms shardTransport1380
end c81be6303

-- Original draft: clause:sha256:45947835118e417f87c4ef8aae6f30f38bed5dbd3dc9fb74f87b8a060b99c4ec
-- 49 U.S.C. § 14704 (kernel_status=pass)
namespace caec59a3f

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

def rule : CanonicalRule := { modality := "O", actor := "district_court", action := "tax", object := "plus_collect", conditions := ["object_qualifier_thatm_fee_asm_part_of_the_costs_of_the_action"], exceptions := [], temporal := [] }

theorem shardTransport1383 :
    readRule rule = ("O", "district_court",
      "tax", "plus_collect",
      ["object_qualifier_thatm_fee_asm_part_of_the_costs_of_the_action"], [],
      []) := rfl

#print axioms shardTransport1383
end caec59a3f

-- Original draft: clause:sha256:51e8d941bcbe70a506d7835568e39714e682fed340cdce5ae095896ee1f837bc
-- 49 U.S.C. § 14704 (kernel_status=pass)
namespace cf98e7da7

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

def rule : CanonicalRule := { modality := "P", actor := "judgment_ordering_recovery", action := "be_made", object := "in_favor", conditions := ["object_qualifier_of_any_of_those_plaintiffs_against_the_defendant_found", "recipient_be_liable", "recipient_thatm_plaintiff"], exceptions := [], temporal := [] }

theorem shardTransport1381 :
    readRule rule = ("P", "judgment_ordering_recovery",
      "be_made", "in_favor",
      ["object_qualifier_of_any_of_those_plaintiffs_against_the_defendant_found", "recipient_be_liable", "recipient_thatm_plaintiff"], [],
      []) := rfl

#print axioms shardTransport1381
end cf98e7da7

-- Original draft: clause:sha256:588c04cc47ab560f1cff85f0c7ba7283ea7c4c13a107c312dd20cd4255ea27d9
-- 49 U.S.C. § 14704 (kernel_status=pass)
namespace cd0fc71ee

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

def rule : CanonicalRule := { modality := "O", actor := "text", action := "be_included", object := "in_the_complaint", conditions := ["actor_qualifier_of_the_order_of_the_board_alt_secretary", "condition_jurisdiction_under_chapter_135_of_this_title", "condition_person_begins_a_civil_action", "condition_when_a_person_begins_a_civil_action", "cross_reference_this_section", "manner_carrier_alt_broker_providing_transportation_alt_service", "recipient_enforce_an_order_of_the_board_alt_secretary_794830cd", "scope_1", "scope_d", "scope_in_general", "scope_procedure"], exceptions := [], temporal := [] }

theorem shardTransport1379 :
    readRule rule = ("O", "text",
      "be_included", "in_the_complaint",
      ["actor_qualifier_of_the_order_of_the_board_alt_secretary", "condition_jurisdiction_under_chapter_135_of_this_title", "condition_person_begins_a_civil_action", "condition_when_a_person_begins_a_civil_action", "cross_reference_this_section", "manner_carrier_alt_broker_providing_transportation_alt_service", "recipient_enforce_an_order_of_the_board_alt_secretary_794830cd", "scope_1", "scope_d", "scope_in_general", "scope_procedure"], [],
      []) := rfl

#print axioms shardTransport1379
end cd0fc71ee

-- Original draft: clause:sha256:70620b0c62e50a87dde762e4693a3353d3b7603bf7f52a5670f81169321ebdc3
-- 49 U.S.C. § 14704 (kernel_status=pass)
namespace c65a915a3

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

def rule : CanonicalRule := { modality := "P", actor := "board_alt_secretary_asm_applicable", action := "order", object := "carrier_alt_broker_providing_transportation_alt_service", conditions := ["adjunct_complaint", "condition_jurisdiction_under_chapter_135", "condition_proceeding_ism", "condition_proceeding_ism_on_complaint", "recipient_pay_damages_only"], exceptions := [], temporal := [] }

theorem shardTransport1377 :
    readRule rule = ("P", "board_alt_secretary_asm_applicable",
      "order", "carrier_alt_broker_providing_transportation_alt_service",
      ["adjunct_complaint", "condition_jurisdiction_under_chapter_135", "condition_proceeding_ism", "condition_proceeding_ism_on_complaint", "recipient_pay_damages_only"], [],
      []) := rfl

#print axioms shardTransport1377
end c65a915a3

-- Original draft: clause:sha256:79709211358b5042a118825fe68fb808ac5491a9654d5e2d5a9f3b19f99bbb5f
-- 49 U.S.C. § 14704 (kernel_status=pass)
namespace c4261bc5e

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "bring", object := "civil_action", conditions := ["condition_carrier_alt_broker_does_non_pay_the_amount_24dab698", "condition_carrier_alt_broker_does_non_pay_the_amount_awarded", "manner_date_payment_wasm_ordered", "purpose_whose_benefit_an_order_of_the_board_alt_484e5f80", "recipient_be_made", "recipient_enforce_thatm_order_under_this_paragraph", "scope_b", "scope_enforcement_by_civil_action"], exceptions := [], temporal := [] }

theorem shardTransport1378 :
    readRule rule = ("P", "person",
      "bring", "civil_action",
      ["condition_carrier_alt_broker_does_non_pay_the_amount_24dab698", "condition_carrier_alt_broker_does_non_pay_the_amount_awarded", "manner_date_payment_wasm_ordered", "purpose_whose_benefit_an_order_of_the_board_alt_484e5f80", "recipient_be_made", "recipient_enforce_thatm_order_under_this_paragraph", "scope_b", "scope_enforcement_by_civil_action"], [],
      []) := rfl

#print axioms shardTransport1378
end c4261bc5e

-- Original draft: clause:sha256:89f5bf2c6d95ea343a93b132bdb55177a521a6f4e9ecc550e78444f2ff92b7d4
-- 49 U.S.C. § 14704 (kernel_status=pass)
namespace c4a582c9c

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

def rule : CanonicalRule := { modality := "P", actor := "person_injured_because_a_carrier_alt_broker_providing_transportation_alt_service", action := "bring", object := "civil_action", conditions := ["condition_jurisdiction_under_chapter_135_does_non_obey_an_c46079de", "cross_reference_this_subsection", "purpose_payment_of_money", "recipient_enforce_thatm_order", "scope_1", "scope_a", "scope_enforcement_of_order", "scope_in_general"], exceptions := ["exception_order"], temporal := [] }

theorem shardTransport1373 :
    readRule rule = ("P", "person_injured_because_a_carrier_alt_broker_providing_transportation_alt_service",
      "bring", "civil_action",
      ["condition_jurisdiction_under_chapter_135_does_non_obey_an_c46079de", "cross_reference_this_subsection", "purpose_payment_of_money", "recipient_enforce_thatm_order", "scope_1", "scope_a", "scope_enforcement_of_order", "scope_in_general"], ["exception_order"],
      []) := rfl

#print axioms shardTransport1373
end c4a582c9c

-- Original draft: clause:sha256:91bb8556db7fadc0d0479e2eefffbf3de2436223638968af1e3632f3e783ceb0
-- 49 U.S.C. § 14704 (kernel_status=pass)
namespace c30284d1e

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "file", object := "complaint", conditions := ["adjunct_board_alt_the_secretary_asm_applicable", "condition_jurisdiction_under_chapter_135", "cross_reference_b", "cross_reference_section_14701_b", "recipient_enforce_liability_against_a_carrier_alt_broker_providing_transportation_alt_service", "scope_1", "scope_c", "scope_complaint_toward_dot_alt_board_civil_action", "scope_election"], exceptions := [], temporal := [] }

theorem shardTransport1375 :
    readRule rule = ("P", "person",
      "file", "complaint",
      ["adjunct_board_alt_the_secretary_asm_applicable", "condition_jurisdiction_under_chapter_135", "cross_reference_b", "cross_reference_section_14701_b", "recipient_enforce_liability_against_a_carrier_alt_broker_providing_transportation_alt_service", "scope_1", "scope_c", "scope_complaint_toward_dot_alt_board_civil_action", "scope_election"], [],
      []) := rfl

#print axioms shardTransport1375
end c30284d1e

-- Original draft: clause:sha256:e04a2bb6ac1a185438cef7effc587fa3abe6ec8d62920c6d6c1b1764d653e885
-- 49 U.S.C. § 14704 (kernel_status=pass)
namespace c06809f07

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

def rule : CanonicalRule := { modality := "O", actor := "district_court", action := "award", object := "reasonable_attorney_s_fee", conditions := ["cross_reference_this_section", "scope_attorney_s_fees", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1382 :
    readRule rule = ("O", "district_court",
      "award", "reasonable_attorney_s_fee",
      ["cross_reference_this_section", "scope_attorney_s_fees", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1382
end c06809f07

-- Original draft: clause:sha256:f5cba1538760802d818761634ecfd7d956a55473e4c98e7ebd3e3187099685f8
-- 49 U.S.C. § 14704 (kernel_status=pass)
namespace ccefa1b32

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

def rule : CanonicalRule := { modality := "O", actor := "asm_applicable_makes_an_award", action := "order", object := "carrier", conditions := ["condition_board_alt_secretary", "condition_when_the_board_alt_secretary", "cross_reference_this_section", "manner_specific_date", "recipient_pay_the_amount_awarded", "scope_2", "scope_a", "scope_in_general", "scope_order_of_dot_alt_board"], exceptions := [], temporal := [] }

theorem shardTransport1376 :
    readRule rule = ("O", "asm_applicable_makes_an_award",
      "order", "carrier",
      ["condition_board_alt_secretary", "condition_when_the_board_alt_secretary", "cross_reference_this_section", "manner_specific_date", "recipient_pay_the_amount_awarded", "scope_2", "scope_a", "scope_in_general", "scope_order_of_dot_alt_board"], [],
      []) := rfl

#print axioms shardTransport1376
end ccefa1b32

-- Registration of usc:us:49:14704 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec14704
