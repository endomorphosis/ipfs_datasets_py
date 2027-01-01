-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2211
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18d8f84a98c97aaac4f07349fc88a29d8683d41f9549b0cbb0b64dd34e887665
-- 19 U.S.C. § 2211 (kernel_status=pass)
namespace c7b97c20b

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

def rule : EnumeratedObligationRule := { preamble := "Before designating any member under subparagraph (A), the Speaker or the President pro tempore", verb := "shall consult with", items := ["(i) the chairman and ranking member of the Committee on Ways and Means or the Committee on Finance, as appropriate", "(ii) the chairman and ranking minority member of the committee from which the member will be selected"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1627 :
    readEnumerated rule = ("Before designating any member under subparagraph (A), the Speaker or the President pro tempore", "shall consult with", ["(i) the chairman and ranking member of the Committee on Ways and Means or the Committee on Finance, as appropriate", "(ii) the chairman and ranking minority member of the committee from which the member will be selected"], ["(B)"], []) := rfl

#print axioms shardTransport1627
end c7b97c20b

-- Original draft: clause:sha256:242935e0d68aef87650629c9b72b010d13a7143ee27e277ae5560fd14f02c960
-- 19 U.S.C. § 2211 (kernel_status=pass)
namespace c1abf1865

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

def rule : CanonicalRule := { modality := "O", actor := "committee_consultation_the_united_states_trade_representative", action := "consult", object := "on_a_continuing_basis", conditions := ["adjunct_committee", "adjunct_development_implementation_plus_administration_of_overall_trade_policy_of_the_united_states", "adjunct_finance_of_the_senate_plus_the_other_appropriate_137ca3bc", "adjunct_ways_plus_means_of_the_house_of_representatives_the_committee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1631 :
    readRule rule = ("O", "committee_consultation_the_united_states_trade_representative",
      "consult", "on_a_continuing_basis",
      ["adjunct_committee", "adjunct_development_implementation_plus_administration_of_overall_trade_policy_of_the_united_states", "adjunct_finance_of_the_senate_plus_the_other_appropriate_137ca3bc", "adjunct_ways_plus_means_of_the_house_of_representatives_the_committee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1631
end c1abf1865

-- Original draft: clause:sha256:29da40209b2e3994c98c7a99c6db06e38f3607060fe632a57d0b4592f22c9948
-- 19 U.S.C. § 2211 (kernel_status=pass)
namespace cc7d04ad3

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

def rule : CanonicalRule := { modality := "O", actor := "important_developments_plus_issues", action := "be_developed", object := "proper_policy_response", conditions := ["actor_qualifier_whichm_there", "locative_other_areas_of_trade", "purpose_for", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1632 :
    readRule rule = ("O", "important_developments_plus_issues",
      "be_developed", "proper_policy_response",
      ["actor_qualifier_whichm_there", "locative_other_areas_of_trade", "purpose_for", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1632
end cc7d04ad3

-- Original draft: clause:sha256:2f76475dc1996d811b13b2dba04dee4611f5370ae84629fb62bacee17b3598bf
-- 19 U.S.C. § 2211 (kernel_status=pass)
namespace c20d28a6e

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

def rule : CanonicalRule := { modality := "O", actor := "briefing_1_the_united_states_trade_representative", action := "keep", object := "official_adviser_designated", conditions := ["adjunct_0b84f473fa9c", "adjunct_3f5e8a6d0a42", "cross_reference_00788f1ecfc8", "locative_0e0b300d9ba7", "locative_3fda3f332a35", "object_quantifier_bec1687971e3", "recipient_6a2cbafb0056", "recipient_7f9282387296", "recipient_b06acbfb1e8e", "recipient_d90521034bc8", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1629 :
    readRule rule = ("O", "briefing_1_the_united_states_trade_representative",
      "keep", "official_adviser_designated",
      ["adjunct_0b84f473fa9c", "adjunct_3f5e8a6d0a42", "cross_reference_00788f1ecfc8", "locative_0e0b300d9ba7", "locative_3fda3f332a35", "object_quantifier_bec1687971e3", "recipient_6a2cbafb0056", "recipient_7f9282387296", "recipient_b06acbfb1e8e", "recipient_d90521034bc8", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1629
end c20d28a6e

-- Original draft: clause:sha256:63e2b88f3cbcbdb4731e1a5c12425053a84447d6365bd71d79d49fd2da365075
-- 19 U.S.C. § 2211 (kernel_status=pass)
namespace c7b1c358a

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_trade_representative", action := "keep", object := "official_adviser_designated", conditions := ["adjunct_0b84f473fa9c", "cross_reference_e5abeac069c6", "object_quantifier_bec1687971e3", "recipient_0eb0db9f843f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1630 :
    readRule rule = ("O", "united_states_trade_representative",
      "keep", "official_adviser_designated",
      ["adjunct_0b84f473fa9c", "cross_reference_e5abeac069c6", "object_quantifier_bec1687971e3", "recipient_0eb0db9f843f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1630
end c7b1c358a

-- Original draft: clause:sha256:d052de7bb4326dcf10ae7b58e6495df508dcce6fb52cefe425fb3b3ae696c0bd
-- 19 U.S.C. § 2211 (kernel_status=pass)
namespace c3906f071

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_3_members_non_more_thanm_2", action := "be_selected", object := "selected", conditions := ["actor_qualifier_of_whommarker_arem_members_of_the_same_political_party", "adjunct_any_committee_of_congress", "object_qualifier_asm_advisers", "scope_c", "unclassified_tail_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport1628 :
    readRule rule = ("P", "non_more_thanm_3_members_non_more_thanm_2",
      "be_selected", "selected",
      ["actor_qualifier_of_whommarker_arem_members_of_the_same_political_party", "adjunct_any_committee_of_congress", "object_qualifier_asm_advisers", "scope_c", "unclassified_tail_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport1628
end c3906f071

-- Original draft: clause:sha256:ebc7b74a00f1ec0b6072c61b887fc9fc7a61da0c40e4f6f6ea85ebebd1747169
-- 19 U.S.C. § 2211 (kernel_status=pass)
namespace c1173cd60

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_accredited", object := "accredited", conditions := ["actor_qualifier_of_the_house_plus_senate_selected_asm_congressional_advisers", "actor_qualifier_under_this_subparagraph", "manner_united_states_trade_representative"], exceptions := [], temporal := [] }

theorem shardTransport1626 :
    readRule rule = ("O", "members",
      "be_accredited", "accredited",
      ["actor_qualifier_of_the_house_plus_senate_selected_asm_congressional_advisers", "actor_qualifier_under_this_subparagraph", "manner_united_states_trade_representative"], [],
      []) := rfl

#print axioms shardTransport1626
end c1173cd60

-- Registration of usc:us:19:2211 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2211
