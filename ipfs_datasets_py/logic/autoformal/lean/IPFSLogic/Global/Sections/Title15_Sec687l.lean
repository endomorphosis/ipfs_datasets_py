-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec687l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a2f97a725db2b1a94f27617d6a210e6b8c6d91f391d566fa4f627fce4cfcb35
-- 15 U.S.C. § 687l (kernel_status=pass)
namespace c893f2748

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "contract", object := "with_an_agent_alt_agents", conditions := ["adjunct_behalf_of_plus_under_the_direction_of_the_84f34435", "adjunct_behalf_of_the_administration_the_pooling_plus_the_7132dda1", "cross_reference_this_chapter", "locative_obligations_of_the_united_states_asm_maym_be_necessary", "manner_debentures_alt_participating_securities_guaranteed", "recipient_carry_out", "recipient_facilitate_such_poolings", "recipient_facilitate_trusts_alt_pools_backed", "scope_2"], exceptions := ["exception_any_other_provision_of_law_maintenance"], temporal := [] }

theorem shardTransport7093 :
    readRule rule = ("O", "administrator",
      "contract", "with_an_agent_alt_agents",
      ["adjunct_behalf_of_plus_under_the_direction_of_the_84f34435", "adjunct_behalf_of_the_administration_the_pooling_plus_the_7132dda1", "cross_reference_this_chapter", "locative_obligations_of_the_united_states_asm_maym_be_necessary", "manner_debentures_alt_participating_securities_guaranteed", "recipient_carry_out", "recipient_facilitate_such_poolings", "recipient_facilitate_trusts_alt_pools_backed", "scope_2"], ["exception_any_other_provision_of_law_maintenance"],
      []) := rfl

#print axioms shardTransport7093
end c893f2748

-- Original draft: clause:sha256:24d3fc9a3ec81f116171e0e2e0c4df3815f783ec3eca1c9b4268a7bf61f5f0d7
-- 15 U.S.C. § 687l (kernel_status=pass)
namespace c70e7dae2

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

def rule : CanonicalRule := { modality := "O", actor := "issuance_debentures_alt_participating_securities_composing_trust_alt_pool_the_administration_ism_authorized_toward_issue_trust_certificates_representing_ownership", action := "be_based", object := "on_plus_backed", conditions := ["actor_qualifier_of_all_alt_a_fractional_part_of_debentures_e1da5f56", "cross_reference_this_chapter", "manner_administration_plus_composed_solely_of_guaranteed_debentures_alt_guaranteed_participating_securities", "manner_such_companies_plus_purchased_plus_guaranteed_pursuant", "manner_trust_alt_pool_approved", "recipient_provided_thatm_such_trust_certificates", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7086 :
    readRule rule = ("O", "issuance_debentures_alt_participating_securities_composing_trust_alt_pool_the_administration_ism_authorized_toward_issue_trust_certificates_representing_ownership",
      "be_based", "on_plus_backed",
      ["actor_qualifier_of_all_alt_a_fractional_part_of_debentures_e1da5f56", "cross_reference_this_chapter", "manner_administration_plus_composed_solely_of_guaranteed_debentures_alt_guaranteed_participating_securities", "manner_such_companies_plus_purchased_plus_guaranteed_pursuant", "manner_trust_alt_pool_approved", "recipient_provided_thatm_such_trust_certificates", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7086
end c70e7dae2

-- Original draft: clause:sha256:291ed1e5a9934a4dfd26a3adc17fed14aabfc0ccb11d11b8ef2ccde70117f9a2
-- 15 U.S.C. § 687l (kernel_status=pass)
namespace c119b103c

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

def rule : CanonicalRule := { modality := "O", actor := "central_registration_requirements_regulation", action := "provide", object := "central_registration_of_all_trust_certificates_sold_pursuant", conditions := ["actor_qualifier_of_brokers_plus_dealers_1_the_administration", "recipient_this_section", "scope_f", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7092 :
    readRule rule = ("O", "central_registration_requirements_regulation",
      "provide", "central_registration_of_all_trust_certificates_sold_pursuant",
      ["actor_qualifier_of_brokers_plus_dealers_1_the_administration", "recipient_this_section", "scope_f", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7092
end c119b103c

-- Original draft: clause:sha256:aa37414a0f1ee9e5026786aadab43706fa71aaa9bdfaa5e55d8117afe176aa17
-- 15 U.S.C. § 687l (kernel_status=pass)
namespace cea104ce2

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

def rule : CanonicalRule := { modality := "O", actor := "guarantee", action := "be_reduced", object := "in_proportion", conditions := ["actor_qualifier_of_timely_payment_of_principal_plus_interest_on_the_trust_certificates", "locative_event_of_default_of_a_debenture_alt_voluntary_16806abd", "locative_such_trust_alt_pool_ism_prepaid_alt_participating_a2ce3f11", "locative_trust_alt_pool", "recipient_amount_of_principal_plus_interest_such_prepaid_debenture_ac662f91", "unclassified_prefix_in_the_event_thatm_a_debenture"], exceptions := [], temporal := [] }

theorem shardTransport7088 :
    readRule rule = ("O", "guarantee",
      "be_reduced", "in_proportion",
      ["actor_qualifier_of_timely_payment_of_principal_plus_interest_on_the_trust_certificates", "locative_event_of_default_of_a_debenture_alt_voluntary_16806abd", "locative_such_trust_alt_pool_ism_prepaid_alt_participating_a2ce3f11", "locative_trust_alt_pool", "recipient_amount_of_principal_plus_interest_such_prepaid_debenture_ac662f91", "unclassified_prefix_in_the_event_thatm_a_debenture"], [],
      []) := rfl

#print axioms shardTransport7088
end cea104ce2

-- Original draft: clause:sha256:af6cb7084de1adf5772296720e021767423ae02afbbd70dbe6392f9efb81e136
-- 15 U.S.C. § 687l (kernel_status=pass)
namespace cc6417b3a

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

def rule : CanonicalRule := { modality := "O", actor := "such_agent_alt_agents", action := "provide", object := "fidelity_bond_alt_insurance", conditions := ["locative_such_amounts_asm_the_administration_determines", "recipient_be_necessary", "recipient_fully_protect_the_interests_of_the_government"], exceptions := [], temporal := [] }

theorem shardTransport7094 :
    readRule rule = ("O", "such_agent_alt_agents",
      "provide", "fidelity_bond_alt_insurance",
      ["locative_such_amounts_asm_the_administration_determines", "recipient_be_necessary", "recipient_fully_protect_the_interests_of_the_government"], [],
      []) := rfl

#print axioms shardTransport7094
end cc6417b3a

-- Original draft: clause:sha256:cff72992f46239722bc7a6b0330e8b5304f1e1cc574d3bde34cc6b6ee345bd4e
-- 15 U.S.C. § 687l (kernel_status=pass)
namespace cfe423ce0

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

def rule : CanonicalRule := { modality := "O", actor := "subrogation_rights_ownership_rights", action := "be_subrogated", object := "fully", conditions := ["actor_qualifier_5941a775cd3b", "locative_7723a8e4ac05", "locative_ce69ced0dcd9", "manner_6e4974f0ebe7", "recipient_fae723a2c15d", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport7091 :
    readRule rule = ("O", "subrogation_rights_ownership_rights",
      "be_subrogated", "fully",
      ["actor_qualifier_5941a775cd3b", "locative_7723a8e4ac05", "locative_ce69ced0dcd9", "manner_6e4974f0ebe7", "recipient_fae723a2c15d", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport7091
end cfe423ce0

-- Original draft: clause:sha256:d70ea3a9ca4ce584e2930c2e95a6f70ebd2247faec79683396c85427fcf1a8fd
-- 15 U.S.C. § 687l (kernel_status=pass)
namespace cc62e70a9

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

def rule : CanonicalRule := { modality := "O", actor := "interest_on_prepaid_alt_defaulted_debentures_alt_priority_payments_on_participating_securities", action := "accrue", object := "plus_be_guaranteed", conditions := ["adjunct_date_of_payment", "adjunct_guarantee", "manner_administration_only"], exceptions := [], temporal := [] }

theorem shardTransport7089 :
    readRule rule = ("O", "interest_on_prepaid_alt_defaulted_debentures_alt_priority_payments_on_participating_securities",
      "accrue", "plus_be_guaranteed",
      ["adjunct_date_of_payment", "adjunct_guarantee", "manner_administration_only"], [],
      []) := rfl

#print axioms shardTransport7089
end cc62e70a9

-- Original draft: clause:sha256:e1a07adf1f98441ee19725b11436b190bc46c4b439b562916c4b2e11238143c2
-- 15 U.S.C. § 687l (kernel_status=pass)
namespace ce4868ac2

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

def rule : CanonicalRule := { modality := "P", actor := "full_faith_plus_credit", action := "be_required", object := "required", conditions := ["actor_qualifier_of_united_states_the_full_faith_plus_credit_f3370b51", "manner_administration_alt_its_agent_pursuant", "object_qualifier_issued", "recipient_be_paid_under_any_guarantee_of_such_trust_certificates", "recipient_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7090 :
    readRule rule = ("P", "full_faith_plus_credit",
      "be_required", "required",
      ["actor_qualifier_of_united_states_the_full_faith_plus_credit_f3370b51", "manner_administration_alt_its_agent_pursuant", "object_qualifier_issued", "recipient_be_paid_under_any_guarantee_of_such_trust_certificates", "recipient_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7090
end ce4868ac2

-- Original draft: clause:sha256:f30b2ff2406f52829281180d27d12e75cede4d9fabb94ceb52ff5625a812168d
-- 15 U.S.C. § 687l (kernel_status=pass)
namespace c2158da21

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_any_sale_the_administrator", action := "require", object := "seller", conditions := ["adjunct_terms_conditions_plus_yield_of_such_instrument", "recipient_disclose", "recipient_purchaser_of_a_trust_certificate_issued_pursuant", "recipient_this_section_information", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7095 :
    readRule rule = ("O", "prior_toward_any_sale_the_administrator",
      "require", "seller",
      ["adjunct_terms_conditions_plus_yield_of_such_instrument", "recipient_disclose", "recipient_purchaser_of_a_trust_certificate_issued_pursuant", "recipient_this_section_information", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7095
end c2158da21

-- Original draft: clause:sha256:f78d4582a3d8b58fe71afcbc063bbfdafc01fc18a548d576d76d0cde0943ed9e
-- 15 U.S.C. § 687l (kernel_status=pass)
namespace c4113b1dd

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

def rule : CanonicalRule := { modality := "O", actor := "such_guarantee", action := "be_limited", object := "limited", conditions := ["adjunct_guaranteed_debentures_alt_the_redemption_price_of_plus_priority_payments", "adjunct_participating_securities_whichm_compose_the_trust_alt_pool", "recipient_extent_of_principal_plus_interest"], exceptions := [], temporal := [] }

theorem shardTransport7087 :
    readRule rule = ("O", "such_guarantee",
      "be_limited", "limited",
      ["adjunct_guaranteed_debentures_alt_the_redemption_price_of_plus_priority_payments", "adjunct_participating_securities_whichm_compose_the_trust_alt_pool", "recipient_extent_of_principal_plus_interest"], [],
      []) := rfl

#print axioms shardTransport7087
end c4113b1dd

-- Registration of usc:us:15:687l is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec687l
