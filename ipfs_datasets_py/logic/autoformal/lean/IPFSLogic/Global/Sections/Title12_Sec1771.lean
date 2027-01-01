-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1771
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:202e580079bc3f01ee204896f56178f4246ca5126e46314fd0009c8260ea9901
-- 12 U.S.C. § 1771 (kernel_status=pass)
namespace c8177f9df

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

def rule : CanonicalRule := { modality := "O", actor := "written_notice", action := "be_delivered", object := "in_person", conditions := ["actor_qualifier_3085a0f7d0a1", "adjunct_dc84e69a5cc4", "purpose_8ae2efd97c47", "recipient_67dfde48f14d", "recipient_8ea3eaf2eec1", "recipient_a2b1c86a8385", "temporal_21af6f1260f9"], exceptions := [], temporal := [] }

theorem shardTransport2261 :
    readRule rule = ("O", "written_notice",
      "be_delivered", "in_person",
      ["actor_qualifier_3085a0f7d0a1", "adjunct_dc84e69a5cc4", "purpose_8ae2efd97c47", "recipient_67dfde48f14d", "recipient_8ea3eaf2eec1", "recipient_a2b1c86a8385", "temporal_21af6f1260f9"], [],
      []) := rfl

#print axioms shardTransport2261
end c8177f9df

-- Original draft: clause:sha256:263459d9c3dcf0db657e10b2928179bc857768a856f00d60dc67917e13cc2628
-- 12 U.S.C. § 1771 (kernel_status=pass)
namespace cfa38f1be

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

def rule : CanonicalRule := { modality := "O", actor := "successor_state_credit_union", action := "continue", object := "responsible", conditions := ["purpose_all_of_the_obligations_of_the_federal_credit_union", "recipient_same_extent_asm_though_the_conversion_had_non_taken_place"], exceptions := [], temporal := [] }

theorem shardTransport2268 :
    readRule rule = ("O", "successor_state_credit_union",
      "continue", "responsible",
      ["purpose_all_of_the_obligations_of_the_federal_credit_union", "recipient_same_extent_asm_though_the_conversion_had_non_taken_place"], [],
      []) := rfl

#print axioms shardTransport2268
end cfa38f1be

-- Original draft: clause:sha256:30fbc777e052f3306c2d92aa2fa553ddeafeead7a83a0f18b41fb5bb86a86cf1
-- 12 U.S.C. § 1771 (kernel_status=pass)
namespace c696cf669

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

def rule : CanonicalRule := { modality := "O", actor := "such_credit_union", action := "none", object := "longer_be", conditions := ["condition_any_of_the_provisions_of_this_chapter", "condition_upon_ceasing_toward_be_a_federal_credit_union", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2266 :
    readRule rule = ("O", "such_credit_union",
      "none", "longer_be",
      ["condition_any_of_the_provisions_of_this_chapter", "condition_upon_ceasing_toward_be_a_federal_credit_union", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2266
end c696cf669

-- Original draft: clause:sha256:638a2282c7af159a6cb01339d455f4294e57d4d8e8b50d9c10a55e75b226c434
-- 12 U.S.C. § 1771 (kernel_status=pass)
namespace c21bc5ad6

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

def rule : CanonicalRule := { modality := "O", actor := "plus_all_other_requirements", action := "approve", object := "organization_certificate", conditions := ["actor_qualifier_of_this_chapter_havem_beenm_complied_with_the_board", "condition_board_hasm_beenm_satisfied_thatm_all_of_such_requirements", "condition_when_the_board_hasm_beenm_satisfied_thatm_all_of_such_requirements", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2270 :
    readRule rule = ("O", "plus_all_other_requirements",
      "approve", "organization_certificate",
      ["actor_qualifier_of_this_chapter_havem_beenm_complied_with_the_board", "condition_board_hasm_beenm_satisfied_thatm_all_of_such_requirements", "condition_when_the_board_hasm_beenm_satisfied_thatm_all_of_such_requirements", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2270
end c21bc5ad6

-- Original draft: clause:sha256:709e89b00cd187c1751a0eff1a1851b0c4744af6281fdbd80155d1933086cf94
-- 12 U.S.C. § 1771 (kernel_status=pass)
namespace cbce02ff1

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

def rule : CanonicalRule := { modality := "O", actor := "upon_such_filing_the_credit_union", action := "cease", object := "to_be_a_federal_credit_union", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2265 :
    readRule rule = ("O", "upon_such_filing_the_credit_union",
      "cease", "to_be_a_federal_credit_union",
      [], [],
      []) := rfl

#print axioms shardTransport2265
end cbce02ff1

-- Original draft: clause:sha256:7b04f541de120c5856e377fef055502c9454558896ca980f3f2c55487599ca4f
-- 12 U.S.C. § 1771 (kernel_status=pass)
namespace cc350a440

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

def rule : CanonicalRule := { modality := "O", actor := "federal_credit_union", action := "continue", object := "responsible", conditions := ["purpose_all_of_the_obligations_of_the_state_credit_union", "recipient_same_extent_asm_though_the_conversion_had_non_taken_place"], exceptions := [], temporal := [] }

theorem shardTransport2273 :
    readRule rule = ("O", "federal_credit_union",
      "continue", "responsible",
      ["purpose_all_of_the_obligations_of_the_state_credit_union", "recipient_same_extent_asm_though_the_conversion_had_non_taken_place"], [],
      []) := rfl

#print axioms shardTransport2273
end cc350a440

-- Original draft: clause:sha256:86f6df76f831ed2b02d49d5efcfc53aa8fefd205a81327ad0edf79162580d67d
-- 12 U.S.C. § 1771 (kernel_status=pass)
namespace c5375a5fd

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

def rule : CanonicalRule := { modality := "O", actor := "statement", action := "be_filed", object := "with_the_administration", conditions := ["actor_qualifier_of_the_results_of_the_vote_verified_by_9db9d134", "scope_2"], exceptions := [], temporal := ["after_the_vote_ism_taken", "within_ten_days"] }

theorem shardTransport2264 :
    readRule rule = ("O", "statement",
      "be_filed", "with_the_administration",
      ["actor_qualifier_of_the_results_of_the_vote_verified_by_9db9d134", "scope_2"], [],
      ["after_the_vote_ism_taken", "within_ten_days"]) := rfl

#print axioms shardTransport2264
end c5375a5fd

-- Original draft: clause:sha256:8e986227aaa56a056e99057dee3b7fdabb2f6b7512d537cf1294cc8755e8cd66
-- 12 U.S.C. § 1771 (kernel_status=pass)
namespace c95527ce4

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

def rule : CanonicalRule := { modality := "P", actor := "state_credit_union_organized_under_the_laws", action := "be_converted", object := "into_a_federal_credit_union", conditions := ["actor_qualifier_8a3cbbef8b03", "actor_qualifier_b1335a80d37f", "adjunct_2c049af7bdc6", "adjunct_657203e9c3e2", "adjunct_f1cb3cbb8349", "manner_3aa7415fa9bc", "manner_422dca777e7e", "recipient_21bc0ac2f006", "recipient_317e9a3c9f29", "recipient_6ce55eaacb69", "recipient_b41e71758fe5", "recipient_ede146339417", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2269 :
    readRule rule = ("P", "state_credit_union_organized_under_the_laws",
      "be_converted", "into_a_federal_credit_union",
      ["actor_qualifier_8a3cbbef8b03", "actor_qualifier_b1335a80d37f", "adjunct_2c049af7bdc6", "adjunct_657203e9c3e2", "adjunct_f1cb3cbb8349", "manner_3aa7415fa9bc", "manner_422dca777e7e", "recipient_21bc0ac2f006", "recipient_317e9a3c9f29", "recipient_6ce55eaacb69", "recipient_b41e71758fe5", "recipient_ede146339417", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2269
end c95527ce4

-- Original draft: clause:sha256:a0a94431b14a4773a1ceb1e48fa8e7bf3be7bb139ae9dde66336a97a9646cbd9
-- 12 U.S.C. § 1771 (kernel_status=pass)
namespace ca7f24dca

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

def rule : CanonicalRule := { modality := "O", actor := "written_notice", action := "in", object := "boldface_type_state", conditions := ["actor_qualifier_of_the_proposition", "manner_majority_of_the_members_whomarker_vote", "object_qualifier_thatm_the_issue_will_be_decided"], exceptions := [], temporal := [] }

theorem shardTransport2263 :
    readRule rule = ("O", "written_notice",
      "in", "boldface_type_state",
      ["actor_qualifier_of_the_proposition", "manner_majority_of_the_members_whomarker_vote", "object_qualifier_thatm_the_issue_will_be_decided"], [],
      []) := rfl

#print axioms shardTransport2263
end ca7f24dca

-- Original draft: clause:sha256:b76a1717ecf450ea1140e66adaf5001080769893b97b38a8db5a94e87a4c68f5
-- 12 U.S.C. § 1771 (kernel_status=pass)
namespace c41bffdd3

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

def rule : CanonicalRule := { modality := "O", actor := "state_credit_union", action := "become", object := "federal_credit_union", conditions := ["condition_b72188c50115", "object_qualifier_91d2f0a5eb0b", "recipient_506f3c97eae6"], exceptions := [], temporal := [] }

theorem shardTransport2271 :
    readRule rule = ("O", "state_credit_union",
      "become", "federal_credit_union",
      ["condition_b72188c50115", "object_qualifier_91d2f0a5eb0b", "recipient_506f3c97eae6"], [],
      []) := rfl

#print axioms shardTransport2271
end c41bffdd3

-- Original draft: clause:sha256:f44c2d018e171e2e3159cebedce698d6a1181b5649d5c833dc6ae7eff9da7530
-- 12 U.S.C. § 1771 (kernel_status=pass)
namespace c8ec5d94d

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "be_by", object := "affirmative_vote_of_a_majority_of_the_members", conditions := ["actor_qualifier_of_the_proposition_for_conversion", "adjunct_proposal", "object_qualifier_of_the_credit_union", "object_qualifier_whomarker_vote"], exceptions := [], temporal := [] }

theorem shardTransport2262 :
    readRule rule = ("O", "approval",
      "be_by", "affirmative_vote_of_a_majority_of_the_members",
      ["actor_qualifier_of_the_proposition_for_conversion", "adjunct_proposal", "object_qualifier_of_the_credit_union", "object_qualifier_whomarker_vote"], [],
      []) := rfl

#print axioms shardTransport2262
end c8ec5d94d

-- Registration of usc:us:12:1771 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1771
