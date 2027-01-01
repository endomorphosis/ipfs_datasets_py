-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1536
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7423acbeb1b7475ec02636849104782723ea775edb7d1b4d07a6667ef1c92c1a
-- 38 U.S.C. § 1536 (kernel_status=pass)
namespace c24a00b88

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_increased", object := "increased", conditions := ["actor_qualifier_889ad08f85f5", "condition_c9f2d684417a", "cross_reference_d0e888cfe34e", "manner_114a5f5da754", "purpose_a91c32d6d163", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport345 :
    readRule rule = ("O", "rate",
      "be_increased", "increased",
      ["actor_qualifier_889ad08f85f5", "condition_c9f2d684417a", "cross_reference_d0e888cfe34e", "manner_114a5f5da754", "purpose_a91c32d6d163", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport345
end c24a00b88

-- Original draft: clause:sha256:9bcb2ae5d263dfc74df64aa6bd309706f7e8f0c78be3381a1f275f905e4e1d91
-- 38 U.S.C. § 1536 (kernel_status=pass)
namespace cc4e87e93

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

def rule : CanonicalRule := { modality := "F", actor := "pension", action := "be_paid", object := "paid", conditions := ["condition_child_wasm_born_of_the_marriage_alt_wasm_born", "cross_reference_this_section", "purpose_any_period_of_time", "purpose_one_year_alt_more_alt_3", "recipient_such_veteran_1", "recipient_surviving_spouse_of_a_veteran", "recipient_them", "scope_c"], exceptions := ["exception_such_surviving_spouse_wasm_married", "exception_such_surviving_spouse_wasm_married_toward_such_veteran_1_prior_january_1"], temporal := ["before_january_1_1938_alt_2", "before_the_marriage"] }

theorem shardTransport346 :
    readRule rule = ("F", "pension",
      "be_paid", "paid",
      ["condition_child_wasm_born_of_the_marriage_alt_wasm_born", "cross_reference_this_section", "purpose_any_period_of_time", "purpose_one_year_alt_more_alt_3", "recipient_such_veteran_1", "recipient_surviving_spouse_of_a_veteran", "recipient_them", "scope_c"], ["exception_such_surviving_spouse_wasm_married", "exception_such_surviving_spouse_wasm_married_toward_such_veteran_1_prior_january_1"],
      ["before_january_1_1938_alt_2", "before_the_marriage"]) := rfl

#print axioms shardTransport346
end cc4e87e93

-- Original draft: clause:sha256:b3898028d244da1db45a412bc72aea57065561b36b10147ad3e12c7b78c7c4bd
-- 38 U.S.C. § 1536 (kernel_status=pass)
namespace c414b14c7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "month", conditions := ["adjunct_36d3be098fd3", "adjunct_3772e0e85a9b", "adjunct_399febfc43c7", "adjunct_9be57ff862f0", "adjunct_eb504918c6fa", "locative_76cf78a603b5", "manner_6b999eccdf50", "manner_7124c3aa70a0", "object_quantifier_bec1687971e3", "recipient_1611ad0417f1", "recipient_73d9f6e638bc", "recipient_df6058811ddb", "recipient_f08c4cc8fb22", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport347 :
    readRule rule = ("O", "secretary",
      "pay", "month",
      ["adjunct_36d3be098fd3", "adjunct_3772e0e85a9b", "adjunct_399febfc43c7", "adjunct_9be57ff862f0", "adjunct_eb504918c6fa", "locative_76cf78a603b5", "manner_6b999eccdf50", "manner_7124c3aa70a0", "object_quantifier_bec1687971e3", "recipient_1611ad0417f1", "recipient_73d9f6e638bc", "recipient_df6058811ddb", "recipient_f08c4cc8fb22", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport347
end c414b14c7

-- Registration of usc:us:38:1536 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1536
