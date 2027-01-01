-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3141441e415675668166a86a4317518559325b49e378801978c8e4542000624e
-- 38 U.S.C. § 5502 (kernel_status=pass)
namespace c323b9b22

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

def rule : CanonicalRule := { modality := "P", actor := "any_balance_remaining", action := "be_paid", object := "paid", conditions := ["condition_beneficiary_recovers_plus_ism_found_competent", "condition_beneficiary_recovers_plus_ism_found_competent_alt", "condition_minor", "condition_minor_attains_majority_alt_otherwisem", "condition_under_the_law_of_the_beneficiary_s_last_1c267faf", "locative_event_of_the_beneficiary_s_death", "locative_such_fund", "manner_law_however_payment_will_non_be_made", "recipient_beneficiary", "recipient_beneficiary_s_fiduciary_alt", "recipient_beneficiary_s_personal_representative", "recipient_credit_of_any_beneficiary", "recipient_state"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport3572 :
    readRule rule = ("P", "any_balance_remaining",
      "be_paid", "paid",
      ["condition_beneficiary_recovers_plus_ism_found_competent", "condition_beneficiary_recovers_plus_ism_found_competent_alt", "condition_minor", "condition_minor_attains_majority_alt_otherwisem", "condition_under_the_law_of_the_beneficiary_s_last_1c267faf", "locative_event_of_the_beneficiary_s_death", "locative_such_fund", "manner_law_however_payment_will_non_be_made", "recipient_beneficiary", "recipient_beneficiary_s_fiduciary_alt", "recipient_beneficiary_s_personal_representative", "recipient_credit_of_any_beneficiary", "recipient_state"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport3572
end c323b9b22

-- Original draft: clause:sha256:42209fbd97e6363f7c0e8a17e19f912767021f5e77479841b050e1f90175a999
-- 38 U.S.C. § 5502 (kernel_status=pass)
namespace c13d491ff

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

def rule : CanonicalRule := { modality := "O", actor := "all_funds_so_held", action := "be_disbursed", object := "under_the_order_plus", conditions := ["locative_discretion_of_the_secretary", "purpose_benefit_of_such_beneficiary_alt_the_beneficiary_s_dependents"], exceptions := [], temporal := [] }

theorem shardTransport3571 :
    readRule rule = ("O", "all_funds_so_held",
      "be_disbursed", "under_the_order_plus",
      ["locative_discretion_of_the_secretary", "purpose_benefit_of_such_beneficiary_alt_the_beneficiary_s_dependents"], [],
      []) := rfl

#print axioms shardTransport3571
end c13d491ff

-- Original draft: clause:sha256:6a4cc21070258ad4ddc801b11fa21941706a3c5a43d6cee61051f7c2725cd886
-- 38 U.S.C. § 5502 (kernel_status=pass)
namespace ccdb0e12f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "appear", object := "alt_intervene", conditions := ["cross_reference_this_section", "locative_any_court_asm_an_interested_party", "locative_any_litigation_instituted", "manner_secretary_alt_otherwisem_directly_affecting_money_paid", "manner_secretary_s_duly_authorized_attorney", "recipient_such_fiduciary"], exceptions := [], temporal := [] }

theorem shardTransport3570 :
    readRule rule = ("P", "secretary",
      "appear", "alt_intervene",
      ["cross_reference_this_section", "locative_any_court_asm_an_interested_party", "locative_any_litigation_instituted", "manner_secretary_alt_otherwisem_directly_affecting_money_paid", "manner_secretary_s_duly_authorized_attorney", "recipient_such_fiduciary"], [],
      []) := rfl

#print axioms shardTransport3570
end ccdb0e12f

-- Original draft: clause:sha256:8a582352b0be7fcd66fe33a985968f25288617982e8dae5ae79256778375ec70
-- 38 U.S.C. § 5502 (kernel_status=pass)
namespace cdc364714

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "be_made", object := "directly", conditions := ["actor_qualifier_322d4a5ca2d4", "adjunct_1d50ad84d2e4", "condition_667bbe6565da", "purpose_5073ef424d80", "recipient_858467ea0abf", "recipient_daccd7190fef", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3567 :
    readRule rule = ("P", "payment",
      "be_made", "directly",
      ["actor_qualifier_322d4a5ca2d4", "adjunct_1d50ad84d2e4", "condition_667bbe6565da", "purpose_5073ef424d80", "recipient_858467ea0abf", "recipient_daccd7190fef", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3567
end cdc364714

-- Original draft: clause:sha256:a06e97deba6a5d76ccc37327babfeb84b3440831314502e676b371ccf99c0f8d
-- 38 U.S.C. § 5502 (kernel_status=pass)
namespace c3261cf54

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "fiduciary", conditions := ["object_qualifier_asm_part_of_such_account", "purpose_information_thatm_ism_non_available", "recipient_disclose_any_additional_financial_information_concerning_the_beneficiary", "recipient_fiduciary"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport3569 :
    readRule rule = ("P", "secretary",
      "require", "fiduciary",
      ["object_qualifier_asm_part_of_such_account", "purpose_information_thatm_ism_non_available", "recipient_disclose_any_additional_financial_information_concerning_the_beneficiary", "recipient_fiduciary"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport3569
end c3261cf54

-- Original draft: clause:sha256:dd5ddeaf04a03dac15ddbbef16c389ae031ac3af0113bc57279d41202c3bdd9c
-- 38 U.S.C. § 5502 (kernel_status=pass)
namespace cbb540793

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "be_authorized", object := "authorized", conditions := ["adjunct_behalf_of_the_beneficiary", "adjunct_rendering_fiduciary_services", "cross_reference_this_title", "locative_connection", "object_qualifier_whomarker_receives_any_other_form_of_remuneration_alt_payment", "purpose_benefits", "purpose_fiduciary"], exceptions := [], temporal := [] }

theorem shardTransport3568 :
    readRule rule = ("F", "commission",
      "be_authorized", "authorized",
      ["adjunct_behalf_of_the_beneficiary", "adjunct_rendering_fiduciary_services", "cross_reference_this_title", "locative_connection", "object_qualifier_whomarker_receives_any_other_form_of_remuneration_alt_payment", "purpose_benefits", "purpose_fiduciary"], [],
      []) := rfl

#print axioms shardTransport3568
end cbb540793

-- Registration of usc:us:38:5502 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5502
