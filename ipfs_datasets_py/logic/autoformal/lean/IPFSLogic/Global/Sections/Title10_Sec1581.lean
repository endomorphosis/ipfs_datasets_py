-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1581
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e1d763078d439d4555050eff66ceee847b8cb1fad8f410e1adf04d4cfd26ad3
-- 10 U.S.C. § 1581 (kernel_status=pass)
namespace c68688344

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount", action := "be_available", object := "available", conditions := ["actor_qualifier_thatm_ism_deobligated", "adjunct_date_of_deobligation", "locative_account", "purpose_period_of_two_years", "purpose_recording_adjusting_plus_liquidating_amounts_properly_chargeable", "purpose_whichm_the_obligation_wasm_made", "recipient_liability_of_the_united_states", "scope_d", "scope_deobligated_funds"], exceptions := [], temporal := [] }

theorem shardTransport3302 :
    readRule rule = ("O", "any_amount",
      "be_available", "available",
      ["actor_qualifier_thatm_ism_deobligated", "adjunct_date_of_deobligation", "locative_account", "purpose_period_of_two_years", "purpose_recording_adjusting_plus_liquidating_amounts_properly_chargeable", "purpose_whichm_the_obligation_wasm_made", "recipient_liability_of_the_united_states", "scope_d", "scope_deobligated_funds"], [],
      []) := rfl

#print axioms shardTransport3302
end c68688344

-- Original draft: clause:sha256:7086a4d81eeaaa586c228f833957876007c4309a224de38a5f2fbf5021b3aecd
-- 10 U.S.C. § 1581 (kernel_status=pass)
namespace ceb1526a9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "deposit", object := "into_the_account", conditions := ["adjunct_applicable_appropriations_all_amounts_obligated", "locative_subsection_e", "purpose_foreign_nationals_referred", "purpose_separation_pay", "recipient_toward", "scope_b", "scope_deposits_into_account"], exceptions := [], temporal := [] }

theorem shardTransport3300 :
    readRule rule = ("O", "secretary_of_defense",
      "deposit", "into_the_account",
      ["adjunct_applicable_appropriations_all_amounts_obligated", "locative_subsection_e", "purpose_foreign_nationals_referred", "purpose_separation_pay", "recipient_toward", "scope_b", "scope_deposits_into_account"], [],
      []) := rfl

#print axioms shardTransport3300
end ceb1526a9

-- Original draft: clause:sha256:84dcfb10782a912cde12de09d4623a17b6252c67995dd76b6f2b5d7ff1899a7a
-- 10 U.S.C. § 1581 (kernel_status=pass)
namespace ce97d6590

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

def rule : CanonicalRule := { modality := "O", actor := "account", action := "be_used", object := "used", conditions := ["locative_subsection_e", "purpose_accumulation_of_funds", "purpose_foreign_nationals_referred", "purpose_separation_pay", "recipient_finance_obligations_of_the_united_states", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport3299 :
    readRule rule = ("O", "account",
      "be_used", "used",
      ["locative_subsection_e", "purpose_accumulation_of_funds", "purpose_foreign_nationals_referred", "purpose_separation_pay", "recipient_finance_obligations_of_the_united_states", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport3299
end ce97d6590

-- Original draft: clause:sha256:d9bc07db3c5ac8e5546c08f32e201e156ffa7ac43a9a347316a4a97343bae5a6
-- 10 U.S.C. § 1581 (kernel_status=pass)
namespace cb0190a37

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "remain", object := "available", conditions := ["locative_account", "manner_purpose", "purpose_expenditure", "purpose_whichm_obligated", "scope_c", "scope_payments_from_account"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport3301 :
    readRule rule = ("O", "amounts",
      "remain", "available",
      ["locative_account", "manner_purpose", "purpose_expenditure", "purpose_whichm_obligated", "scope_c", "scope_payments_from_account"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport3301
end cb0190a37

-- Registration of usc:us:10:1581 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1581
