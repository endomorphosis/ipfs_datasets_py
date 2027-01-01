-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec40104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:020849b6182a1cd243f5f9915bba17e5fcaef6ae275521d12bc8079cf635f140
-- 46 U.S.C. § 40104 (kernel_status=pass)
namespace ccd3fe469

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

def rule : CanonicalRule := { modality := "F", actor := "conference_minutes_required_toward_be", action := "be_released", object := "released", conditions := ["actor_qualifier_filed_with_the_commission_under_this_section", "manner_commission", "recipient_third_parties_alt_published", "scope_b", "scope_conference_minutes"], exceptions := [], temporal := [] }

theorem shardTransport956 :
    readRule rule = ("F", "conference_minutes_required_toward_be",
      "be_released", "released",
      ["actor_qualifier_filed_with_the_commission_under_this_section", "manner_commission", "recipient_third_parties_alt_published", "scope_b", "scope_conference_minutes"], [],
      []) := rfl

#print axioms shardTransport956
end ccd3fe469

-- Original draft: clause:sha256:abdf5fe87a9270a899aef8d92d67f1815ebb18552ae394d50cbbbb2a529d2c66
-- 46 U.S.C. § 40104 (kernel_status=pass)
namespace c9503ada1

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The Commission", verb := "shall", items := ["(A) limit the scope of any filing ordered under this section to fulfill the objective of the order", "(B) provide a reasonable period of time for respondents to respond based upon their capabilities and the scope of the order"], scope := ["(3)", "Limitation .—"], crossRefs := ["this section"] }

theorem shardTransport955 :
    readEnumerated rule = ("The Commission", "shall", ["(A) limit the scope of any filing ordered under this section to fulfill the objective of the order", "(B) provide a reasonable period of time for respondents to respond based upon their capabilities and the scope of the order"], ["(3)", "Limitation .—"], ["this section"]) := rfl

#print axioms shardTransport955
end c9503ada1

-- Original draft: clause:sha256:c40b79978d8bedf9888ef1a6f7d46260c67375245ae3bb2f5c4f72076faa1b21
-- 46 U.S.C. § 40104 (kernel_status=pass)
namespace cd7eb6752

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Any report, account, record, rate, charge, or memorandum required to be filed under paragraph (1)", verb := "shall", items := ["(A) be made under oath if the Commission requires", "(B) be filed in the form and within the time prescribed by the Commission"], scope := ["(2)", "Requirements .—"], crossRefs := [] }

theorem shardTransport954 :
    readEnumerated rule = ("Any report, account, record, rate, charge, or memorandum required to be filed under paragraph (1)", "shall", ["(A) be made under oath if the Commission requires", "(B) be filed in the form and within the time prescribed by the Commission"], ["(2)", "Requirements .—"], []) := rfl

#print axioms shardTransport954
end cd7eb6752

-- Original draft: clause:sha256:e97a214f9b69e3f6b71561c52cb855816b409b35245202703a29af51ee7f4f47
-- 46 U.S.C. § 40104 (kernel_status=pass)
namespace c19f7eb9a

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

def rule : CanonicalRule := { modality := "P", actor := "federal_maritime_commission", action := "require", object := "common_carrier_alt_marine_terminal_operator", conditions := ["adjunct_commission_a_periodical_alt_special_report_an_account_b08a84ee", "object_qualifier_alt_an_officer_receiver_trustee_lessee_agent_alt_2ef21734", "recipient_business_of_the_common_carrier_alt_marine_terminal_operator_asm_applicable", "recipient_file", "scope_1", "scope_a", "scope_in_general", "scope_reports"], exceptions := [], temporal := [] }

theorem shardTransport953 :
    readRule rule = ("P", "federal_maritime_commission",
      "require", "common_carrier_alt_marine_terminal_operator",
      ["adjunct_commission_a_periodical_alt_special_report_an_account_b08a84ee", "object_qualifier_alt_an_officer_receiver_trustee_lessee_agent_alt_2ef21734", "recipient_business_of_the_common_carrier_alt_marine_terminal_operator_asm_applicable", "recipient_file", "scope_1", "scope_a", "scope_in_general", "scope_reports"], [],
      []) := rfl

#print axioms shardTransport953
end c19f7eb9a

-- Registration of usc:us:46:40104 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec40104
