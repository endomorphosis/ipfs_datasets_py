-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d7b09f14350b6a393c7d8b05eace9f2e505902ff556b04720680c400a0e0c25
-- 22 U.S.C. § 4115 (kernel_status=pass)
namespace c8608c710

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

def rule : CanonicalRule := { modality := "F", actor := "election_of_remedies_issues", action := "be_raised", object := "asm_unfair_labor_practices_prohibited", conditions := ["actor_qualifier_whichm_canm_properly_be_raised_under_an_appeals_procedure", "cross_reference_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4772 :
    readRule rule = ("F", "election_of_remedies_issues",
      "be_raised", "asm_unfair_labor_practices_prohibited",
      ["actor_qualifier_whichm_canm_properly_be_raised_under_an_appeals_procedure", "cross_reference_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4772
end c8608c710

-- Original draft: clause:sha256:4105e43c71826ba65bad065c2b5cd94dfb84fc1fc030eb6b206648c9989cd5e7
-- 22 U.S.C. § 4115 (kernel_status=pass)
namespace cdfc7f6c6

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

def rule : CanonicalRule := { modality := "O", actor := "department", action := "be_an", object := "unfair_labor_practice", conditions := ["actor_qualifier_5391d9c6d506", "adjunct_41624f820904", "adjunct_4a4ba151c2c1", "adjunct_50bc0df2aeb5", "adjunct_71df93297827", "adjunct_cd31cdf4924b", "adjunct_e66a759f6168", "condition_00f672f36e76", "locative_001c16677bdc", "locative_0597b119624d", "locative_2d7b467bd6b8", "locative_76cf78a603b5", "locative_a0f2caa0d158", "locative_a96efcf59276", "locative_bdab30adec6f", "manner_731324dffbc7", "manner_a3f421cdcada", "purpose_3cfd22abb77f", "recipient_0137ac887988", "recipient_160b0c2cfbaf", "recipient_20d75394ac5e", "recipient_30cfa474eee9", "recipient_3c37e0c1284a", "recipient_47d2a8b5922b", "recipient_7fdcd92c98bf", "recipient_b2eca0f02777", "recipient_bebd2214f193", "recipient_c77e21f0bda8", "recipient_ca6841376bcb", "recipient_d432f1cd841f", "recipient_d88fef4599e5", "recipient_e51da0098ea9", "scope_f89bf797c3b1"], exceptions := ["exception_53dd72d04e71", "exception_8a5c3b954029"], temporal := ["before_the_date_the_rule_alt_regulation_wasm_prescribed_alt_8"] }

theorem shardTransport4771 :
    readRule rule = ("O", "department",
      "be_an", "unfair_labor_practice",
      ["actor_qualifier_5391d9c6d506", "adjunct_41624f820904", "adjunct_4a4ba151c2c1", "adjunct_50bc0df2aeb5", "adjunct_71df93297827", "adjunct_cd31cdf4924b", "adjunct_e66a759f6168", "condition_00f672f36e76", "locative_001c16677bdc", "locative_0597b119624d", "locative_2d7b467bd6b8", "locative_76cf78a603b5", "locative_a0f2caa0d158", "locative_a96efcf59276", "locative_bdab30adec6f", "manner_731324dffbc7", "manner_a3f421cdcada", "purpose_3cfd22abb77f", "recipient_0137ac887988", "recipient_160b0c2cfbaf", "recipient_20d75394ac5e", "recipient_30cfa474eee9", "recipient_3c37e0c1284a", "recipient_47d2a8b5922b", "recipient_7fdcd92c98bf", "recipient_b2eca0f02777", "recipient_bebd2214f193", "recipient_c77e21f0bda8", "recipient_ca6841376bcb", "recipient_d432f1cd841f", "recipient_d88fef4599e5", "recipient_e51da0098ea9", "scope_f89bf797c3b1"], ["exception_53dd72d04e71", "exception_8a5c3b954029"],
      ["before_the_date_the_rule_alt_regulation_wasm_prescribed_alt_8"]) := rfl

#print axioms shardTransport4771
end cdfc7f6c6

-- Registration of usc:us:22:4115 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4115
