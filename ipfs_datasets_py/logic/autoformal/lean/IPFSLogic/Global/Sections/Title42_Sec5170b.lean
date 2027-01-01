-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5170b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:050a5aaeb4fb89567ef97e95059fbc5f590a5bcf08c4f4c6911ddcd785db4c6a
-- 42 U.S.C. § 5170b (kernel_status=pass)
namespace c4c2bdc7a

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

def rule : CanonicalRule := { modality := "O", actor := "such_guidelines", action := "consider", object := "any_likely_effect_assistance", conditions := ["adjunct_availability_of_other_forms_of_assistance", "cross_reference_this_chapter", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport30552 :
    readRule rule = ("O", "such_guidelines",
      "consider", "any_likely_effect_assistance",
      ["adjunct_availability_of_other_forms_of_assistance", "cross_reference_this_chapter", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport30552
end c4c2bdc7a

-- Original draft: clause:sha256:061714270f3fcd18b720ea5e9b827269994bf6ea5e47bce2e38666d6a7ab5da4
-- 42 U.S.C. § 5170b (kernel_status=pass)
namespace c494a35f3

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

def rule : CanonicalRule := { modality := "P", actor := "utilization", action := "ultimately", object := "qualify", conditions := ["actor_qualifier_of_dod_resources_1_general_rule_throughout_the_55dd3c1a", "adjunct_public_plus_private_lands_any_emergency_work_whichm_ism_made_necessary", "locative_whichm_such_incident_occurred_maym_request_the_president", "manner_such_incident_plus_whichm_ism_essential", "purpose_assistance_under_this_subchapter_alt_subchapter_iv_a_6038655e", "purpose_preservation_of_life_plus_property", "purpose_purpose_of_performing", "recipient_direct_the_secretary_of_defense", "recipient_utilize_the_resources_of_the_department_of_defense", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport30546 :
    readRule rule = ("P", "utilization",
      "ultimately", "qualify",
      ["actor_qualifier_of_dod_resources_1_general_rule_throughout_the_55dd3c1a", "adjunct_public_plus_private_lands_any_emergency_work_whichm_ism_made_necessary", "locative_whichm_such_incident_occurred_maym_request_the_president", "manner_such_incident_plus_whichm_ism_essential", "purpose_assistance_under_this_subchapter_alt_subchapter_iv_a_6038655e", "purpose_preservation_of_life_plus_property", "purpose_purpose_of_performing", "recipient_direct_the_secretary_of_defense", "recipient_utilize_the_resources_of_the_department_of_defense", "scope_c"], [],
      []) := rfl

#print axioms shardTransport30546
end c494a35f3

-- Original draft: clause:sha256:5a8c8fdeaf94bb5f50623e49d4b11821dbe625f47c365d471325fe2bbabae360
-- 42 U.S.C. § 5170b (kernel_status=pass)
namespace cfd808fe0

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

def rule : CanonicalRule := { modality := "O", actor := "overtime_the_guidelines", action := "ensure", object := "none_state_tribal_alt_local_government", conditions := ["actor_qualifier_under_paragraph_1", "object_qualifier_ism_denied_reimbursement", "purpose_costs", "purpose_overtime_payments_thatm_arem_required_pursuant", "purpose_reimbursement", "recipient_fair_labor_standards_act_of_1938_et_seq", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport30553 :
    readRule rule = ("O", "overtime_the_guidelines",
      "ensure", "none_state_tribal_alt_local_government",
      ["actor_qualifier_under_paragraph_1", "object_qualifier_ism_denied_reimbursement", "purpose_costs", "purpose_overtime_payments_thatm_arem_required_pursuant", "purpose_reimbursement", "recipient_fair_labor_standards_act_of_1938_et_seq", "scope_2"], [],
      []) := rfl

#print axioms shardTransport30553
end cfd808fe0

-- Original draft: clause:sha256:6076386acf23b102eb24ade4d8d833b52c61a9a90b4c3e28be9fbb71b9736b25
-- 42 U.S.C. § 5170b (kernel_status=pass)
namespace c185418ed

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

def rule : CanonicalRule := { modality := "P", actor := "such_emergency_work", action := "be_carried", object := "out", conditions := ["condition_only", "purpose_period_non", "recipient_exceed_10_days"], exceptions := [], temporal := [] }

theorem shardTransport30548 :
    readRule rule = ("P", "such_emergency_work",
      "be_carried", "out",
      ["condition_only", "purpose_period_non", "recipient_exceed_10_days"], [],
      []) := rfl

#print axioms shardTransport30548
end c185418ed

-- Original draft: clause:sha256:609aa844671d10ffc39b02e0787e3f2f88ded7f8e808a232cc6b74b9524231ff
-- 42 U.S.C. § 5170b (kernel_status=pass)
namespace c00257a62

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

def rule : CanonicalRule := { modality := "O", actor := "expenditures_out_of_disaster_relief_funds_the_cost_of_any_assistance_provided_pursuant_to_this_subsection", action := "be", object := "reimbursed_out_of_funds_made_available_to_carry_out_this_chapter", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport30550 :
    readRule rule = ("O", "expenditures_out_of_disaster_relief_funds_the_cost_of_any_assistance_provided_pursuant_to_this_subsection",
      "be", "reimbursed_out_of_funds_made_available_to_carry_out_this_chapter",
      [], [],
      []) := rfl

#print axioms shardTransport30550
end c00257a62

-- Original draft: clause:sha256:7c629338ae798a31969f2e1cf2316b11d6665bd39f8ebe920f7a98b856f9ac3d
-- 42 U.S.C. § 5170b (kernel_status=pass)
namespace cf65fb06b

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share_the_federal_share", action := "be_non", object := "less_thanm_75_percent", conditions := ["actor_qualifier_of_assistance", "cross_reference_this_section", "object_qualifier_of_the_eligible_cost_of_such_assistance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30545 :
    readRule rule = ("O", "federal_share_the_federal_share",
      "be_non", "less_thanm_75_percent",
      ["actor_qualifier_of_assistance", "cross_reference_this_section", "object_qualifier_of_the_eligible_cost_of_such_assistance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30545
end cf65fb06b

-- Original draft: clause:sha256:ac3746302bf28665d1526dc2cfc6555b545901a2a5cd3ca2ba63100d2193b439
-- 42 U.S.C. § 5170b (kernel_status=pass)
namespace ca91f6a43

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "grant", object := "such_request", conditions := ["condition_cond_the_president_determines_thatm_such_work_ism_4afad187", "recipient_extent_the_president_determines_practicable"], exceptions := [], temporal := [] }

theorem shardTransport30547 :
    readRule rule = ("O", "president",
      "grant", "such_request",
      ["condition_cond_the_president_determines_thatm_such_work_ism_4afad187", "recipient_extent_the_president_determines_practicable"], [],
      []) := rfl

#print axioms shardTransport30547
end ca91f6a43

-- Original draft: clause:sha256:bf9625acb52f3f1309b01c5151a0524bb60322e6b1cd3330ad970ef32511842f
-- 42 U.S.C. § 5170b (kernel_status=pass)
namespace cc744d017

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

def rule : CanonicalRule := { modality := "O", actor := "rules_applicable_toward_debris_removal_any_removal", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_debris_plus_wreckage_carried_out", "cross_reference_this_subsection", "purpose_debris_removal", "recipient_relating", "recipient_unconditional_authorization_plus_indemnification", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport30549 :
    readRule rule = ("O", "rules_applicable_toward_debris_removal_any_removal",
      "be_subject", "subject",
      ["actor_qualifier_of_debris_plus_wreckage_carried_out", "cross_reference_this_subsection", "purpose_debris_removal", "recipient_relating", "recipient_unconditional_authorization_plus_indemnification", "scope_2"], [],
      []) := rfl

#print axioms shardTransport30549
end cc744d017

-- Original draft: clause:sha256:c201560138562bac4ec42dbf9991df08d0d7600122777f959084162f1593ba5b
-- 42 U.S.C. § 5170b (kernel_status=pass)
namespace c117ebc1a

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share_the_federal_share", action := "be_non", object := "less_thanm_75_percent", conditions := ["actor_qualifier_of_assistance", "cross_reference_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport30551 :
    readRule rule = ("O", "federal_share_the_federal_share",
      "be_non", "less_thanm_75_percent",
      ["actor_qualifier_of_assistance", "cross_reference_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport30551
end c117ebc1a

-- Original draft: clause:sha256:face67546276a1cfc6ce9174b47a342902fd57b1319651bf059a4c41a0c5a1bc
-- 42 U.S.C. § 5170b (kernel_status=pass)
namespace c26063b17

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_federal_agencies", action := "on", object := "direction_of_the_president_provide_assistance_essential", conditions := ["adjunct_major_disaster_asm_follows_1_federal_resources_generally_utilizing_lending_alt_donating", "manner_purposes_of_this_chapter", "manner_such_governments", "purpose_use_alt_distribution", "recipient_life_plus_property_resulting", "recipient_meeting_immediate_threats", "recipient_state_plus_local_governments_federal_equipment_supplies_facilities_personnel_plus_other_resources", "scope_a"], exceptions := ["exception_extension_of_credit"], temporal := [] }

theorem shardTransport30544 :
    readRule rule = ("P", "in_general_federal_agencies",
      "on", "direction_of_the_president_provide_assistance_essential",
      ["adjunct_major_disaster_asm_follows_1_federal_resources_generally_utilizing_lending_alt_donating", "manner_purposes_of_this_chapter", "manner_such_governments", "purpose_use_alt_distribution", "recipient_life_plus_property_resulting", "recipient_meeting_immediate_threats", "recipient_state_plus_local_governments_federal_equipment_supplies_facilities_personnel_plus_other_resources", "scope_a"], ["exception_extension_of_credit"],
      []) := rfl

#print axioms shardTransport30544
end c26063b17

-- Registration of usc:us:42:5170b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5170b
