-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1510
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b6751c83ddb5e100242ce4a0a7cc2d08126cfc22489566de22ae16cfe3357fa
-- 47 U.S.C. § 1510 (kernel_status=pass)
namespace c2f729239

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_wireless_telecommunications_tax_plus_fee_collection_fairness_act", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport298 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_wireless_telecommunications_tax_plus_fee_collection_fairness_act",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport298
end c2f729239

-- Original draft: clause:sha256:9be6008e0851c55696015c08bad3e9d2c851977eb1f228a6d3ff2ca69c363c0d
-- 47 U.S.C. § 1510 (kernel_status=pass)
namespace c456f0826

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement_1_private_right", action := "bring", object := "civil_action", conditions := ["actor_qualifier_of_action_any_person_aggrieved_by_a_violation_of_subsection_c", "locative_appropriate_district_court_of_the_united_states", "manner_paragraph_2_of_this_subsection", "purpose_equitable_relief", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport301 :
    readRule rule = ("P", "enforcement_1_private_right",
      "bring", "civil_action",
      ["actor_qualifier_of_action_any_person_aggrieved_by_a_violation_of_subsection_c", "locative_appropriate_district_court_of_the_united_states", "manner_paragraph_2_of_this_subsection", "purpose_equitable_relief", "scope_d"], [],
      []) := rfl

#print axioms shardTransport301
end c456f0826

-- Original draft: clause:sha256:c6ca15ce2ef9afe15fba1920b4c41b8b3d2353a23e041674578cfb7c3c3a561b
-- 47 U.S.C. § 1510 (kernel_status=pass)
namespace c2318f99a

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_district_courts_despite_alt_the_constitution_alt_5dac4608", "adjunct_regard", "locative_controversy_alt_citizenship_of_the_parties", "locative_violation_of_subsection_c", "recipient_amount", "recipient_grant_such_mandatory_alt_prohibitive_injunctive_relief_interim_03e3a019", "recipient_prevent_restrain_alt_terminate_any_acts", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport302 :
    readRule rule = ("O", "jurisdiction",
      "havem", "jurisdiction",
      ["actor_qualifier_of_district_courts_despite_alt_the_constitution_alt_5dac4608", "adjunct_regard", "locative_controversy_alt_citizenship_of_the_parties", "locative_violation_of_subsection_c", "recipient_amount", "recipient_grant_such_mandatory_alt_prohibitive_injunctive_relief_interim_03e3a019", "recipient_prevent_restrain_alt_terminate_any_acts", "scope_2"], [],
      []) := rfl

#print axioms shardTransport302
end c2318f99a

-- Original draft: clause:sha256:e49c80952943c7133dd041316de1f6e8668aab05af0c53c18c5b0726d31c7bf0
-- 47 U.S.C. § 1510 (kernel_status=pass)
namespace cd00162d6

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

def rule : CanonicalRule := { modality := "F", actor := "financial_transaction_requirement_1", action := "require", object := "person", conditions := ["adjunct_alt_remit", "adjunct_behalf_of_any_other_person_a_state_alt_21c92dfc", "adjunct_financial_transaction", "adjunct_purchaser_alt_user", "adjunct_respect", "locative_connection", "locative_general_a_state_alt_a_local_jurisdiction_of_a_state", "locative_such_state_alt_local_jurisdiction", "object_qualifier_whomarker_ism_neither_a_resident_of_such_state_608c8643", "recipient_collect", "recipient_purchase_alt_use_of_any_wireless_telecommunications_service", "scope_c"], exceptions := ["exception_collection_alt_remittance_ism", "exception_collection_alt_remittance_ism_in_connection_with_a_financial_transaction"], temporal := ["within_the_state"] }

theorem shardTransport299 :
    readRule rule = ("F", "financial_transaction_requirement_1",
      "require", "person",
      ["adjunct_alt_remit", "adjunct_behalf_of_any_other_person_a_state_alt_21c92dfc", "adjunct_financial_transaction", "adjunct_purchaser_alt_user", "adjunct_respect", "locative_connection", "locative_general_a_state_alt_a_local_jurisdiction_of_a_state", "locative_such_state_alt_local_jurisdiction", "object_qualifier_whomarker_ism_neither_a_resident_of_such_state_608c8643", "recipient_collect", "recipient_purchase_alt_use_of_any_wireless_telecommunications_service", "scope_c"], ["exception_collection_alt_remittance_ism", "exception_collection_alt_remittance_ism_in_connection_with_a_financial_transaction"],
      ["within_the_state"]) := rfl

#print axioms shardTransport299
end cd00162d6

-- Original draft: clause:sha256:ff6cc749572cdff4210d6a6e7087a742190f530a5d1a30dce4af9cb6da563516
-- 47 U.S.C. § 1510 (kernel_status=pass)
namespace c5ad9b521

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subsection", verb := "shall be construed", complement := "to affect the right of a State or local jurisdiction to require the collection of any tax, fee, or surcharge in connection with a financial transaction", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport300 :
    readConstitutive rule = ("Rule of construction Nothing in this subsection", "shall be construed", "to affect the right of a State or local jurisdiction to require the collection of any tax, fee, or surcharge in connection with a financial transaction", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport300
end c5ad9b521

-- Registration of usc:us:47:1510 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1510
