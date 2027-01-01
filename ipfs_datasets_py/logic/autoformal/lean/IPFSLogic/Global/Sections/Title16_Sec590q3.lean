-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec590q3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c1fe252029fbe33f669b2b6e2450a81b656b20a40ac0f2fabd59f7ad4f5ae55
-- 16 U.S.C. § 590q-3 (kernel_status=pass)
namespace c6b8665e0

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

def rule : CanonicalRule := { modality := "O", actor := "utilization", action := "utilize", object := "services", conditions := ["actor_qualifier_of_federal_plus_non_federal_offices_in_carrying_dae28a28", "object_qualifier_of_local_county_plus_state_committees_established_under_bd91df6b", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport10198 :
    readRule rule = ("O", "utilization",
      "utilize", "services",
      ["actor_qualifier_of_federal_plus_non_federal_offices_in_carrying_dae28a28", "object_qualifier_of_local_county_plus_state_committees_established_under_bd91df6b", "scope_f"], [],
      []) := rfl

#print axioms shardTransport10198
end c6b8665e0

-- Original draft: clause:sha256:1ca1588a7626d6ab2ea98199512385d854a730d3a9fbc7e8903c9872d45c19ec
-- 16 U.S.C. § 590q-3 (kernel_status=pass)
namespace c034bf8a3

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_ism_authorized_toward_utilize_the_facilities", action := "make", object := "any_expenditures", conditions := ["actor_coordination_services_plus_authorities_of_the_commodity_credit_corporation", "adjunct_appropriations_made", "locative_discharging_the_secretary_s_functions_plus_responsibilities_under_46aad023", "purpose_such_purposes", "recipient_carry_out_this_section", "recipient_cover_such_expenditures"], exceptions := ["exception_corporation_hasm_received_funds", "exception_corporation_hasm_received_funds_toward_cover_such_expenditures_1de2b781"], temporal := [] }

theorem shardTransport10202 :
    readRule rule = ("F", "secretary_ism_authorized_toward_utilize_the_facilities",
      "make", "any_expenditures",
      ["actor_coordination_services_plus_authorities_of_the_commodity_credit_corporation", "adjunct_appropriations_made", "locative_discharging_the_secretary_s_functions_plus_responsibilities_under_46aad023", "purpose_such_purposes", "recipient_carry_out_this_section", "recipient_cover_such_expenditures"], ["exception_corporation_hasm_received_funds", "exception_corporation_hasm_received_funds_toward_cover_such_expenditures_1de2b781"],
      []) := rfl

#print axioms shardTransport10202
end c034bf8a3

-- Original draft: clause:sha256:23995bf5f1ae35f81be5ca8a3c827857236b57cd1b8c2e064d8c4378a50a67df
-- 16 U.S.C. § 590q-3 (kernel_status=pass)
namespace cc71f7ceb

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_1977_plus_ending_september_30_1981_such_sums_asm", "actor_qualifier_of_appropriations_utilization_of_commodity_credit_corporation_there_be45cb81", "locative_this_section", "purpose_for", "recipient_carry_out_the_program_provided", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport10201 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_coordination_1977_plus_ending_september_30_1981_such_sums_asm", "actor_qualifier_of_appropriations_utilization_of_commodity_credit_corporation_there_be45cb81", "locative_this_section", "purpose_for", "recipient_carry_out_the_program_provided", "scope_j"], [],
      []) := rfl

#print axioms shardTransport10201
end cc71f7ceb

-- Original draft: clause:sha256:27fca7fac5c6826f8532d6ccf6d479528715b5f6f11deed6c7736fb6dd81c8bb
-- 16 U.S.C. § 590q-3 (kernel_status=pass)
namespace c1a000407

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

def rule : CanonicalRule := { modality := "O", actor := "annual_adjustment_payments", action := "make", object := "annual_adjustment_payments", conditions := ["locative_consideration", "locative_excess_of_30_per_acre_asm_the_secretary_determines", "purpose_period_of_the_agreement_at_such_rate_alt_rates_non", "purpose_such_agreement_the_secretary", "recipient_be_fair_plus_reasonable", "recipient_owner_alt_operator", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10196 :
    readRule rule = ("O", "annual_adjustment_payments",
      "make", "annual_adjustment_payments",
      ["locative_consideration", "locative_excess_of_30_per_acre_asm_the_secretary_determines", "purpose_period_of_the_agreement_at_such_rate_alt_rates_non", "purpose_such_agreement_the_secretary", "recipient_be_fair_plus_reasonable", "recipient_owner_alt_operator", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10196
end c1a000407

-- Original draft: clause:sha256:2e115d2d1212796b0e9be883c4d85909be9dd7897705337d111ee37c166ced1e
-- 16 U.S.C. § 590q-3 (kernel_status=pass)
namespace c2ae83731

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

def rule : CanonicalRule := { modality := "O", actor := "agreement", action := "be_renewable", object := "renewable", conditions := ["condition_mutual_agreement_of_the_owner_alt_operator_plus_the_secretary", "purpose_annual_periods_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport10195 :
    readRule rule = ("O", "agreement",
      "be_renewable", "renewable",
      ["condition_mutual_agreement_of_the_owner_alt_operator_plus_the_secretary", "purpose_annual_periods_thereafter"], [],
      []) := rfl

#print axioms shardTransport10195
end c2ae83731

-- Original draft: clause:sha256:35c07aa4921659dcb9c8177bdfd444c9e7ea321e436924c84792942c20bc0459
-- 16 U.S.C. § 590q-3 (kernel_status=pass)
namespace cbbf8b50a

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

def rule : CanonicalRule := { modality := "O", actor := "rules_plus_regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_240c85cccf4d", "recipient_782848530240", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport10200 :
    readRule rule = ("O", "rules_plus_regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_240c85cccf4d", "recipient_782848530240", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport10200
end cbbf8b50a

-- Original draft: clause:sha256:96e87aefe17e9b100f5d9efec0fa205141768065b6f73d94b7160556fbbb9db3
-- 16 U.S.C. § 590q-3 (kernel_status=pass)
namespace ca06d1582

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

def rule : CanonicalRule := { modality := "O", actor := "tenants_plus_sharecroppers_the_secretary", action := "provide", object := "adequate_safeguards", conditions := ["adjunct_fair_plus_equitable_basis", "locative_payments_under_the_program", "purpose_sharing", "recipient_protect_the_interests_of_tenants_plus_sharecroppers_including_provision", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport10199 :
    readRule rule = ("O", "tenants_plus_sharecroppers_the_secretary",
      "provide", "adequate_safeguards",
      ["adjunct_fair_plus_equitable_basis", "locative_payments_under_the_program", "purpose_sharing", "recipient_protect_the_interests_of_tenants_plus_sharecroppers_including_provision", "scope_h"], [],
      []) := rfl

#print axioms shardTransport10199
end ca06d1582

-- Original draft: clause:sha256:9f0aeb7c5e54ca924b14bae52568bdb76a9642b5180f349aa2aa314e4881a44e
-- 16 U.S.C. § 590q-3 (kernel_status=pass)
namespace cb3fce960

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "advertising_plus_bid_procedure", conditions := ["locative_any_area", "locative_determining_the_lands", "manner_agreements_plus_the_payment_rate_therefor", "recipient_be_covered"], exceptions := [], temporal := [] }

theorem shardTransport10197 :
    readRule rule = ("P", "secretary",
      "use", "advertising_plus_bid_procedure",
      ["locative_any_area", "locative_determining_the_lands", "manner_agreements_plus_the_payment_rate_therefor", "recipient_be_covered"], [],
      []) := rfl

#print axioms shardTransport10197
end cb3fce960

-- Registration of usc:us:16:590q-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec590q3
