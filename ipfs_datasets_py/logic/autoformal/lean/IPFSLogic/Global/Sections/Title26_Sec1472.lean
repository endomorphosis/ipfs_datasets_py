-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1472
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fa37e21a99f5390c0bd387e34ff8e5689ce05b8604e1fb5fcb36572714c597e0
-- 26 U.S.C. § 1472 (kernel_status=pass)
namespace c7e755a21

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

def rule : EnumeratedObligationRule := { preamble := "Exceptions Subsection (a)", verb := "shall not apply to", items := ["(1) except as otherwise provided by the Secretary, any payment beneficially owned by— (A) any corporation the stock of which is regularly traded on an established securities market", "(B) any corporation which is a member of the same expanded affiliated group (as defined in section 1471(e)(2) without regard to the last sentence thereof) as a corporation described in subparagraph (A)", "(C) any entity which is organized under the laws of a possession of the United States and which is wholly owned by one or more bona fide residents (as defined in section 937(a)) of such possession", "(D) any foreign government, any political subdivision of a foreign government, or any wholly owned agency or instrumentality of any one or more of the foregoing", "(E) any international organization or any wholly owned agency or instrumentality thereof", "(F) any foreign central bank of issue, or (G) any other class of persons identified by the Secretary for purposes of this subsection", "(2) any class of payments identified by the Secretary for purposes of this subsection as posing a low risk of tax evasion"], scope := ["(c)"], crossRefs := ["section 1471(e)(2)", "section 937(a))", "this subsection"] }

theorem shardTransport1344 :
    readEnumerated rule = ("Exceptions Subsection (a)", "shall not apply to", ["(1) except as otherwise provided by the Secretary, any payment beneficially owned by— (A) any corporation the stock of which is regularly traded on an established securities market", "(B) any corporation which is a member of the same expanded affiliated group (as defined in section 1471(e)(2) without regard to the last sentence thereof) as a corporation described in subparagraph (A)", "(C) any entity which is organized under the laws of a possession of the United States and which is wholly owned by one or more bona fide residents (as defined in section 937(a)) of such possession", "(D) any foreign government, any political subdivision of a foreign government, or any wholly owned agency or instrumentality of any one or more of the foregoing", "(E) any international organization or any wholly owned agency or instrumentality thereof", "(F) any foreign central bank of issue, or (G) any other class of persons identified by the Secretary for purposes of this subsection", "(2) any class of payments identified by the Secretary for purposes of this subsection as posing a low risk of tax evasion"], ["(c)"], ["section 1471(e)(2)", "section 937(a))", "this subsection"]) := rfl

#print axioms shardTransport1344
end c7e755a21

-- Original draft: clause:sha256:fef9f304c5cc877f5ef702e0d55e0dfaaa4d1cbb4a0aa2f2b4a0dcbaab680a0b
-- 26 U.S.C. § 1472 (kernel_status=pass)
namespace c4859f93e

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_withholding_agent", action := "deduct", object := "plus_withhold", conditions := ["adjunct_respect", "adjunct_such_payment_a_tax_equal", "condition_1_the_beneficial_owner_of_such_payment_ism_92ada0cc", "condition_plus_2_the_requirements_of_subsection_b_arem_non_met", "recipient_30_percent_of_the_amount_of_such_payment", "recipient_non_financial_foreign_entity", "recipient_such_beneficial_owner", "recipient_such_payment", "scope_a", "unclassified_prefix_in_general_in_the_case_of_any_withholdable_payment"], exceptions := [], temporal := [] }

theorem shardTransport1343 :
    readRule rule = ("O", "then_the_withholding_agent",
      "deduct", "plus_withhold",
      ["adjunct_respect", "adjunct_such_payment_a_tax_equal", "condition_1_the_beneficial_owner_of_such_payment_ism_92ada0cc", "condition_plus_2_the_requirements_of_subsection_b_arem_non_met", "recipient_30_percent_of_the_amount_of_such_payment", "recipient_non_financial_foreign_entity", "recipient_such_beneficial_owner", "recipient_such_payment", "scope_a", "unclassified_prefix_in_general_in_the_case_of_any_withholdable_payment"], [],
      []) := rfl

#print axioms shardTransport1343
end c4859f93e

-- Registration of usc:us:26:1472 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1472
