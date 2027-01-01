-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec205
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:046632d7fa9731141f701fc425adf57c03539bc205fd0e53e842cabaebe69ec1
-- 12 U.S.C. § 205 (kernel_status=pass)
namespace cc1473712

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

def rule : CanonicalRule := { modality := "O", actor := "district_court", action := "distribute", object := "such_funds_equitably", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4028 :
    readRule rule = ("O", "district_court",
      "distribute", "such_funds_equitably",
      [], [],
      []) := rfl

#print axioms shardTransport4028
end cc1473712

-- Original draft: clause:sha256:24148bd1d71b106a1cd1adc9d5d72a4defdd3af81734e5216e513f4b196d65e7
-- 12 U.S.C. § 205 (kernel_status=pass)
namespace c7d975b2b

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

def rule : CanonicalRule := { modality := "O", actor := "deposit_plus_distribution", action := "cause", object := "notice", conditions := ["actor_qualifier_of_proceeds_a_inside_180_days_of_the_38447795", "manner_mail_all_known_plus_remaining_creditors_plus_shareholders", "purpose_three_consecutive_months_plus_notify", "recipient_be_published", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4026 :
    readRule rule = ("O", "deposit_plus_distribution",
      "cause", "notice",
      ["actor_qualifier_of_proceeds_a_inside_180_days_of_the_38447795", "manner_mail_all_known_plus_remaining_creditors_plus_shareholders", "purpose_three_consecutive_months_plus_notify", "recipient_be_published", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4026
end c7d975b2b

-- Original draft: clause:sha256:4c403b44a1df9eee4a0cf10f4b7fc34618ba2b7125c1f4ae21341ebd3aebca27
-- 12 U.S.C. § 205 (kernel_status=pass)
namespace ccd6046b9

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

def rule : CanonicalRule := { modality := "P", actor := "bank", action := "bring", object := "action", conditions := ["locative_united_states_district_court", "locative_whichm_the_home_office_of_such_bank_ism_located_alt", "purpose_district_of_columbia", "purpose_judicial_district", "purpose_order_requiring_the_comptroller", "recipient_terminate_the_order"], exceptions := [], temporal := [] }

theorem shardTransport4022 :
    readRule rule = ("P", "bank",
      "bring", "action",
      ["locative_united_states_district_court", "locative_whichm_the_home_office_of_such_bank_ism_located_alt", "purpose_district_of_columbia", "purpose_judicial_district", "purpose_order_requiring_the_comptroller", "recipient_terminate_the_order"], [],
      []) := rfl

#print axioms shardTransport4022
end ccd6046b9

-- Original draft: clause:sha256:9ca1057938ea97035f47bb6c05a227df9e3089b4f024f073da0faceb5678fffa
-- 12 U.S.C. § 205 (kernel_status=pass)
namespace cc53bb737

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

def rule : CanonicalRule := { modality := "F", actor := "action", action := "be_commenced", object := "later_thanm_20_days", conditions := ["actor_coordination_conditions_plus_limitations", "adjunct_date_of_the_termination_of_the_conservatorship_alt_2719a8de", "purpose_judicial_review_of_the_terms"], exceptions := [], temporal := [] }

theorem shardTransport4023 :
    readRule rule = ("F", "action",
      "be_commenced", "later_thanm_20_days",
      ["actor_coordination_conditions_plus_limitations", "adjunct_date_of_the_termination_of_the_conservatorship_alt_2719a8de", "purpose_judicial_review_of_the_terms"], [],
      []) := rfl

#print axioms shardTransport4023
end cc53bb737

-- Original draft: clause:sha256:d5a5662213602e5759db9c245ed408b44e3c5d8498d1f807bd419d11de94af77
-- 12 U.S.C. § 205 (kernel_status=pass)
namespace ce8b79615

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

def rule : CanonicalRule := { modality := "O", actor := "action_upon_termination_1", action := "conclude", object := "affairs_of_the_conservatorship", conditions := ["condition_another_person_ism_appointed_conservator", "condition_another_person_ism_appointed_conservator_such_other_person", "cross_reference_a_2_the_federal_deposit_insurance_corporation_asm_conservator_alt", "locative_general_upon_termination_of_the_conservatorship", "manner_paragraph_2", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4024 :
    readRule rule = ("O", "action_upon_termination_1",
      "conclude", "affairs_of_the_conservatorship",
      ["condition_another_person_ism_appointed_conservator", "condition_another_person_ism_appointed_conservator_such_other_person", "cross_reference_a_2_the_federal_deposit_insurance_corporation_asm_conservator_alt", "locative_general_upon_termination_of_the_conservatorship", "manner_paragraph_2", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4024
end ce8b79615

-- Original draft: clause:sha256:dac5c2b4ca07abb02e1149d1423e141157da993167a06bc36f1d28d0f442db1d
-- 12 U.S.C. § 205 (kernel_status=pass)
namespace cc432ac0c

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

def rule : CanonicalRule := { modality := "P", actor := "other_grounds", action := "terminate", object := "conservatorship_upon_the_appointment_of_a_receiver_pursuant", conditions := ["discourse_also", "purpose_termination_the_comptroller", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4021 :
    readRule rule = ("P", "other_grounds",
      "terminate", "conservatorship_upon_the_appointment_of_a_receiver_pursuant",
      ["discourse_also", "purpose_termination_the_comptroller", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4021
end cc432ac0c

-- Original draft: clause:sha256:e2218fc72ff1cdc60349d7067dafa6da67c0da8338f1a74197caf6250cf81345
-- 12 U.S.C. § 205 (kernel_status=pass)
namespace c046c1165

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

def rule : CanonicalRule := { modality := "P", actor := "any_depositor_creditor_alt_other_claimant", action := "bring", object := "action", conditions := ["actor_qualifier_of_the_bank_alt_any_shareholder_of_the_bank", "locative_interpleader", "locative_thatm_court", "purpose_distribution_of_the_proceeds", "temporal_inside_60_days_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport4027 :
    readRule rule = ("P", "any_depositor_creditor_alt_other_claimant",
      "bring", "action",
      ["actor_qualifier_of_the_bank_alt_any_shareholder_of_the_bank", "locative_interpleader", "locative_thatm_court", "purpose_distribution_of_the_proceeds", "temporal_inside_60_days_thereafter"], [],
      []) := rfl

#print axioms shardTransport4027
end c046c1165

-- Registration of usc:us:12:205 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec205
