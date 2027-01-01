-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec689e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10e1e9b4580354c45d806a499921b24ad5fede818a695f43280faa4568c14e16
-- 15 U.S.C. § 689e (kernel_status=pass)
namespace c8dc970d7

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

theorem shardTransport7120 :
    readRule rule = ("P", "regulation",
      "regulate", "brokers_plus_dealers",
      ["actor_qualifier_of_brokers_plus_dealers_the_administrator", "cross_reference_this_section", "locative_trust_certificates_issued", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7120
end c8dc970d7

-- Original draft: clause:sha256:68267bd0c6cc4cd607a6d0d984cd261fa343487f5fca1137663184a0c3c505f5
-- 15 U.S.C. § 689e (kernel_status=pass)
namespace c5415194c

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

def rule : CanonicalRule := { modality := "P", actor := "issuance_the_administrator", action := "issue", object := "trust_certificates_representing_ownership_of_all_alt_a_fractional_part", conditions := ["adjunct_plus_backed", "condition_such_certificates_arem_based", "condition_such_certificates_arem_based_on_plus_backed_by_01b13e34", "manner_administrator_plus_composed_solely_of_guaranteed_debentures", "manner_administrator_under_this_part", "manner_new_markets_venture_capital_company_plus_guaranteed", "manner_trust_alt_pool_approved", "object_qualifier_issued", "object_qualifier_of_debentures", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7111 :
    readRule rule = ("P", "issuance_the_administrator",
      "issue", "trust_certificates_representing_ownership_of_all_alt_a_fractional_part",
      ["adjunct_plus_backed", "condition_such_certificates_arem_based", "condition_such_certificates_arem_based_on_plus_backed_by_01b13e34", "manner_administrator_plus_composed_solely_of_guaranteed_debentures", "manner_administrator_under_this_part", "manner_new_markets_venture_capital_company_plus_guaranteed", "manner_trust_alt_pool_approved", "object_qualifier_issued", "object_qualifier_of_debentures", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7111
end c5415194c

-- Original draft: clause:sha256:7232a437e14e3ae67911c83005613a238f7394bfb5da8cb2890d4f0585577241
-- 15 U.S.C. § 689e (kernel_status=pass)
namespace ca2061c80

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

theorem shardTransport7115 :
    readRule rule = ("P", "full_faith_plus_credit",
      "be_required", "required",
      ["actor_qualifier_of_the_united_states_the_full_faith_plus_fc3af9bb", "cross_reference_this_section", "manner_administrator_alt_its_agents", "object_qualifier_issued", "recipient_be_paid_under_any_guarantee_of_a_trust_certificate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7115
end ca2061c80

-- Original draft: clause:sha256:7887ba267ca5102048b4aa91871e5ab848d9abf7ee5fd5e4199e1c2e3857e64f
-- 15 U.S.C. § 689e (kernel_status=pass)
namespace cf275d22b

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

def rule : CanonicalRule := { modality := "O", actor := "subrogation_plus_ownership_rights_1_subrogation", action := "be_subrogated", object := "fully", conditions := ["actor_qualifier_5941a775cd3b", "locative_fd9e7d08b0d7", "manner_6e4974f0ebe7", "recipient_fae723a2c15d", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport7116 :
    readRule rule = ("O", "subrogation_plus_ownership_rights_1_subrogation",
      "be_subrogated", "fully",
      ["actor_qualifier_5941a775cd3b", "locative_fd9e7d08b0d7", "manner_6e4974f0ebe7", "recipient_fae723a2c15d", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport7116
end cf275d22b

-- Original draft: clause:sha256:7a29b439fa9006faf3bde249bcf1def4000c784d8cbdf315f38e0790a3d33712
-- 15 U.S.C. § 689e (kernel_status=pass)
namespace c6c53647a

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

theorem shardTransport7119 :
    readRule rule = ("O", "fidelity_bond_alt_insurance_requirement_any_agent_performing_functions_on_behalf",
      "provide", "fidelity_bond_alt_insurance",
      ["actor_qualifier_of_the_administrator", "actor_qualifier_under_this_paragraph", "locative_such_amounts_asm_the_administrator_determines", "recipient_be_necessary", "recipient_fully_protect_the_interests_of_the_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7119
end c6c53647a

-- Original draft: clause:sha256:8741a1829f323c6e6d5bfed9d07c4f5ec80e9230fe5b0c03430c5b41d6029670
-- 15 U.S.C. § 689e (kernel_status=pass)
namespace cb4499fad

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

def rule : CanonicalRule := { modality := "O", actor := "prepayment_alt_default", action := "be_reduced", object := "in_proportion", conditions := ["actor_qualifier_thatm_a_debenture_in_a_trust_alt_pool_ism_prepaid_alt", "adjunct_trust_certificates", "locative_event", "locative_event_of_default_of_such_a_debenture_the_1538b599", "locative_trust_alt_pool", "recipient_amount_of_principal_plus_interest_such_prepaid_debenture_represents", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7112 :
    readRule rule = ("O", "prepayment_alt_default",
      "be_reduced", "in_proportion",
      ["actor_qualifier_thatm_a_debenture_in_a_trust_alt_pool_ism_prepaid_alt", "adjunct_trust_certificates", "locative_event", "locative_event_of_default_of_such_a_debenture_the_1538b599", "locative_trust_alt_pool", "recipient_amount_of_principal_plus_interest_such_prepaid_debenture_represents", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7112
end cb4499fad

-- Original draft: clause:sha256:c9c3a38cec7506ee52458e48e32102501cbae066825364321d664a94e30cb436
-- 15 U.S.C. § 689e (kernel_status=pass)
namespace c2b0ccb63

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

theorem shardTransport7114 :
    readRule rule = ("P", "trust_certificate",
      "be_called", "called",
      ["condition_at_any_time_throughout_its_term", "purpose_redemption_due", "recipient_prepayment_alt_default_of_all_debentures"], [],
      []) := rfl

#print axioms shardTransport7114
end c2b0ccb63

-- Original draft: clause:sha256:cb80b2be7a27550e95828dfc9c61de315221a9448b27e59106e2cd4abc4eb67d
-- 15 U.S.C. § 689e (kernel_status=pass)
namespace c758d0b51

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

def rule : CanonicalRule := { modality := "P", actor := "contracting", action := "contract", object := "with_an_agent_alt_agents", conditions := ["actor_qualifier_3d9cbe7b47d7", "adjunct_3eecb40abaaf", "adjunct_90f3a4d91d19", "locative_090bba94d47f", "locative_46d473315ba7", "manner_876db972f5d5", "purpose_10c22bcf4c76", "recipient_2b0b834953ad", "recipient_7a1bf20afd8e", "recipient_dff49feb804c", "scope_0e77e68ba547"], exceptions := ["exception_170689eb0976"], temporal := [] }

theorem shardTransport7118 :
    readRule rule = ("P", "contracting",
      "contract", "with_an_agent_alt_agents",
      ["actor_qualifier_3d9cbe7b47d7", "adjunct_3eecb40abaaf", "adjunct_90f3a4d91d19", "locative_090bba94d47f", "locative_46d473315ba7", "manner_876db972f5d5", "purpose_10c22bcf4c76", "recipient_2b0b834953ad", "recipient_7a1bf20afd8e", "recipient_dff49feb804c", "scope_0e77e68ba547"], ["exception_170689eb0976"],
      []) := rfl

#print axioms shardTransport7118
end c758d0b51

-- Original draft: clause:sha256:d730c64adac7a357d14b835d495cf0946d052aaf1ecb4c13dd8adbea1a8c205e
-- 15 U.S.C. § 689e (kernel_status=pass)
namespace c4f76e074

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

theorem shardTransport7113 :
    readRule rule = ("O", "interest_on_prepaid_alt_defaulted_debentures",
      "accrue", "plus_be_guaranteed",
      ["adjunct_date_of_payment_of_the_guarantee", "manner_administrator_only"], [],
      []) := rfl

#print axioms shardTransport7113
end c4f76e074

-- Original draft: clause:sha256:d7357df5c0dab6c43ce0ca6411e2ff1d03fd2b55a6846b8efc8e00090da13361
-- 15 U.S.C. § 689e (kernel_status=pass)
namespace c007764bf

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

theorem shardTransport7117 :
    readRule rule = ("P", "management_plus_administration_1_registration_the_administrator",
      "provide", "central_registration_of_all_trust_certificates",
      ["cross_reference_this_section", "object_qualifier_issued", "scope_f", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7117
end c007764bf

-- Registration of usc:us:15:689e is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec689e
