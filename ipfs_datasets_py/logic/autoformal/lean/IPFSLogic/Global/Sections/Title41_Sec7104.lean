-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec7104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fc6943dd7801ca3cf352c44445c9c254c404eb7e557082523bcb161b4065205
-- 41 U.S.C. § 7104 (kernel_status=pass)
namespace c86ef5bd0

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

def rule : CanonicalRule := { modality := "O", actor := "contractor", action := "file", object := "any_action_under_paragraph_1_alt_2", conditions := ["adjunct_date_of_receipt_of_a_contracting_officer_s_decision_under", "scope_3", "scope_time_for_filing"], exceptions := [], temporal := ["within_12_months"] }

theorem shardTransport756 :
    readRule rule = ("O", "contractor",
      "file", "any_action_under_paragraph_1_alt_2",
      ["adjunct_date_of_receipt_of_a_contracting_officer_s_decision_under", "scope_3", "scope_time_for_filing"], [],
      ["within_12_months"]) := rfl

#print axioms shardTransport756
end c86ef5bd0

-- Original draft: clause:sha256:684fd667178a0d51089b27bdee7082b59594e6b806d7b136b06c485175d3ff70
-- 41 U.S.C. § 7104 (kernel_status=pass)
namespace c2c051740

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

def rule : CanonicalRule := { modality := "P", actor := "contractor_inside_90_days", action := "appeal", object := "decision", conditions := ["adjunct_date_of_receipt_of_a_contracting_officer_s_decision_under", "locative_in", "recipient_agency_board_asm_provided", "scope_a", "scope_appeal_toward_agency_board"], exceptions := [], temporal := [] }

theorem shardTransport753 :
    readRule rule = ("P", "contractor_inside_90_days",
      "appeal", "decision",
      ["adjunct_date_of_receipt_of_a_contracting_officer_s_decision_under", "locative_in", "recipient_agency_board_asm_provided", "scope_a", "scope_appeal_toward_agency_board"], [],
      []) := rfl

#print axioms shardTransport753
end c2c051740

-- Original draft: clause:sha256:688768d351e31cdd1f30f858420c4a39014a175a22359cdec09e8bbe70799bfd
-- 41 U.S.C. § 7104 (kernel_status=pass)
namespace ce369df98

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

def rule : CanonicalRule := { modality := "P", actor := "contractor", action := "bring", object := "action_directly", conditions := ["adjunct_claim", "locative_united_states_court_of_federal_claims", "recipient_contrary", "scope_1", "scope_b", "scope_bringing_an_action_de_novo_in_federal_court", "scope_in_general"], exceptions := ["exception_any_contract_provision_regulation_alt_rule_of_law", "exception_exceptm_asm_provided_in_paragraph_2_plus_in_fff2d00f"], temporal := [] }

theorem shardTransport754 :
    readRule rule = ("P", "contractor",
      "bring", "action_directly",
      ["adjunct_claim", "locative_united_states_court_of_federal_claims", "recipient_contrary", "scope_1", "scope_b", "scope_bringing_an_action_de_novo_in_federal_court", "scope_in_general"], ["exception_any_contract_provision_regulation_alt_rule_of_law", "exception_exceptm_asm_provided_in_paragraph_2_plus_in_fff2d00f"],
      []) := rfl

#print axioms shardTransport754
end ce369df98

-- Original draft: clause:sha256:74f87903ab3c03804ed5a920da3fd52c80ddaa0f273e446d023f91a9b7b4d7cb
-- 41 U.S.C. § 7104 (kernel_status=pass)
namespace cdbb82c66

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

def rule : CanonicalRule := { modality := "P", actor := "contractor", action := "bring", object := "action_directly", conditions := ["adjunct_claim", "condition_in_the_case_of_an_action_against_the_tennessee_valley_authority", "condition_only", "locative_district_court_of_the_united_states_pursuant", "recipient_contrary", "recipient_toward", "scope_2", "scope_tennessee_valley_authority"], exceptions := ["exception_any_contract_provision_regulation_alt_rule_of_law"], temporal := [] }

theorem shardTransport755 :
    readRule rule = ("P", "contractor",
      "bring", "action_directly",
      ["adjunct_claim", "condition_in_the_case_of_an_action_against_the_tennessee_valley_authority", "condition_only", "locative_district_court_of_the_united_states_pursuant", "recipient_contrary", "recipient_toward", "scope_2", "scope_tennessee_valley_authority"], ["exception_any_contract_provision_regulation_alt_rule_of_law"],
      []) := rfl

#print axioms shardTransport755
end cdbb82c66

-- Original draft: clause:sha256:a37e59262206d99d63a2bb588f9aea936ba45634a405c2b2d72faba9b35e9b3c
-- 41 U.S.C. § 7104 (kernel_status=pass)
namespace c37c63246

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

def rule : CanonicalRule := { modality := "O", actor := "action", action := "proceed", object := "de_novo", conditions := ["actor_qualifier_under_paragraph_1_alt_2", "manner_rules_of_the_appropriate_court", "scope_4", "scope_de_novo"], exceptions := [], temporal := [] }

theorem shardTransport757 :
    readRule rule = ("O", "action",
      "proceed", "de_novo",
      ["actor_qualifier_under_paragraph_1_alt_2", "manner_rules_of_the_appropriate_court", "scope_4", "scope_de_novo"], [],
      []) := rfl

#print axioms shardTransport757
end c37c63246

-- Registration of usc:us:41:7104 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec7104
