-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1925
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ec90f19f30926048202fe64f45fb29444a9f4b00cebcb80e71bfcf1fd08ff13
-- 38 U.S.C. § 1925 (kernel_status=pass)
namespace c64c396f8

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

def rule : CanonicalRule := { modality := "O", actor := "initial_administrative_costs", action := "be_so", object := "transferred_over_such_period_of_time", conditions := ["actor_qualifier_of_issuing_insurance", "cross_reference_this_section", "object_qualifier_asm_the_secretary_determines", "recipient_be_reasonable_plus_practicable"], exceptions := [], temporal := [] }

theorem shardTransport1181 :
    readRule rule = ("O", "initial_administrative_costs",
      "be_so", "transferred_over_such_period_of_time",
      ["actor_qualifier_of_issuing_insurance", "cross_reference_this_section", "object_qualifier_asm_the_secretary_determines", "recipient_be_reasonable_plus_practicable"], [],
      []) := rfl

#print axioms shardTransport1181
end c64c396f8

-- Original draft: clause:sha256:3f161112f53134d91234907a13981690eac06a212c3cd626dd6a48a978d4c8cc
-- 38 U.S.C. § 1925 (kernel_status=pass)
namespace c912368a9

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

def rule : CanonicalRule := { modality := "F", actor := "insurance", action := "be_granted", object := "granted", conditions := ["adjunct_active_duty_alt_active_duty", "cross_reference_this_section", "locative_alt", "purpose_period_of_thirty_one_days_alt_more", "purpose_training_under_a_call_alt_order", "recipient_any_person_referred", "recipient_any_person_while", "recipient_such_duty", "recipient_toward", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1182 :
    readRule rule = ("F", "insurance",
      "be_granted", "granted",
      ["adjunct_active_duty_alt_active_duty", "cross_reference_this_section", "locative_alt", "purpose_period_of_thirty_one_days_alt_more", "purpose_training_under_a_call_alt_order", "recipient_any_person_referred", "recipient_any_person_while", "recipient_such_duty", "recipient_toward", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1182
end c912368a9

-- Original draft: clause:sha256:8c7cec8a3d2979d47587cecd40453f88b3c577c62431463b14f7abcf57abbd31
-- 38 U.S.C. § 1925 (kernel_status=pass)
namespace c9beb9967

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

def rule : CanonicalRule := { modality := "O", actor := "plus_adjustment", action := "be_separately", object := "determined", conditions := ["actor_qualifier_of_premiums_attributable_toward_the_insured_groups_established", "cross_reference_this_section", "scope_for_actuarial_plus_accounting_purposes_the_assets_plus_a23692f0"], exceptions := [], temporal := [] }

theorem shardTransport1178 :
    readRule rule = ("O", "plus_adjustment",
      "be_separately", "determined",
      ["actor_qualifier_of_premiums_attributable_toward_the_insured_groups_established", "cross_reference_this_section", "scope_for_actuarial_plus_accounting_purposes_the_assets_plus_a23692f0"], [],
      []) := rfl

#print axioms shardTransport1178
end c9beb9967

-- Original draft: clause:sha256:e16e14cf450cbaaf33051eeaa681d39e530fb949e09982a95c9b93c55f7a53a5
-- 38 U.S.C. § 1925 (kernel_status=pass)
namespace c87f0774b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized_toward_set_aside_out", action := "be_required", object := "under_accepted_actuarial_principles", conditions := ["actor_qualifier_of_the_revolving_fund_established", "adjunct_insurance_issued", "cross_reference_this_section", "recipient_meet_all_liabilities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1180 :
    readRule rule = ("P", "secretary_ism_authorized_toward_set_aside_out",
      "be_required", "under_accepted_actuarial_principles",
      ["actor_qualifier_of_the_revolving_fund_established", "adjunct_insurance_issued", "cross_reference_this_section", "recipient_meet_all_liabilities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1180
end c87f0774b

-- Original draft: clause:sha256:feafede5c9a32da771eff1fe94e6967da63db530dedde51c30049e88c7a3dac2
-- 38 U.S.C. § 1925 (kernel_status=pass)
namespace c883fa3ed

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

def rule : CanonicalRule := { modality := "O", actor := "any_amounts_so_transferred", action := "be_repaid", object := "repaid", conditions := ["adjunct_all_marketable_interest_bearing_obligations_of_the_united_bc0e4387", "adjunct_interest_asm_determined", "locative_consideration_the_average_yield", "manner_secretary_of_the_treasury_taking", "recipient_treasury_over_a_reasonable_period_of_time"], exceptions := [], temporal := [] }

theorem shardTransport1179 :
    readRule rule = ("O", "any_amounts_so_transferred",
      "be_repaid", "repaid",
      ["adjunct_all_marketable_interest_bearing_obligations_of_the_united_bc0e4387", "adjunct_interest_asm_determined", "locative_consideration_the_average_yield", "manner_secretary_of_the_treasury_taking", "recipient_treasury_over_a_reasonable_period_of_time"], [],
      []) := rfl

#print axioms shardTransport1179
end c883fa3ed

-- Registration of usc:us:38:1925 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1925
