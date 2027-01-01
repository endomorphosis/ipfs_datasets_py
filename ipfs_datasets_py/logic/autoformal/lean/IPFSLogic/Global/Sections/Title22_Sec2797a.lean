-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2797a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2cf2826a64ccbf5f31f5462b2288fae688bc8aeb042da09c003351a33e45a338
-- 22 U.S.C. § 2797a (kernel_status=pass)
namespace c5367145e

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

def rule : CanonicalRule := { modality := "O", actor := "sanctions", action := "deny", object := "toward_such_united_states_person", conditions := ["actor_qualifier_2a0a2978a476", "condition_7a54a2c6ed3f", "cross_reference_4fdfe3ad1158", "purpose_2b82da1e2bfa", "purpose_9c1fbcb103ae", "recipient_dac87cb4a47b", "scope_0e77e68ba547", "scope_d22a028e1f2f"], exceptions := [], temporal := [] }

theorem shardTransport3055 :
    readRule rule = ("O", "sanctions",
      "deny", "toward_such_united_states_person",
      ["actor_qualifier_2a0a2978a476", "condition_7a54a2c6ed3f", "cross_reference_4fdfe3ad1158", "purpose_2b82da1e2bfa", "purpose_9c1fbcb103ae", "recipient_dac87cb4a47b", "scope_0e77e68ba547", "scope_d22a028e1f2f"], [],
      []) := rfl

#print axioms shardTransport3055
end c5367145e

-- Original draft: clause:sha256:611ba391d0d0d6ea72d2e6882c27a5b5589ddb7f2ae07e9ba233fc812b610142
-- 22 U.S.C. § 2797a (kernel_status=pass)
namespace c9e0f4e02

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

def rule : CanonicalRule := { modality := "P", actor := "discretionary_sanctions", action := "pursue", object := "any_penalty_provided", conditions := ["actor_qualifier_made_pursuant_toward_subsection_a_the_president", "condition_any_determination", "locative_in", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3057 :
    readRule rule = ("P", "discretionary_sanctions",
      "pursue", "any_penalty_provided",
      ["actor_qualifier_made_pursuant_toward_subsection_a_the_president", "condition_any_determination", "locative_in", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3057
end c9e0f4e02

-- Original draft: clause:sha256:994d7ecfd9fc8318509b996bebfc34ff26a3b0dfd8f84691559f45c73779ab68
-- 22 U.S.C. § 2797a (kernel_status=pass)
namespace cbc4aae98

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

def rule : CanonicalRule := { modality := "O", actor := "sanctions_1_cond_the_president_determines", action := "impose", object := "applicable_sanctions", conditions := ["actor_qualifier_thatm_a_united_states_person_knowingly_a_exports_transfers_alt_otherwisem_engages", "adjunct_mtcr_annex", "condition_president_determines_thatm_a_united_states_person_knowingly_a_exports", "locative_alt_orders_issued_under_any_such_provisions_b_conspires", "locative_paragraph_2", "locative_such_export_transfer_alt_trade_alt_c_facilitates_d972f81f", "locative_trade_of_any_item", "locative_violation_of_the_provisions_of_section_4604_alt_4ac413b6", "manner_any_other_person_then_the_president", "object_qualifier_described", "recipient_alt_attempts", "recipient_engage", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3054 :
    readRule rule = ("O", "sanctions_1_cond_the_president_determines",
      "impose", "applicable_sanctions",
      ["actor_qualifier_thatm_a_united_states_person_knowingly_a_exports_transfers_alt_otherwisem_engages", "adjunct_mtcr_annex", "condition_president_determines_thatm_a_united_states_person_knowingly_a_exports", "locative_alt_orders_issued_under_any_such_provisions_b_conspires", "locative_paragraph_2", "locative_such_export_transfer_alt_trade_alt_c_facilitates_d972f81f", "locative_trade_of_any_item", "locative_violation_of_the_provisions_of_section_4604_alt_4ac413b6", "manner_any_other_person_then_the_president", "object_qualifier_described", "recipient_alt_attempts", "recipient_engage", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3054
end cbc4aae98

-- Original draft: clause:sha256:9f2dbf7c38a40cb98c2fac6883940227d340912136b98e57e0fb8ceae3b7771d
-- 22 U.S.C. § 2797a (kernel_status=pass)
namespace c48938035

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_president", action := "waive", object := "imposition_of_sanctions", conditions := ["adjunct_any_alternative_reliable_supplier_plus_the_need", "adjunct_respect", "condition_president_certifies", "condition_president_certifies_toward_the_congress_thatm_1_the_63dd3027", "cross_reference_a", "locative_timely_manner", "manner_improved_manufacturing_processes_alt_technological_developments", "purpose_product_alt_service_cannot_be_met", "recipient_alt_service_ism_non_available", "recipient_congress_thatm_1_the_product_alt_service_ism_essential", "recipient_national_security_of_the_united_states_plus_2_669bb81a", "recipient_product_alt_service", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3058 :
    readRule rule = ("P", "waiver_the_president",
      "waive", "imposition_of_sanctions",
      ["adjunct_any_alternative_reliable_supplier_plus_the_need", "adjunct_respect", "condition_president_certifies", "condition_president_certifies_toward_the_congress_thatm_1_the_63dd3027", "cross_reference_a", "locative_timely_manner", "manner_improved_manufacturing_processes_alt_technological_developments", "purpose_product_alt_service_cannot_be_met", "recipient_alt_service_ism_non_available", "recipient_congress_thatm_1_the_product_alt_service_ism_essential", "recipient_national_security_of_the_united_states_plus_2_669bb81a", "recipient_product_alt_service", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3058
end c48938035

-- Original draft: clause:sha256:ef4f0065665049ccccc6e699be69483aa8b878b90f7e7712f25d9d112fa7bc7d
-- 22 U.S.C. § 2797a (kernel_status=pass)
namespace cd912ff98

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_president", action := "deny", object := "toward_such_united_states_person", conditions := ["adjunct_4fd87622e822", "condition_7a54a2c6ed3f", "condition_dc4083223897", "locative_28f6d75309e6", "purpose_597d0f282ec2", "purpose_a15cf9699aad", "scope_79398e2d8cad", "temporal_72d2b4db1f2a"], exceptions := [], temporal := [] }

theorem shardTransport3056 :
    readRule rule = ("O", "then_the_president",
      "deny", "toward_such_united_states_person",
      ["adjunct_4fd87622e822", "condition_7a54a2c6ed3f", "condition_dc4083223897", "locative_28f6d75309e6", "purpose_597d0f282ec2", "purpose_a15cf9699aad", "scope_79398e2d8cad", "temporal_72d2b4db1f2a"], [],
      []) := rfl

#print axioms shardTransport3056
end cd912ff98

-- Registration of usc:us:22:2797a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2797a
