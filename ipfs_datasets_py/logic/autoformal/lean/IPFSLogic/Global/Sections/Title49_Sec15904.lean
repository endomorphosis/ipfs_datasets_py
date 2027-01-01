-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec15904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0774a33d96646093d0cd3b478c5ae3eb30cc906a65b32d76bd9ada35c86fa763
-- 49 U.S.C. § 15904 (kernel_status=pass)
namespace c4f4df513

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "order", object := "carrier_providing_transportation", conditions := ["adjunct_complaint", "condition_proceeding_ism", "condition_proceeding_ism_on_complaint", "condition_this_part", "recipient_pay_damages_only"], exceptions := [], temporal := [] }

theorem shardTransport1503 :
    readRule rule = ("P", "board",
      "order", "carrier_providing_transportation",
      ["adjunct_complaint", "condition_proceeding_ism", "condition_proceeding_ism_on_complaint", "condition_this_part", "recipient_pay_damages_only"], [],
      []) := rfl

#print axioms shardTransport1503
end c4f4df513

-- Original draft: clause:sha256:23f38a404c013537b27b07c95c5447f1706842660fba5f908d42190e107daaed
-- 49 U.S.C. § 15904 (kernel_status=pass)
namespace c2bdeead2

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

def rule : CanonicalRule := { modality := "O", actor := "district_court", action := "tax", object := "plus_collect", conditions := ["object_qualifier_thatm_fee_asm_a_part_of_the_costs_of_the_action"], exceptions := [], temporal := [] }

theorem shardTransport1507 :
    readRule rule = ("O", "district_court",
      "tax", "plus_collect",
      ["object_qualifier_thatm_fee_asm_a_part_of_the_costs_of_the_action"], [],
      []) := rfl

#print axioms shardTransport1507
end c2bdeead2

-- Original draft: clause:sha256:2d83e9aaf31342138755cc09be8b80a4a116bcc42be2c85f95c1c869cb3d469d
-- 49 U.S.C. § 15904 (kernel_status=pass)
namespace c710ac336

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "file", object := "complaint", conditions := ["adjunct_board", "condition_this_part", "cross_reference_b", "cross_reference_section_15901_b", "recipient_enforce_liability_against_a_pipeline_carrier_providing_transportation", "scope_1", "scope_c", "scope_complaints", "scope_filing"], exceptions := [], temporal := [] }

theorem shardTransport1501 :
    readRule rule = ("P", "person",
      "file", "complaint",
      ["adjunct_board", "condition_this_part", "cross_reference_b", "cross_reference_section_15901_b", "recipient_enforce_liability_against_a_pipeline_carrier_providing_transportation", "scope_1", "scope_c", "scope_complaints", "scope_filing"], [],
      []) := rfl

#print axioms shardTransport1501
end c710ac336

-- Original draft: clause:sha256:463752715e808cad8ca0745c799a6a1af03d526c04a69fbbc92f91b8b3a86c8c
-- 49 U.S.C. § 15904 (kernel_status=pass)
namespace ceaf75aa8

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "order", object := "carrier", conditions := ["condition_board_makes_an_award_under_subsection_b", "condition_when_the_board_makes_an_award_under_subsection_b", "manner_specific_date", "recipient_pay_the_amount_awarded", "scope_2", "scope_payment_deadline"], exceptions := [], temporal := [] }

theorem shardTransport1502 :
    readRule rule = ("O", "board",
      "order", "carrier",
      ["condition_board_makes_an_award_under_subsection_b", "condition_when_the_board_makes_an_award_under_subsection_b", "manner_specific_date", "recipient_pay_the_amount_awarded", "scope_2", "scope_payment_deadline"], [],
      []) := rfl

#print axioms shardTransport1502
end ceaf75aa8

-- Original draft: clause:sha256:682908df5ccc9113c051c931151f493e952e78775ad85cbc820c314ec3d905fe
-- 49 U.S.C. § 15904 (kernel_status=pass)
namespace c3c66d912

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

def rule : CanonicalRule := { modality := "P", actor := "person_injured_because_a_pipeline_carrier_providing_transportation_alt_service", action := "bring", object := "civil_action", conditions := ["condition_this_part_does_non_obey_an_order_of_the_board", "cross_reference_this_subsection", "purpose_payment_of_money", "recipient_enforce_thatm_order", "scope_a", "scope_enforcement_of_orders"], exceptions := ["exception_order"], temporal := [] }

theorem shardTransport1500 :
    readRule rule = ("P", "person_injured_because_a_pipeline_carrier_providing_transportation_alt_service",
      "bring", "civil_action",
      ["condition_this_part_does_non_obey_an_order_of_the_board", "cross_reference_this_subsection", "purpose_payment_of_money", "recipient_enforce_thatm_order", "scope_a", "scope_enforcement_of_orders"], ["exception_order"],
      []) := rfl

#print axioms shardTransport1500
end c3c66d912

-- Original draft: clause:sha256:a40fb0500b4cf97d0dd273bf7ebdabc096f2039b02d18e7e0dc373bf2d87afcd
-- 49 U.S.C. § 15904 (kernel_status=pass)
namespace c70e35dfd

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "bring", object := "civil_action", conditions := ["condition_carrier_does_non_pay_the_amount_awarded_by_b348011a", "purpose_whose_benefit_an_order_of_the_board_requiring_868d2f6f", "recipient_enforce_thatm_order_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport1504 :
    readRule rule = ("P", "person",
      "bring", "civil_action",
      ["condition_carrier_does_non_pay_the_amount_awarded_by_b348011a", "purpose_whose_benefit_an_order_of_the_board_requiring_868d2f6f", "recipient_enforce_thatm_order_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport1504
end c70e35dfd

-- Original draft: clause:sha256:b25a06d2b55c9e40fe86c4aa9d8410fe10470f73d1e699993fa9917b92d089cb
-- 49 U.S.C. § 15904 (kernel_status=pass)
namespace c5c16e987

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

def rule : CanonicalRule := { modality := "O", actor := "district_court", action := "award", object := "reasonable_attorney_s_fee", conditions := ["cross_reference_this_subsection", "object_qualifier_asm_a_part_of_the_damages", "purpose_whichm_a_carrier_ism_found_liable", "scope_2", "scope_attorney_s_fees"], exceptions := [], temporal := [] }

theorem shardTransport1506 :
    readRule rule = ("O", "district_court",
      "award", "reasonable_attorney_s_fee",
      ["cross_reference_this_subsection", "object_qualifier_asm_a_part_of_the_damages", "purpose_whichm_a_carrier_ism_found_liable", "scope_2", "scope_attorney_s_fees"], [],
      []) := rfl

#print axioms shardTransport1506
end c5c16e987

-- Original draft: clause:sha256:ce53e48fb1cacfd79e9756cb8a6c156f9f8d6a1b5517ae7efb3cf54fb70f3316
-- 49 U.S.C. § 15904 (kernel_status=pass)
namespace c82622c57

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

def rule : CanonicalRule := { modality := "O", actor := "text", action := "be_included", object := "in_the_complaint", conditions := ["actor_qualifier_of_the_order_of_the_board", "condition_person_begins_a_civil_action", "condition_this_part", "condition_when_a_person_begins_a_civil_action", "cross_reference_b", "manner_pipeline_carrier_providing_transportation", "recipient_enforce_an_order_of_the_board_requiring_the_payment_of_damages", "scope_1", "scope_civil_actions", "scope_complaint", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1505 :
    readRule rule = ("O", "text",
      "be_included", "in_the_complaint",
      ["actor_qualifier_of_the_order_of_the_board", "condition_person_begins_a_civil_action", "condition_this_part", "condition_when_a_person_begins_a_civil_action", "cross_reference_b", "manner_pipeline_carrier_providing_transportation", "recipient_enforce_an_order_of_the_board_requiring_the_payment_of_damages", "scope_1", "scope_civil_actions", "scope_complaint", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1505
end c82622c57

-- Registration of usc:us:49:15904 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec15904
