-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1520
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54c8946a05a0fe8297f42cb8dd84b9e0c08bb51f155ef950fdef35aea89dda22
-- 18 U.S.C. § 1520 (kernel_status=pass)
namespace c7dc04831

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

def rule : CanonicalRule := { modality := "O", actor := "securities_plus_exchange_commission", action := "promulgate", object := "inside_180_days", conditions := ["adjunct_audit_alt_review_plus_contain_conclusions_opinions_analyses_alt_financial_data_relating", "locative_connection", "manner_any_accountant_whomarker_conducts_an_audit_of_an_issuer_of_securities", "purpose_comment_such_rules_plus_regulations_asm_arem_reasonably_necessary_relating", "recipient_plus_records_including_electronic_records_whichm_arem_created_sent_alt_received", "recipient_retention_of_relevant_records_such_asm_workpapers_documents_5c288b2b", "recipient_such_an_audit_alt_review_whichm_ism_conducted", "recipient_whichm_section_10a_a_of_the_securities_exchange_act_of_1934_applies", "scope_2"], exceptions := [], temporal := ["after_adequate_notice_plus_an_opportunity"] }

theorem shardTransport323 :
    readRule rule = ("O", "securities_plus_exchange_commission",
      "promulgate", "inside_180_days",
      ["adjunct_audit_alt_review_plus_contain_conclusions_opinions_analyses_alt_financial_data_relating", "locative_connection", "manner_any_accountant_whomarker_conducts_an_audit_of_an_issuer_of_securities", "purpose_comment_such_rules_plus_regulations_asm_arem_reasonably_necessary_relating", "recipient_plus_records_including_electronic_records_whichm_arem_created_sent_alt_received", "recipient_retention_of_relevant_records_such_asm_workpapers_documents_5c288b2b", "recipient_such_an_audit_alt_review_whichm_ism_conducted", "recipient_whichm_section_10a_a_of_the_securities_exchange_act_of_1934_applies", "scope_2"], [],
      ["after_adequate_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport323
end c7dc04831

-- Original draft: clause:sha256:6610210d371f5c8df5a985fc083507d521e403cbb6479642c391bdf6081dd7bf
-- 18 U.S.C. § 1520 (kernel_status=pass)
namespace c8f025ec4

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be deemed", complement := "to diminish or relieve any person of any other duty or obligation imposed by Federal or State law or regulation to maintain, or refrain from destroying, any document", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport325 :
    readConstitutive rule = ("Nothing in this section", "shall be deemed", "to diminish or relieve any person of any other duty or obligation imposed by Federal or State law or regulation to maintain, or refrain from destroying, any document", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport325
end c8f025ec4

-- Original draft: clause:sha256:798d612b2cf755a10bc3d587b865003569305f619a748646d03a7c944263bbfd
-- 18 U.S.C. § 1520 (kernel_status=pass)
namespace c4320e0b6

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_knowingly_plus_willfully_violates_subsection_a_1_alt_b5ddc198", "cross_reference_this_title", "object_qualifier_imprisoned_non_more_thanm_10_years_alt_both", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport324 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_knowingly_plus_willfully_violates_subsection_a_1_alt_b5ddc198", "cross_reference_this_title", "object_qualifier_imprisoned_non_more_thanm_10_years_alt_both", "scope_b"], [],
      []) := rfl

#print axioms shardTransport324
end c4320e0b6

-- Original draft: clause:sha256:dc3d45c807461dcfcc24018a155d984fb4a0a73874352a79df371d42b995dfe0
-- 18 U.S.C. § 1520 (kernel_status=pass)
namespace cf4a77ccd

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

def rule : CanonicalRule := { modality := "O", actor := "any_accountant", action := "maintain", object := "all_audit_alt_review_workpapers", conditions := ["actor_qualifier_whomarker_conducts_an_audit_of_an_issuer_of_2f71ae89", "adjunct_end_of_the_fiscal_period", "locative_whichm_the_audit_alt_review_wasm_concluded", "purpose_period_of_5_years", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport322 :
    readRule rule = ("O", "any_accountant",
      "maintain", "all_audit_alt_review_workpapers",
      ["actor_qualifier_whomarker_conducts_an_audit_of_an_issuer_of_2f71ae89", "adjunct_end_of_the_fiscal_period", "locative_whichm_the_audit_alt_review_wasm_concluded", "purpose_period_of_5_years", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport322
end cf4a77ccd

-- Registration of usc:us:18:1520 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1520
