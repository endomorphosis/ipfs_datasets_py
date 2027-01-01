-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1709
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00f17ddf989891226dad89f0b21fb683c09373c029bc2603179820f2c3f6c96d
-- 38 U.S.C. § 1709 (kernel_status=pass)
namespace cb290d01b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "plus_revise_the_policy", conditions := ["adjunct_periodic_basis_asm_the_secretary_considers_appropriate_plus", "manner_best_practices", "manner_subsection_a", "object_qualifier_required", "scope_c", "scope_updates_toward_policy"], exceptions := [], temporal := [] }

theorem shardTransport569 :
    readRule rule = ("O", "secretary",
      "review", "plus_revise_the_policy",
      ["adjunct_periodic_basis_asm_the_secretary_considers_appropriate_plus", "manner_best_practices", "manner_subsection_a", "object_qualifier_required", "scope_c", "scope_updates_toward_policy"], [],
      []) := rfl

#print axioms shardTransport569
end cb290d01b

-- Original draft: clause:sha256:0a226f8df3c8d9123fe19d71dad9407539f8022a34cc83aadc890f3e5e8956d5
-- 38 U.S.C. § 1709 (kernel_status=pass)
namespace c0e75bd70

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "effects_of_using_such_tools", conditions := ["adjunct_use", "manner_department", "manner_veterans_of_health_care_furnished", "scope_b", "unclassified_prefix_in_developing_plus_using_tools_under_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport568 :
    readRule rule = ("O", "secretary",
      "consider", "effects_of_using_such_tools",
      ["adjunct_use", "manner_department", "manner_veterans_of_health_care_furnished", "scope_b", "unclassified_prefix_in_developing_plus_using_tools_under_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport568
end c0e75bd70

-- Original draft: clause:sha256:107b515fb6f35075b2fae3accf822877be5352fb8b301b02a60fe2c194017859
-- 38 U.S.C. § 1709 (kernel_status=pass)
namespace c5f1cb9a3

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

def rule : ConstitutiveRule := { preamble := "The report required by paragraph (1)", verb := "shall include", complement := "— (A) the number and type of sexual assault incidents and other safety incidents reported by each medical facility of the Department; (B) a detailed description of the implementation of the policy required by subsection (a), including any revisions made to such policy from the previous year; and (C) the effectiveness of such policy on improving the safety and security of the medical facilities of the Department, including the performance measures used to evaluate such effectiveness", scope := ["(2)"], crossRefs := [] }

theorem shardTransport570 :
    readConstitutive rule = ("The report required by paragraph (1)", "shall include", "— (A) the number and type of sexual assault incidents and other safety incidents reported by each medical facility of the Department; (B) a detailed description of the implementation of the policy required by subsection (a), including any revisions made to such policy from the previous year; and (C) the effectiveness of such policy on improving the safety and security of the medical facilities of the Department, including the performance measures used to evaluate such effectiveness", ["(2)"], []) := rfl

#print axioms shardTransport570
end c5f1cb9a3

-- Original draft: clause:sha256:12d8eaf2d7ea8855fe8f95cbadf49113a84c9badb126740d90e87c4830eacb06
-- 38 U.S.C. § 1709 (kernel_status=pass)
namespace c4a7e5b42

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

def rule : EnumeratedObligationRule := { preamble := "In developing and implementing a policy under paragraph (1), the Secretary", verb := "shall consider the effects of such policy on", items := ["(A) the use by veterans of mental health care and substance abuse treatments", "(B) the ability of the Department to refer veterans to such care or treatment"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport566 :
    readEnumerated rule = ("In developing and implementing a policy under paragraph (1), the Secretary", "shall consider the effects of such policy on", ["(A) the use by veterans of mental health care and substance abuse treatments", "(B) the ability of the Department to refer veterans to such care or treatment"], ["(2)"], []) := rfl

#print axioms shardTransport566
end c4a7e5b42

-- Original draft: clause:sha256:3360831dc9164def64c978acf9f224894c0940c33bbe3192c4f83da8fb05c1c4
-- 38 U.S.C. § 1709 (kernel_status=pass)
namespace cb9a93e94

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_september_30_2012_the_secretary", action := "develop", object := "plus_implement_a_centralized_plus_comprehensive_policy", conditions := ["adjunct_01d4c772f215", "adjunct_217be51ed80e", "adjunct_b0073e37ca1b", "manner_fef5592fa9b9", "recipient_50dddda45dd6", "scope_4b7b3d2836a6", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport565 :
    readRule rule = ("O", "non_later_thanm_september_30_2012_the_secretary",
      "develop", "plus_implement_a_centralized_plus_comprehensive_policy",
      ["adjunct_01d4c772f215", "adjunct_217be51ed80e", "adjunct_b0073e37ca1b", "manner_fef5592fa9b9", "recipient_50dddda45dd6", "scope_4b7b3d2836a6", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport565
end cb9a93e94

-- Original draft: clause:sha256:7e72e7bb62c7e02268daf771bdc23dda941e6b91b2946c9a5adc7f3552bd3789
-- 38 U.S.C. § 1709 (kernel_status=pass)
namespace cfd28b346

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

def rule : CanonicalRule := { modality := "O", actor := "policy_required_by_subsection_a", action := "cover", object := "of_the_following_1", conditions := ["object_quantifier_bec1687971e3", "purpose_5f4baf1754e9", "purpose_9cef0e6f751c", "scope_044b42987890", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport567 :
    readRule rule = ("O", "policy_required_by_subsection_a",
      "cover", "of_the_following_1",
      ["object_quantifier_bec1687971e3", "purpose_5f4baf1754e9", "purpose_9cef0e6f751c", "scope_044b42987890", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport567
end cfd28b346

-- Registration of usc:us:38:1709 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1709
