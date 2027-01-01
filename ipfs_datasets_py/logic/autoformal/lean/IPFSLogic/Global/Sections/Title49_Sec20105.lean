-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03240cbfb2a909ee9f7faf16c825be67456b60f10c2868c0cc045a3b8df54126
-- 49 U.S.C. § 20105 (kernel_status=pass)
namespace c2e52658f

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "participate", object := "in_those_activities", conditions := ["condition_safety_practices", "condition_safety_practices_for_railroad_equipment", "locative_state_arem_regulated", "locative_subsection_b_of_this_section", "manner_state_authority_plus_the_authority_submits", "purpose_railroad_equipment_facilities_rolling_stock_plus_operations", "recipient_secretary_concerned_an_annual_certification_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport1553 :
    readRule rule = ("P", "state",
      "participate", "in_those_activities",
      ["condition_safety_practices", "condition_safety_practices_for_railroad_equipment", "locative_state_arem_regulated", "locative_subsection_b_of_this_section", "manner_state_authority_plus_the_authority_submits", "purpose_railroad_equipment_facilities_rolling_stock_plus_operations", "recipient_secretary_concerned_an_annual_certification_asm_provided"], [],
      []) := rfl

#print axioms shardTransport1553
end c2e52658f

-- Original draft: clause:sha256:04dcf9b7b98ed7a8790e7b045b6ed0325f7f2e8d6ac1f86d93780e41e07c3791
-- 49 U.S.C. § 20105 (kernel_status=pass)
namespace cc35b81da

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "make", object := "agreement", conditions := ["adjunct_state_authority", "condition_cond_the_secretary_concerned_does_non_receive_an_annual_certification", "condition_secretary_concerned_does_non_receive_an_annual_certification_baafcda9", "cross_reference_this_section", "manner_secretary_concerned_asm_necessary", "purpose_authority", "recipient_any_railroad_equipment_facility_rolling_stock_alt_operation", "recipient_enforce_the_safety_regulations_plus_orders_applicable", "recipient_equipment_facility_rolling_stock_alt_operation", "recipient_provide_any_part_of_the_investigative_plus_surveillance_activities_prescribed", "scope_1", "scope_agreement_when_certification_non_received", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1556 :
    readRule rule = ("P", "secretary_concerned",
      "make", "agreement",
      ["adjunct_state_authority", "condition_cond_the_secretary_concerned_does_non_receive_an_annual_certification", "condition_secretary_concerned_does_non_receive_an_annual_certification_baafcda9", "cross_reference_this_section", "manner_secretary_concerned_asm_necessary", "purpose_authority", "recipient_any_railroad_equipment_facility_rolling_stock_alt_operation", "recipient_enforce_the_safety_regulations_plus_orders_applicable", "recipient_equipment_facility_rolling_stock_alt_operation", "recipient_provide_any_part_of_the_investigative_plus_surveillance_activities_prescribed", "scope_1", "scope_agreement_when_certification_non_received", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1556
end cc35b81da

-- Original draft: clause:sha256:0951b8c85972c7cabd3763d541afc3b9f3940d2b58ae42828e34ce50a1bc63c6
-- 49 U.S.C. § 20105 (kernel_status=pass)
namespace c28ec2ac9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "terminate", object := "any_part_of_an_agreement", conditions := ["adjunct_2f2055e47928", "cross_reference_f3f8b6b0bd61", "object_qualifier_ea0890697a77", "recipient_eb6c0c0e5bbf", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1557 :
    readRule rule = ("P", "secretary_concerned",
      "terminate", "any_part_of_an_agreement",
      ["adjunct_2f2055e47928", "cross_reference_f3f8b6b0bd61", "object_qualifier_ea0890697a77", "recipient_eb6c0c0e5bbf", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1557
end c28ec2ac9

-- Original draft: clause:sha256:18e0c0f1b6a107c66df550816ff3fd760acc04fedbc56b070ff6b83c384f6ac3
-- 49 U.S.C. § 20105 (kernel_status=pass)
namespace cd892e8fd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "give", object := "authority_notice_plus_an_opportunity", conditions := ["purpose_hearing"], exceptions := [], temporal := ["before_making_such_a_finding"] }

theorem shardTransport1558 :
    readRule rule = ("O", "secretary_concerned",
      "give", "authority_notice_plus_an_opportunity",
      ["purpose_hearing"], [],
      ["before_making_such_a_finding"]) := rfl

#print axioms shardTransport1558
end cd892e8fd

-- Original draft: clause:sha256:374fadfaed14c536ded2a5a9c5d326eaeade0580f8326472eaa8a35d6b232643
-- 49 U.S.C. § 20105 (kernel_status=pass)
namespace c0347fb20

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "give", object := "authority_notice_plus_an_opportunity", conditions := ["purpose_hearing"], exceptions := [], temporal := ["before_taking_action_under_this_paragraph"] }

theorem shardTransport1555 :
    readRule rule = ("O", "secretary_concerned",
      "give", "authority_notice_plus_an_opportunity",
      ["purpose_hearing"], [],
      ["before_taking_action_under_this_paragraph"]) := rfl

#print axioms shardTransport1555
end c0347fb20

-- Original draft: clause:sha256:8a32c54f8845372ab620128afca32e46dc48406ebbeaa88b5ddbfd28be119d55
-- 49 U.S.C. § 20105 (kernel_status=pass)
namespace c4b163210

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["safety"], verb := "includes", body := "security; and (2) the term “Secretary concerned” means— (A) the Secretary of Transportation, with respect to railroad safety matters concerning such Secretary under laws administered by that Secretary; and (B) the Secretary of Homeland Security, with respect to railroad safety matters concerning such Secretary under laws administered by that Secretary", scope := ["(g)", "Definitions .—", "In this section—", "(1)"], crossRefs := [] }

theorem shardTransport1562 :
    readDefinition rule = (["safety"], "includes", "security; and (2) the term “Secretary concerned” means— (A) the Secretary of Transportation, with respect to railroad safety matters concerning such Secretary under laws administered by that Secretary; and (B) the Secretary of Homeland Security, with respect to railroad safety matters concerning such Secretary under laws administered by that Secretary", ["(g)", "Definitions .—", "In this section—", "(1)"], []) := rfl

#print axioms shardTransport1562
end c4b163210

-- Original draft: clause:sha256:b2a8151a4b0fee3625a78fc8aece8a22ed9ac94a2d5135544cde28771e8e1846
-- 49 U.S.C. § 20105 (kernel_status=pass)
namespace c5205835c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "reject", object := "any_part_of_the_certification_alt_take_other_appropriate_action", conditions := ["adjunct_investigative_plus_surveillance_activities_prescribed", "condition_cond_later_receipt_of_an_annual_certification_the_93da738b", "cross_reference_this_section", "recipient_achieve_adequate_enforcement", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1554 :
    readRule rule = ("P", "secretary_concerned",
      "reject", "any_part_of_the_certification_alt_take_other_appropriate_action",
      ["adjunct_investigative_plus_surveillance_activities_prescribed", "condition_cond_later_receipt_of_an_annual_certification_the_93da738b", "cross_reference_this_section", "recipient_achieve_adequate_enforcement", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1554
end c5205835c

-- Original draft: clause:sha256:b6ca58b1be5ca57e9a0c3dd4df5a6dcc6ad29c36539119fa17b59dd3ae803d36
-- 49 U.S.C. § 20105 (kernel_status=pass)
namespace c47d05b8e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "pay", object := "non_more_thanm_50_percent", conditions := ["cross_reference_this_section", "object_qualifier_of_the_cost_of_the_personnel_equipment_plus_0bf826ac", "recipient_carry_out_a_safety_program_under_the_certification_alt_agreement", "scope_e", "scope_payment", "unclassified_prefix_on_application_by_a_state_authority_thatm_hasm_da6b8dcf"], exceptions := [], temporal := ["during_the_next_fiscal_year"] }

theorem shardTransport1560 :
    readRule rule = ("O", "secretary_concerned",
      "pay", "non_more_thanm_50_percent",
      ["cross_reference_this_section", "object_qualifier_of_the_cost_of_the_personnel_equipment_plus_0bf826ac", "recipient_carry_out_a_safety_program_under_the_certification_alt_agreement", "scope_e", "scope_payment", "unclassified_prefix_on_application_by_a_state_authority_thatm_hasm_da6b8dcf"], [],
      ["during_the_next_fiscal_year"]) := rfl

#print axioms shardTransport1560
end c47d05b8e

-- Original draft: clause:sha256:c88666c791a63207c99f2a48a1f7ffc5702bf7bc5fa76e074fa3753b02657c28
-- 49 U.S.C. § 20105 (kernel_status=pass)
namespace c75e034ce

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "prescribe", object := "investigative_plus_surveillance_activities_necessary", conditions := ["locative_state", "manner_secretary_thatm_apply", "recipient_enforce_the_safety_regulations_prescribed_plus_orders_issued", "recipient_railroad_equipment_facilities_rolling_stock_plus_operations", "scope_a", "scope_investigative_plus_surveillance_activities"], exceptions := [], temporal := [] }

theorem shardTransport1552 :
    readRule rule = ("P", "secretary_concerned",
      "prescribe", "investigative_plus_surveillance_activities_necessary",
      ["locative_state", "manner_secretary_thatm_apply", "recipient_enforce_the_safety_regulations_prescribed_plus_orders_issued", "recipient_railroad_equipment_facilities_rolling_stock_plus_operations", "scope_a", "scope_investigative_plus_surveillance_activities"], [],
      []) := rfl

#print axioms shardTransport1552
end c75e034ce

-- Original draft: clause:sha256:d132c97e25b31f5ba8f86db43c5a758f9dbcf41b944aca871d7aa2a5ffd8ff77
-- 49 U.S.C. § 20105 (kernel_status=pass)
namespace c2d390454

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "make", object := "agreement", conditions := ["adjunct_state", "condition_secretary_of_homeland_security", "condition_secretary_of_transportation_plus_duties_under", "recipient_duties_under_chapters_203_213_of_this_title", "recipient_provide_investigative_plus_surveillance_activities_related", "scope_agreement_for_investigative_plus_surveillance_activities", "scope_d", "unclassified_prefix_in_addition_toward_providing_for_state_participation_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1559 :
    readRule rule = ("P", "secretary_concerned",
      "make", "agreement",
      ["adjunct_state", "condition_secretary_of_homeland_security", "condition_secretary_of_transportation_plus_duties_under", "recipient_duties_under_chapters_203_213_of_this_title", "recipient_provide_investigative_plus_surveillance_activities_related", "scope_agreement_for_investigative_plus_surveillance_activities", "scope_d", "unclassified_prefix_in_addition_toward_providing_for_state_participation_under_this_section"], [],
      []) := rfl

#print axioms shardTransport1559
end c2d390454

-- Original draft: clause:sha256:f0a92438e304304f7ab627a8c25482c1c20a8b2c9d2010368575cd0ee204e568
-- 49 U.S.C. § 20105 (kernel_status=pass)
namespace ced14ec0d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "monitor", object := "state_investigative_plus_surveillance_practices_plus_carry_out_other_inspections_plus_investigations_necessary", conditions := ["condition_secretary_of_homeland_security", "condition_secretary_of_transportation_plus_duties_under", "recipient_help_enforce_this_chapter", "scope_f", "scope_monitoring"], exceptions := [], temporal := [] }

theorem shardTransport1561 :
    readRule rule = ("P", "secretary_concerned",
      "monitor", "state_investigative_plus_surveillance_practices_plus_carry_out_other_inspections_plus_investigations_necessary",
      ["condition_secretary_of_homeland_security", "condition_secretary_of_transportation_plus_duties_under", "recipient_help_enforce_this_chapter", "scope_f", "scope_monitoring"], [],
      []) := rfl

#print axioms shardTransport1561
end ced14ec0d

-- Registration of usc:us:49:20105 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20105
