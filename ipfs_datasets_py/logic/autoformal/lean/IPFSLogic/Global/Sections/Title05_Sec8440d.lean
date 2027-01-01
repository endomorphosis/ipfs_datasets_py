-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8440d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:361be60c6107595e53fffb9f870ed526bbbe2617f4f7670b48fec72161321877
-- 5 U.S.C. § 8440d (kernel_status=pass)
namespace cc724e453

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

def rule : CanonicalRule := { modality := "P", actor := "election", action := "be_made", object := "made", conditions := ["condition_this_chapter", "object_qualifier_asm_provided_under", "purpose_individuals", "scope_2", "unclassified_tail_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport3775 :
    readRule rule = ("P", "election",
      "be_made", "made",
      ["condition_this_chapter", "object_qualifier_asm_provided_under", "purpose_individuals", "scope_2", "unclassified_tail_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport3775
end cc724e453

-- Original draft: clause:sha256:4da4bd75ecda360f15b78e400387824bbb2f76ecb5e0300096267ccc6c5970e3
-- 5 U.S.C. § 8440d (kernel_status=pass)
namespace c5930f22c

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

def rule : CanonicalRule := { modality := "F", actor := "amount_contributed_by_a_judge", action := "exceed", object := "maximum_percentage_of_such_judge_s_basic_pay", conditions := ["actor_qualifier_of_the_united_states_court_of_appeals_for_52837c45", "cross_reference_section_8440f", "purpose_such_pay_period_allowable", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3776 :
    readRule rule = ("F", "amount_contributed_by_a_judge",
      "exceed", "maximum_percentage_of_such_judge_s_basic_pay",
      ["actor_qualifier_of_the_united_states_court_of_appeals_for_52837c45", "cross_reference_section_8440f", "purpose_such_pay_period_allowable", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3776
end c5930f22c

-- Original draft: clause:sha256:64d766d4639b097b13d41803a0230985fb1805d5063d139b6d8e255724f073bd
-- 5 U.S.C. § 8440d (kernel_status=pass)
namespace c3d1e2048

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

def rule : CanonicalRule := { modality := "F", actor := "contributions", action := "be_made", object := "made", conditions := ["purpose_benefit_of_a_judge_under", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3777 :
    readRule rule = ("F", "contributions",
      "be_made", "made",
      ["purpose_benefit_of_a_judge_under", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3777
end c3d1e2048

-- Original draft: clause:sha256:d794d4f56411e5aee673520f2c312f753937b87dcd8ece61db44f2db1d7b08da
-- 5 U.S.C. § 8440d (kernel_status=pass)
namespace c77733a67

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

def rule : CanonicalRule := { modality := "P", actor := "judge", action := "elect", object := "toward_contribute", conditions := ["actor_qualifier_of_the_united_states_court_of_appeals_for_veterans_claims", "recipient_thrift_savings_fund", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3774 :
    readRule rule = ("P", "judge",
      "elect", "toward_contribute",
      ["actor_qualifier_of_the_united_states_court_of_appeals_for_veterans_claims", "recipient_thrift_savings_fund", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3774
end c77733a67

-- Registration of usc:us:5:8440d is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8440d
