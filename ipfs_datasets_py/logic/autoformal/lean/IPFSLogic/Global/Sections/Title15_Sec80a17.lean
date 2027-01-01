-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80a17
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:357b1bf39ec0cdbc01ab5eae20017153541c1d2f75cf6e0703e0863df25f64c9
-- 15 U.S.C. § 80a-17 (kernel_status=pass)
namespace c848b0f90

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "file", object := "with_the_commission_an_application", conditions := ["adjunct_certain_restrictions", "adjunct_one_alt_more_provisions_of_said_subsection", "purpose_exemption_of_proposed_transaction", "purpose_order_exempting_a_proposed_transaction_of_the_applicant", "scope_b"], exceptions := ["exception_subsection_a_any_person"], temporal := [] }

theorem shardTransport9860 :
    readRule rule = ("P", "application",
      "file", "with_the_commission_an_application",
      ["adjunct_certain_restrictions", "adjunct_one_alt_more_provisions_of_said_subsection", "purpose_exemption_of_proposed_transaction", "purpose_order_exempting_a_proposed_transaction_of_the_applicant", "scope_b"], ["exception_subsection_a_any_person"],
      []) := rfl

#print axioms shardTransport9860
end c848b0f90

-- Original draft: clause:sha256:54613c89d37569e39b1483fbdbbae9e822f36f7c218668a17f73f7fe33a3b1a9
-- 15 U.S.C. § 80a-17 (kernel_status=pass)
namespace c3269b6fd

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in this subsection", verb := "shall be deemed", complement := "to preclude any affiliated person from acting as manager of any underwriting syndicate or other group in which such registered or controlled company is a participant and receiving compensation therefor", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport9862 :
    readConstitutive rule = ("Nothing contained in this subsection", "shall be deemed", "to preclude any affiliated person from acting as manager of any underwriting syndicate or other group in which such registered or controlled company is a participant and receiving compensation therefor", [], ["this subsection"]) := rfl

#print axioms shardTransport9862
end c3269b6fd

-- Original draft: clause:sha256:6c4bec431bf5fcca5eef05c1547e55d1b2b3db9f6325b05aaf63e098c162cf30
-- 15 U.S.C. § 80a-17 (kernel_status=pass)
namespace c33421359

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

def rule : CanonicalRule := { modality := "O", actor := "registered_investment_company", action := "contain", object := "any_provision", conditions := ["condition_835f6941f75a", "locative_9b09965dfdf2", "manner_7bfa586dd910", "manner_bcaab3f9bd6a", "object_qualifier_0d6d48a02dbc", "purpose_10c22bcf4c76", "recipient_6f2fe27643fe", "recipient_7ce741b79690", "recipient_b72ae05e1bb2", "recipient_ba97467746fb"], exceptions := [], temporal := [] }

theorem shardTransport9864 :
    readRule rule = ("O", "registered_investment_company",
      "contain", "any_provision",
      ["condition_835f6941f75a", "locative_9b09965dfdf2", "manner_7bfa586dd910", "manner_bcaab3f9bd6a", "object_qualifier_0d6d48a02dbc", "purpose_10c22bcf4c76", "recipient_6f2fe27643fe", "recipient_7ce741b79690", "recipient_b72ae05e1bb2", "recipient_ba97467746fb"], [],
      []) := rfl

#print axioms shardTransport9864
end c33421359

-- Original draft: clause:sha256:7c262da1ad22afd2406396d8051ad199324c8d951711385aa3493887038aea09
-- 15 U.S.C. § 80a-17 (kernel_status=pass)
namespace cce56acdb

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "grant", object := "such_application_plus_issue_such_order_of_exemption", conditions := ["adjunct_0945abef3f5e", "adjunct_a6533db53c2e", "adjunct_c30092e9ed8e", "condition_7cea8b197fe8", "condition_dc8c67f7b66e", "locative_400ab2dbfdab", "recipient_0f900feecb27"], exceptions := [], temporal := [] }

theorem shardTransport9861 :
    readRule rule = ("O", "commission",
      "grant", "such_application_plus_issue_such_order_of_exemption",
      ["adjunct_0945abef3f5e", "adjunct_a6533db53c2e", "adjunct_c30092e9ed8e", "condition_7cea8b197fe8", "condition_dc8c67f7b66e", "locative_400ab2dbfdab", "recipient_0f900feecb27"], [],
      []) := rfl

#print axioms shardTransport9861
end cce56acdb

-- Original draft: clause:sha256:c1215cc570b1e4f48c0e9ea65e5e76dfbe14ade3fe64bfaa2c1f927e380e292f
-- 15 U.S.C. § 80a-17 (kernel_status=pass)
namespace c1b4f5adc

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "act", object := "asm_custodian", conditions := ["actor_qualifier_of_a_national_securities_exchange", "actor_qualifier_whichm_trades_in_securities_for_its_own_account", "manner_commission", "manner_rules_plus_regulations_prescribed", "purpose_protection_of_investors", "scope_4"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport9863 :
    readRule rule = ("F", "member",
      "act", "asm_custodian",
      ["actor_qualifier_of_a_national_securities_exchange", "actor_qualifier_whichm_trades_in_securities_for_its_own_account", "manner_commission", "manner_rules_plus_regulations_prescribed", "purpose_protection_of_investors", "scope_4"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport9863
end c1b4f5adc

-- Registration of usc:us:15:80a-17 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80a17
