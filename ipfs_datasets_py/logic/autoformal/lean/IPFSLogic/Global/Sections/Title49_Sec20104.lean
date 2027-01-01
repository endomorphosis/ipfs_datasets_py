-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b0ee8822434b0ffe1a9800e33053bcbf88a5af1cbd65be14461d5a5bed01d7f
-- 49 U.S.C. § 20104 (kernel_status=pass)
namespace c56295048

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_s_failure_toward_issue_an_order", action := "be_reviewed", object := "under", conditions := ["condition_only", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1551 :
    readRule rule = ("P", "secretary_s_failure_toward_issue_an_order",
      "be_reviewed", "under",
      ["condition_only", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport1551
end c56295048

-- Original draft: clause:sha256:1aa53ca61406534ecc30d53029585b214ef605b3d41787085fc5033ed4b46323
-- 49 U.S.C. § 20104 (kernel_status=pass)
namespace c93be62d7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "opportunity", conditions := ["condition_later_issuing_an_order_under_this_section", "purpose_review_of_the_order_under", "scope_b", "scope_review_of_orders"], exceptions := [], temporal := [] }

theorem shardTransport1549 :
    readRule rule = ("O", "secretary",
      "provide", "opportunity",
      ["condition_later_issuing_an_order_under_this_section", "purpose_review_of_the_order_under", "scope_b", "scope_review_of_orders"], [],
      []) := rfl

#print axioms shardTransport1549
end c93be62d7

-- Original draft: clause:sha256:68c02b8d4f5dcd5f1d1c7d79fc9da0947d19342bf138c72eeb9807820282424f
-- 49 U.S.C. § 20104 (kernel_status=pass)
namespace c5ca80ed0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_immediately", action := "order", object := "restrictions_plus_prohibitions", conditions := ["adjunct_regard", "condition_cond_through_testing_inspection_investigation_alt_research_carried_out", "cross_reference_alt_a_combination_of_unsafe_conditions_plus_practices_ca910dc7", "cross_reference_alt_significant_harm", "cross_reference_this_chapter", "recipient_abate_the_situation", "recipient_environment", "recipient_thatm_maym_be_necessary", "scope_1", "scope_a", "scope_ordering_restrictions_plus_prohibitions"], exceptions := [], temporal := [] }

theorem shardTransport1547 :
    readRule rule = ("P", "secretary_immediately",
      "order", "restrictions_plus_prohibitions",
      ["adjunct_regard", "condition_cond_through_testing_inspection_investigation_alt_research_carried_out", "cross_reference_alt_a_combination_of_unsafe_conditions_plus_practices_ca910dc7", "cross_reference_alt_significant_harm", "cross_reference_this_chapter", "recipient_abate_the_situation", "recipient_environment", "recipient_thatm_maym_be_necessary", "scope_1", "scope_a", "scope_ordering_restrictions_plus_prohibitions"], [],
      []) := rfl

#print axioms shardTransport1547
end c5ca80ed0

-- Original draft: clause:sha256:c09ffb9c74b8f1d1453252b261a245016e21208c3d4af4630ddafa22d2496245
-- 49 U.S.C. § 20104 (kernel_status=pass)
namespace c08f9097f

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "describe", object := "condition_alt_practice", conditions := ["adjunct_order", "object_qualifier_alt_a_combination_of_conditions_plus_practices", "object_qualifier_thatm_causes_the_emergency_situation_plus_prescribe_standards_plus_procedures", "purpose_obtaining_relief", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1548 :
    readRule rule = ("O", "order",
      "describe", "condition_alt_practice",
      ["adjunct_order", "object_qualifier_alt_a_combination_of_conditions_plus_practices", "object_qualifier_thatm_causes_the_emergency_situation_plus_prescribe_standards_plus_procedures", "purpose_obtaining_relief", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1548
end c08f9097f

-- Original draft: clause:sha256:e47483c6c342e831fde0a85f3734208d7b460512e417b7b48508f83967da1de4
-- 49 U.S.C. § 20104 (kernel_status=pass)
namespace cf76d875d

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

def rule : CanonicalRule := { modality := "O", actor := "action", action := "be_brought", object := "in_the_judicial_district", conditions := ["locative_whichm_thatm_employing_carrier_hasm_its_principal_executive_office_alt", "locative_whichm_the_emergency_situation_ism_alleged", "purpose_district_of_columbia", "recipient_exist"], exceptions := [], temporal := [] }

theorem shardTransport1550 :
    readRule rule = ("O", "action",
      "be_brought", "in_the_judicial_district",
      ["locative_whichm_thatm_employing_carrier_hasm_its_principal_executive_office_alt", "locative_whichm_the_emergency_situation_ism_alleged", "purpose_district_of_columbia", "recipient_exist"], [],
      []) := rfl

#print axioms shardTransport1550
end cf76d875d

-- Registration of usc:us:49:20104 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20104
