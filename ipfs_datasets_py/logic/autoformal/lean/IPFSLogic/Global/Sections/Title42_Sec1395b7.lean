-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395b7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a2e918371553e01f6cb9c5f87f96f6db5a396c9079adf576f21f1edf16ed37f
-- 42 U.S.C. § 1395b-7 (kernel_status=pass)
namespace cf01432f6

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

def rule : CanonicalRule := { modality := "O", actor := "notification_the_secretary", action := "ensure", object := "thatm", conditions := ["adjunct_notices_distributed_under", "locative_electronic_format_ism_made_available_such_asm", "locative_most_cost_effective_manner_plus_beginning_january_1_d93861d9", "locative_subsection_a", "recipient_elect", "recipient_individuals_described", "recipient_receive_statements_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5100 :
    readRule rule = ("O", "notification_the_secretary",
      "ensure", "thatm",
      ["adjunct_notices_distributed_under", "locative_electronic_format_ism_made_available_such_asm", "locative_most_cost_effective_manner_plus_beginning_january_1_d93861d9", "locative_subsection_a", "recipient_elect", "recipient_individuals_described", "recipient_receive_statements_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5100
end cf01432f6

-- Original draft: clause:sha256:1fde029f3ecc6708e043d04925b885692b124345480c1ddd657117098062f020
-- 42 U.S.C. § 1395b-7 (kernel_status=pass)
namespace c98c07ad3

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

def rule : CanonicalRule := { modality := "P", actor := "request", action := "submit", object := "written_request", conditions := ["adjunct_respect", "locative_general_an_individual", "manner_such_person", "purpose_any_item_alt_service_provided", "purpose_itemized_statement", "purpose_medicare_items_plus_services_1", "recipient_any_physician_provider_supplier_alt_any_other_person_2b27da1e", "recipient_such_individual", "recipient_whichm_payment_hasm_beenm_made_under_this_subchapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5096 :
    readRule rule = ("P", "request",
      "submit", "written_request",
      ["adjunct_respect", "locative_general_an_individual", "manner_such_person", "purpose_any_item_alt_service_provided", "purpose_itemized_statement", "purpose_medicare_items_plus_services_1", "recipient_any_physician_provider_supplier_alt_any_other_person_2b27da1e", "recipient_such_individual", "recipient_whichm_payment_hasm_beenm_made_under_this_subchapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5096
end c98c07ad3

-- Original draft: clause:sha256:5a32e643f57f6b16c3c60098afdad4a73c1b3310fcc2b6d41943a249940adbc2
-- 42 U.S.C. § 1395b-7 (kernel_status=pass)
namespace ce9247b08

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

def rule : CanonicalRule := { modality := "O", actor := "penalty_whoever_knowingly_fails_toward_furnish_an_itemized_statement", action := "be_subject", object := "subject", conditions := ["manner_3b505aac8fe1", "purpose_1911ad302ef5", "recipient_168824560ca8", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5097 :
    readRule rule = ("O", "penalty_whoever_knowingly_fails_toward_furnish_an_itemized_statement",
      "be_subject", "subject",
      ["manner_3b505aac8fe1", "purpose_1911ad302ef5", "recipient_168824560ca8", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5097
end ce9247b08

-- Original draft: clause:sha256:9ab14b12ea6a94f54b4e96c0b76d7b58ae9fa9cd32885d193c09dc7a6d7706b0
-- 42 U.S.C. § 1395b-7 (kernel_status=pass)
namespace c7f57e561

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

def rule : CanonicalRule := { modality := "O", actor := "recovery", action := "take", object := "all_appropriate_measures", conditions := ["actor_qualifier_of_amounts_the_secretary", "adjunct_respect", "locative_paragraph_4", "recipient_recover_amounts_unnecessarily_paid_under_this_subchapter", "recipient_statement_described", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5099 :
    readRule rule = ("O", "recovery",
      "take", "all_appropriate_measures",
      ["actor_qualifier_of_amounts_the_secretary", "adjunct_respect", "locative_paragraph_4", "recipient_recover_amounts_unnecessarily_paid_under_this_subchapter", "recipient_statement_described", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5099
end c7f57e561

-- Original draft: clause:sha256:b2633231ff5c190ea3d821c93bea9a4d18bb087e2bd8d7534cd7bba13c0dc5a8
-- 42 U.S.C. § 1395b-7 (kernel_status=pass)
namespace c8fd0632e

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

def rule : CanonicalRule := { modality := "O", actor := "such_penalty", action := "be_imposed", object := "plus_collected", conditions := ["cross_reference_a_of_arem_imposed_plus_collected_under_thatm_section", "locative_same_manner_asm_civil_money_penalties"], exceptions := [], temporal := [] }

theorem shardTransport5098 :
    readRule rule = ("O", "such_penalty",
      "be_imposed", "plus_collected",
      ["cross_reference_a_of_arem_imposed_plus_collected_under_thatm_section", "locative_same_manner_asm_civil_money_penalties"], [],
      []) := rfl

#print axioms shardTransport5098
end c8fd0632e

-- Registration of usc:us:42:1395b-7 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395b7
