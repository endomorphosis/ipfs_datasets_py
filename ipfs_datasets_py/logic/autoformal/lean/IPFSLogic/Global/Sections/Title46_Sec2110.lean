-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec2110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1438dcfbcec8a077b82f351a15fd1b150752c521664d435e65d5ffd128d557e2
-- 46 U.S.C. § 2110 (kernel_status=pass)
namespace cdd7a2e20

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exempt", object := "person", conditions := ["adjunct_3498ff88906a", "condition_2854fa13b701", "condition_dc493cedbfdd", "cross_reference_03870c04d399", "locative_95e4bfb9d30b", "recipient_cf9f2ac48ae0", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport531 :
    readRule rule = ("P", "secretary",
      "exempt", "person",
      ["adjunct_3498ff88906a", "condition_2854fa13b701", "condition_dc493cedbfdd", "cross_reference_03870c04d399", "locative_95e4bfb9d30b", "recipient_cf9f2ac48ae0", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport531
end cdd7a2e20

-- Original draft: clause:sha256:66dedb3dfcd64ba0777aa69c781b00881d293a5bd7e412901638e8fdf9d96a43
-- 46 U.S.C. § 2110 (kernel_status=pass)
namespace cc8dd351c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "in_kind_transportation_travel_plus_subsistence", conditions := ["condition_in_providing_a_service_alt_thing_of_value_under_this_subtitle", "scope_1", "scope_b", "unclassified_prefix_in_addition_toward_the_collection_of_fees_plus_5891002b"], exceptions := [], temporal := [] }

theorem shardTransport526 :
    readRule rule = ("P", "secretary",
      "accept", "in_kind_transportation_travel_plus_subsistence",
      ["condition_in_providing_a_service_alt_thing_of_value_under_this_subtitle", "scope_1", "scope_b", "unclassified_prefix_in_addition_toward_the_collection_of_fees_plus_5891002b"], [],
      []) := rfl

#print axioms shardTransport526
end cc8dd351c

-- Original draft: clause:sha256:72327b1d4958bffc2ef357107ad14ccc8ceea9e7fda51681502595d20662c55f
-- 46 U.S.C. § 2110 (kernel_status=pass)
namespace cf3f26f52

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

def rule : CanonicalRule := { modality := "O", actor := "fees_plus_charges_collected_by_the_secretary", action := "be_deposited", object := "in_the_general_fund_of_the_treasury", conditions := ["cross_reference_this_section", "locative_whichm_the_coast_guard_ism_operating_plus_ascribed", "object_qualifier_asm_offsetting_receipts_of_the_department", "recipient_coast_guard_activities", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport532 :
    readRule rule = ("O", "fees_plus_charges_collected_by_the_secretary",
      "be_deposited", "in_the_general_fund_of_the_treasury",
      ["cross_reference_this_section", "locative_whichm_the_coast_guard_ism_operating_plus_ascribed", "object_qualifier_asm_offsetting_receipts_of_the_department", "recipient_coast_guard_activities", "scope_h"], [],
      []) := rfl

#print axioms shardTransport532
end cf3f26f52

-- Original draft: clause:sha256:823e4dadbab5059bb0fab316d61a4bf03d4f5d3bdf5e0200f4dd464e36ceac63
-- 46 U.S.C. § 2110 (kernel_status=pass)
namespace c08cb71a6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "employ", object := "any_federal", conditions := ["cross_reference_this_section", "object_qualifier_state_alt_local_agency_alt_instrumentality_alt_any_private_enterprise_alt_business", "recipient_collect_a_fee_alt_charge_established", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport529 :
    readRule rule = ("P", "secretary",
      "employ", "any_federal",
      ["cross_reference_this_section", "object_qualifier_state_alt_local_agency_alt_instrumentality_alt_any_private_enterprise_alt_business", "recipient_collect_a_fee_alt_charge_established", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport529
end c08cb71a6

-- Original draft: clause:sha256:8552a2a8766cf8f35975a483445293a54b859a701fcbfd4a1d609a8799cefdad
-- 46 U.S.C. § 2110 (kernel_status=pass)
namespace ccea38bfb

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

def rule : CanonicalRule := { modality := "F", actor := "value", action := "exceed", object := "applicable_per_diem_rates_set_forth", conditions := ["actor_coordination_travel_plus_subsistence_accepted_under_this_paragraph", "actor_qualifier_of_in_kind_transportation", "locative_regulations_prescribed_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport527 :
    readRule rule = ("F", "value",
      "exceed", "applicable_per_diem_rates_set_forth",
      ["actor_coordination_travel_plus_subsistence_accepted_under_this_paragraph", "actor_qualifier_of_in_kind_transportation", "locative_regulations_prescribed_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport527
end ccea38bfb

-- Original draft: clause:sha256:afeecf36c841702bb8d135f4f35e1ed7377a2850a1dde096f366aeb37970f39b
-- 46 U.S.C. § 2110 (kernel_status=pass)
namespace cb1d666d2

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "establish", object := "fee_alt_charge_under_paragraph_1", conditions := ["cross_reference_this_title", "purpose_any_publicly_owned_ferry", "purpose_inspection_alt_examination"], exceptions := [], temporal := [] }

theorem shardTransport523 :
    readRule rule = ("F", "secretary",
      "establish", "fee_alt_charge_under_paragraph_1",
      ["cross_reference_this_title", "purpose_any_publicly_owned_ferry", "purpose_inspection_alt_examination"], [],
      []) := rfl

#print axioms shardTransport523
end cb1d666d2

-- Original draft: clause:sha256:b6cf8cb280b06a7a4f92dfc4bb4438bee289e84e5e329b8a90323e62b0c19af6
-- 46 U.S.C. § 2110 (kernel_status=pass)
namespace c6acc5ed6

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "collect", object := "fee_alt_charge", conditions := ["cross_reference_this_subsection", "purpose_any_search_alt_rescue_service", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport525 :
    readRule rule = ("F", "secretary",
      "collect", "fee_alt_charge",
      ["cross_reference_this_subsection", "purpose_any_search_alt_rescue_service", "scope_5"], [],
      []) := rfl

#print axioms shardTransport525
end c6acc5ed6

-- Original draft: clause:sha256:b84856031025933ab627d799b9b9e72330c8f97150db1c4b55cfc879591752a4
-- 46 U.S.C. § 2110 (kernel_status=pass)
namespace cc003abe8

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "establish", object := "fee_alt_charge_under_paragraph_1", conditions := ["purpose_inspection_alt_examination_of_a_non_self_propelled_32112325", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport521 :
    readRule rule = ("F", "secretary",
      "establish", "fee_alt_charge_under_paragraph_1",
      ["purpose_inspection_alt_examination_of_a_non_self_propelled_32112325", "scope_2"], [],
      []) := rfl

#print axioms shardTransport521
end cc003abe8

-- Original draft: clause:sha256:bd8921e158ef8709e0b4f5ea5b9a3e14c75985154986d5891cab81f9ddba8a31
-- 46 U.S.C. § 2110 (kernel_status=pass)
namespace c3e471068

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "deny", object := "clearance_required", conditions := ["actor_qualifier_of_homeland_security", "condition_requested_by_the_secretary", "condition_when_requested_by_the_secretary", "cross_reference_this_section", "manner_by", "purpose_payment", "purpose_whichm_a_fee_alt_charge_established", "recipient_vessel", "scope_f"], exceptions := [], temporal := ["until_a_bond_ism_posted", "until_the_fee_alt_charge_ism_paid_alt"] }

theorem shardTransport530 :
    readRule rule = ("O", "secretary",
      "deny", "clearance_required",
      ["actor_qualifier_of_homeland_security", "condition_requested_by_the_secretary", "condition_when_requested_by_the_secretary", "cross_reference_this_section", "manner_by", "purpose_payment", "purpose_whichm_a_fee_alt_charge_established", "recipient_vessel", "scope_f"], [],
      ["until_a_bond_ism_posted", "until_the_fee_alt_charge_ism_paid_alt"]) := rfl

#print axioms shardTransport530
end c3e471068

-- Original draft: clause:sha256:c41a8f4f3729f1ced14a093b0fc8b0263c572a2f12f619ac04351a56223b161e
-- 46 U.S.C. § 2110 (kernel_status=pass)
namespace c04263794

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "fee_alt_charge", conditions := ["manner_in_accordance_with", "manner_secretary_under_this_subtitle", "purpose_service_alt_thing_of_value_provided", "scope_1", "scope_a"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_title"], temporal := [] }

theorem shardTransport520 :
    readRule rule = ("O", "secretary",
      "establish", "fee_alt_charge",
      ["manner_in_accordance_with", "manner_secretary_under_this_subtitle", "purpose_service_alt_thing_of_value_provided", "scope_1", "scope_a"], ["exception_exceptm_asm_otherwisem_provided_in_this_title"],
      []) := rfl

#print axioms shardTransport520
end c04263794

-- Original draft: clause:sha256:e3c254e1abf8803955e4614d47f3dd12431975b8569df0953fd17f6dd9bf9dba
-- 46 U.S.C. § 2110 (kernel_status=pass)
namespace c420b12dd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "recover", object := "appropriate_collection_plus_enforcement_costs_associated", conditions := ["adjunct_delinquent_payments_of_the_fees_plus_charges", "scope_c", "unclassified_prefix_in_addition_toward_the_collection_of_fees_plus_5891002b"], exceptions := [], temporal := [] }

theorem shardTransport528 :
    readRule rule = ("P", "secretary",
      "recover", "appropriate_collection_plus_enforcement_costs_associated",
      ["adjunct_delinquent_payments_of_the_fees_plus_charges", "scope_c", "unclassified_prefix_in_addition_toward_the_collection_of_fees_plus_5891002b"], [],
      []) := rfl

#print axioms shardTransport528
end c420b12dd

-- Original draft: clause:sha256:e9b523b327dd79f880698f45676fce7f77c845b2b3d7193c64ee0ac5949d7c1b
-- 46 U.S.C. § 2110 (kernel_status=pass)
namespace ce5ce5fe2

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "collect", object := "fee_alt_charge", conditions := ["adjunct_international_obligations_of_the_united_states", "cross_reference_this_subsection", "locative_conflict", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport524 :
    readRule rule = ("F", "secretary",
      "collect", "fee_alt_charge",
      ["adjunct_international_obligations_of_the_united_states", "cross_reference_this_subsection", "locative_conflict", "scope_4"], [],
      []) := rfl

#print axioms shardTransport524
end ce5ce5fe2

-- Original draft: clause:sha256:f02b0d3da0d5e2b62f7575f5ec0bf8de6e0a7c4a57e37cede173f0e40314140e
-- 46 U.S.C. § 2110 (kernel_status=pass)
namespace c17b3bfbe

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "establish", object := "alt_collect_a_fee_alt_charge", conditions := ["manner_state_maritime_academies", "purpose_inspection_under_part_b_of_this_subtitle_of_training_vessels_operated", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport533 :
    readRule rule = ("F", "secretary",
      "establish", "alt_collect_a_fee_alt_charge",
      ["manner_state_maritime_academies", "purpose_inspection_under_part_b_of_this_subtitle_of_training_vessels_operated", "scope_j"], [],
      []) := rfl

#print axioms shardTransport533
end c17b3bfbe

-- Original draft: clause:sha256:fffccb20c14b60f9760b7d2350fcefac24b8c31649d0808eb112da395dd60684
-- 46 U.S.C. § 2110 (kernel_status=pass)
namespace ca1d48539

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "establish", object := "fee_alt_charge_under_paragraph_1", conditions := ["cross_reference_this_title", "locative_length_alt_more_thanm_600_annually", "locative_length_plus_greater", "purpose_inspection_alt_examination_of_a_small_passenger_vessel", "purpose_such_vessels_65_feet", "purpose_such_vessels_under_65_feet"], exceptions := [], temporal := [] }

theorem shardTransport522 :
    readRule rule = ("F", "secretary",
      "establish", "fee_alt_charge_under_paragraph_1",
      ["cross_reference_this_title", "locative_length_alt_more_thanm_600_annually", "locative_length_plus_greater", "purpose_inspection_alt_examination_of_a_small_passenger_vessel", "purpose_such_vessels_65_feet", "purpose_such_vessels_under_65_feet"], [],
      []) := rfl

#print axioms shardTransport522
end ca1d48539

-- Registration of usc:us:46:2110 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec2110
