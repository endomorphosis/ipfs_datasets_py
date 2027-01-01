-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec690e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22fc397f008f84acc612cc9a7582e22e4be1284658d5486e4096fd6e0e661256
-- 15 U.S.C. § 690e (kernel_status=pass)
namespace c40f6df14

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

def rule : CanonicalRule := { modality := "P", actor := "trust_certificate", action := "be_called", object := "called", conditions := ["condition_at_any_time_throughout_its_term", "purpose_redemption_due", "recipient_prepayment_alt_default_of_all_debentures"], exceptions := [], temporal := [] }

theorem shardTransport7200 :
    readRule rule = ("P", "trust_certificate",
      "be_called", "called",
      ["condition_at_any_time_throughout_its_term", "purpose_redemption_due", "recipient_prepayment_alt_default_of_all_debentures"], [],
      []) := rfl

#print axioms shardTransport7200
end c40f6df14

-- Original draft: clause:sha256:36a87ce44404e66651c7cd45ba70ae8ed4b02c67c3e9eac78f75152349731334
-- 15 U.S.C. § 690e (kernel_status=pass)
namespace c6f2e29e8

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

def rule : CanonicalRule := { modality := "O", actor := "interest_on_prepaid_alt_defaulted_debentures", action := "accrue", object := "plus_be_guaranteed", conditions := ["adjunct_date_of_payment_of_the_guarantee", "manner_administrator_only"], exceptions := [], temporal := [] }

theorem shardTransport7199 :
    readRule rule = ("O", "interest_on_prepaid_alt_defaulted_debentures",
      "accrue", "plus_be_guaranteed",
      ["adjunct_date_of_payment_of_the_guarantee", "manner_administrator_only"], [],
      []) := rfl

#print axioms shardTransport7199
end c6f2e29e8

-- Original draft: clause:sha256:41b2493b6e6df537345833d0d1feed165827b617772e8ff61e5170469d027fe1
-- 15 U.S.C. § 690e (kernel_status=pass)
namespace c5e994817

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

def rule : CanonicalRule := { modality := "P", actor := "contracting", action := "contract", object := "with_an_agent_alt_agents", conditions := ["actor_qualifier_3d9cbe7b47d7", "adjunct_3eecb40abaaf", "adjunct_90f3a4d91d19", "locative_090bba94d47f", "locative_932758516363", "manner_876db972f5d5", "purpose_10c22bcf4c76", "recipient_2b0b834953ad", "recipient_7a1bf20afd8e", "recipient_dff49feb804c", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport7204 :
    readRule rule = ("P", "contracting",
      "contract", "with_an_agent_alt_agents",
      ["actor_qualifier_3d9cbe7b47d7", "adjunct_3eecb40abaaf", "adjunct_90f3a4d91d19", "locative_090bba94d47f", "locative_932758516363", "manner_876db972f5d5", "purpose_10c22bcf4c76", "recipient_2b0b834953ad", "recipient_7a1bf20afd8e", "recipient_dff49feb804c", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport7204
end c5e994817

-- Original draft: clause:sha256:5b1c22f0212a29069f1b03ccfb3f9f61092e746b17abe9cb6ba55df6d6017f25
-- 15 U.S.C. § 690e (kernel_status=pass)
namespace cd8edd846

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

def rule : CanonicalRule := { modality := "O", actor := "prepayment_alt_default_cond_a_debenture", action := "be_reduced", object := "in_proportion", conditions := ["adjunct_trust_certificates", "condition_debenture_in_a_trust_alt_pool_ism_prepaid", "locative_event_of_default_of_such_a_debenture_the_1538b599", "locative_trust_alt_pool", "locative_trust_alt_pool_ism_prepaid_alt", "recipient_amount_of_principal_plus_interest_such_prepaid_debenture_represents", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7198 :
    readRule rule = ("O", "prepayment_alt_default_cond_a_debenture",
      "be_reduced", "in_proportion",
      ["adjunct_trust_certificates", "condition_debenture_in_a_trust_alt_pool_ism_prepaid", "locative_event_of_default_of_such_a_debenture_the_1538b599", "locative_trust_alt_pool", "locative_trust_alt_pool_ism_prepaid_alt", "recipient_amount_of_principal_plus_interest_such_prepaid_debenture_represents", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7198
end cd8edd846

-- Original draft: clause:sha256:840ad0a3e89d20ecbcc0b29d5026f27f8f4425fda0ea22ade4a14256eeb7d051
-- 15 U.S.C. § 690e (kernel_status=pass)
namespace cd6c450d1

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

def rule : CanonicalRule := { modality := "O", actor := "fidelity_bond_alt_insurance_requirement_any_agent_performing_functions_on_behalf", action := "provide", object := "fidelity_bond_alt_insurance", conditions := ["actor_qualifier_of_the_administrator", "actor_qualifier_under_this_paragraph", "locative_such_amounts_asm_the_administrator_determines", "recipient_be_necessary", "recipient_fully_protect_the_interests_of_the_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7205 :
    readRule rule = ("O", "fidelity_bond_alt_insurance_requirement_any_agent_performing_functions_on_behalf",
      "provide", "fidelity_bond_alt_insurance",
      ["actor_qualifier_of_the_administrator", "actor_qualifier_under_this_paragraph", "locative_such_amounts_asm_the_administrator_determines", "recipient_be_necessary", "recipient_fully_protect_the_interests_of_the_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7205
end cd6c450d1

-- Original draft: clause:sha256:8b95d7497a1a0eebc451093f6cc9f0c914adfb4c537513179847e518db0dd5d4
-- 15 U.S.C. § 690e (kernel_status=pass)
namespace c7bc2fae7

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

def rule : CanonicalRule := { modality := "P", actor := "full_faith_plus_credit", action := "be_required", object := "required", conditions := ["actor_qualifier_of_the_united_states_the_full_faith_plus_fc3af9bb", "cross_reference_this_section", "manner_administrator_alt_its_agents", "object_qualifier_issued", "recipient_be_paid_under_any_guarantee_of_a_trust_certificate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7201 :
    readRule rule = ("P", "full_faith_plus_credit",
      "be_required", "required",
      ["actor_qualifier_of_the_united_states_the_full_faith_plus_fc3af9bb", "cross_reference_this_section", "manner_administrator_alt_its_agents", "object_qualifier_issued", "recipient_be_paid_under_any_guarantee_of_a_trust_certificate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7201
end c7bc2fae7

-- Original draft: clause:sha256:8ccdf2e645c3c2adfbc64dea0b17e0faf94d60d5901c0818122d9dedf3c73c91
-- 15 U.S.C. § 690e (kernel_status=pass)
namespace c7edfe9bd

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

def rule : CanonicalRule := { modality := "P", actor := "issuance_the_administrator", action := "issue", object := "trust_certificates_representing_ownership_of_all_alt_a_fractional_part", conditions := ["adjunct_plus_backed", "condition_such_certificates_arem_based", "condition_such_certificates_arem_based_on_plus_backed_by_01b13e34", "manner_administrator_plus_composed_solely_of_guaranteed_debentures", "manner_administrator_under_this_part", "manner_renewable_fuel_capital_investment_company_plus_guaranteed", "manner_trust_alt_pool_approved", "object_qualifier_issued", "object_qualifier_of_debentures", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7197 :
    readRule rule = ("P", "issuance_the_administrator",
      "issue", "trust_certificates_representing_ownership_of_all_alt_a_fractional_part",
      ["adjunct_plus_backed", "condition_such_certificates_arem_based", "condition_such_certificates_arem_based_on_plus_backed_by_01b13e34", "manner_administrator_plus_composed_solely_of_guaranteed_debentures", "manner_administrator_under_this_part", "manner_renewable_fuel_capital_investment_company_plus_guaranteed", "manner_trust_alt_pool_approved", "object_qualifier_issued", "object_qualifier_of_debentures", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7197
end c7edfe9bd

-- Original draft: clause:sha256:a92df4550911b2e74e674d74435cc4e9e04443a56a98311525560c55fd4f20f4
-- 15 U.S.C. § 690e (kernel_status=pass)
namespace c0bf854d8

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

def rule : CanonicalRule := { modality := "O", actor := "subrogation_plus_ownership_rights_1_subrogation_cond_the_administrator_pays_a_claim_under_a_guarantee", action := "be_subrogated", object := "fully", conditions := ["actor_qualifier_5941a775cd3b", "condition_cc11cf90f06f", "manner_6e4974f0ebe7", "recipient_fae723a2c15d", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport7202 :
    readRule rule = ("O", "subrogation_plus_ownership_rights_1_subrogation_cond_the_administrator_pays_a_claim_under_a_guarantee",
      "be_subrogated", "fully",
      ["actor_qualifier_5941a775cd3b", "condition_cc11cf90f06f", "manner_6e4974f0ebe7", "recipient_fae723a2c15d", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport7202
end c0bf854d8

-- Original draft: clause:sha256:da1df648d5a76352f2ab874fefc1a81ab22503f1a1dcaabc2b5d16b2ce29957a
-- 15 U.S.C. § 690e (kernel_status=pass)
namespace c87e48af4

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

def rule : CanonicalRule := { modality := "P", actor := "management_plus_administration_1_registration_the_administrator", action := "provide", object := "central_registration_of_all_trust_certificates", conditions := ["cross_reference_this_section", "object_qualifier_issued", "scope_f", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7203 :
    readRule rule = ("P", "management_plus_administration_1_registration_the_administrator",
      "provide", "central_registration_of_all_trust_certificates",
      ["cross_reference_this_section", "object_qualifier_issued", "scope_f", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7203
end c87e48af4

-- Original draft: clause:sha256:ecc2bec5315d271d2de28da50cb09a23222bf2201d85908bba5eec33216edd86
-- 15 U.S.C. § 690e (kernel_status=pass)
namespace cbd9d235c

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

def rule : CanonicalRule := { modality := "P", actor := "regulation", action := "regulate", object := "brokers_plus_dealers", conditions := ["actor_qualifier_of_brokers_plus_dealers_the_administrator", "cross_reference_this_section", "locative_trust_certificates_issued", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7206 :
    readRule rule = ("P", "regulation",
      "regulate", "brokers_plus_dealers",
      ["actor_qualifier_of_brokers_plus_dealers_the_administrator", "cross_reference_this_section", "locative_trust_certificates_issued", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7206
end cbd9d235c

-- Registration of usc:us:15:690e is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec690e
