-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec666
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8606c50bf6838adb86c42bd4378e8cbf4d3fbe4a253379b3f11bda42345dc59b
-- 26 U.S.C. § 666 (kernel_status=pass)
namespace ceb02a78d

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

def rule : ConstitutiveRule := { preamble := "Rule when information is not available If adequate records are not available to determine the proper application of this subpart to an amount distributed by a trust, such amount", verb := "shall be deemed", complement := "to be an accumulation distribution consisting of undistributed net income earned during the earliest preceding taxable year of the trust in which it can be established that the trust was in existence", scope := ["(d)"], crossRefs := [] }

theorem shardTransport9168 :
    readConstitutive rule = ("Rule when information is not available If adequate records are not available to determine the proper application of this subpart to an amount distributed by a trust, such amount", "shall be deemed", "to be an accumulation distribution consisting of undistributed net income earned during the earliest preceding taxable year of the trust in which it can be established that the trust was in existence", ["(d)"], []) := rfl

#print axioms shardTransport9168
end ceb02a78d

-- Original draft: clause:sha256:a45c69c8d9a46e6ed042eaca0969170c5dfaf02c16658645a67aa9c00a8a92f0
-- 26 U.S.C. § 666 (kernel_status=pass)
namespace c1f224e55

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

def rule : CanonicalRule := { modality := "O", actor := "such_additional_amount", action := "be_equal", object := "equal", conditions := ["adjunct_trust", "manner_ratio_of_the_portion_of_the_accumulation_distribution", "manner_section_55_imposed", "purpose_such_taxable_year_attributable", "purpose_such_year", "recipient_taxes", "recipient_undistributed_net_income_multiplied", "recipient_undistributed_net_income_of_the_trust"], exceptions := ["exception_tax_imposed"], temporal := [] }

theorem shardTransport9167 :
    readRule rule = ("O", "such_additional_amount",
      "be_equal", "equal",
      ["adjunct_trust", "manner_ratio_of_the_portion_of_the_accumulation_distribution", "manner_section_55_imposed", "purpose_such_taxable_year_attributable", "purpose_such_year", "recipient_taxes", "recipient_undistributed_net_income_multiplied", "recipient_undistributed_net_income_of_the_trust"], ["exception_tax_imposed"],
      []) := rfl

#print axioms shardTransport9167
end c1f224e55

-- Original draft: clause:sha256:be4691b211539b6935bfb8fb56ee5044a98990fe370101410800e4390476456b
-- 26 U.S.C. § 666 (kernel_status=pass)
namespace c30c1646a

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

def rule : CanonicalRule := { modality := "F", actor := "amount_deemed_to_be_distributed_in_any_such_preceding_taxable_year_under_the_preceding_sentence", action := "exceed", object := "undistributed_net_income_for_such_preceding_taxable_year", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport9165 :
    readRule rule = ("F", "amount_deemed_to_be_distributed_in_any_such_preceding_taxable_year_under_the_preceding_sentence",
      "exceed", "undistributed_net_income_for_such_preceding_taxable_year",
      [], [],
      []) := rfl

#print axioms shardTransport9165
end c30c1646a

-- Original draft: clause:sha256:c1be91d81d345ed2eabbfcafdbf91737c3ecb04079d7757287a212305e7059bb
-- 26 U.S.C. § 666 (kernel_status=pass)
namespace c0512f4de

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

def rule : CanonicalRule := { modality := "O", actor := "such_additional_amount", action := "be_equal", object := "equal", conditions := ["adjunct_trust", "manner_section_55_imposed", "purpose_such_preceding_taxable_year_attributable", "recipient_taxes", "recipient_undistributed_net_income"], exceptions := ["exception_tax_imposed"], temporal := [] }

theorem shardTransport9166 :
    readRule rule = ("O", "such_additional_amount",
      "be_equal", "equal",
      ["adjunct_trust", "manner_section_55_imposed", "purpose_such_preceding_taxable_year_attributable", "recipient_taxes", "recipient_undistributed_net_income"], ["exception_tax_imposed"],
      []) := rfl

#print axioms shardTransport9166
end c0512f4de

-- Original draft: clause:sha256:eab9e60a65823ebb58ceee44f6e25d8040605ca9f2100211f3161125710857bb
-- 26 U.S.C. § 666 (kernel_status=pass)
namespace c74d6e37b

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

def rule : ConstitutiveRule := { preamble := "Amount allocated In the case of a trust which is subject to subpart C, the amount of the accumulation distribution of such trust for a taxable year", verb := "shall be deemed", complement := "to be an amount within the meaning of paragraph (2) of section 661(a) distributed on the last day of each of the preceding taxable years, commencing with the earliest of such years, to the extent that such amount exceeds the total of any undistributed net income for all earlier preceding taxable years", scope := ["(a)"], crossRefs := ["section 661(a)"] }

theorem shardTransport9164 :
    readConstitutive rule = ("Amount allocated In the case of a trust which is subject to subpart C, the amount of the accumulation distribution of such trust for a taxable year", "shall be deemed", "to be an amount within the meaning of paragraph (2) of section 661(a) distributed on the last day of each of the preceding taxable years, commencing with the earliest of such years, to the extent that such amount exceeds the total of any undistributed net income for all earlier preceding taxable years", ["(a)"], ["section 661(a)"]) := rfl

#print axioms shardTransport9164
end c74d6e37b

-- Registration of usc:us:26:666 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec666
