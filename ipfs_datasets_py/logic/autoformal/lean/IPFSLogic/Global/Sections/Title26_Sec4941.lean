-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4941
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12a60a9adc949ecfff8b4e371cadca7b8a4aa6cbbe76c00e084b0f9ddba39b51
-- 26 U.S.C. § 4941 (kernel_status=pass)
namespace cbd91d06a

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

def rule : CanonicalRule := { modality := "O", actor := "tax_imposed_by_this_paragraph", action := "be_paid", object := "paid", conditions := ["manner_any_foundation_manager", "object_qualifier_whomarker_refused", "recipient_agree", "recipient_part_alt_all_of_the_correction"], exceptions := [], temporal := [] }

theorem shardTransport6330 :
    readRule rule = ("O", "tax_imposed_by_this_paragraph",
      "be_paid", "paid",
      ["manner_any_foundation_manager", "object_qualifier_whomarker_refused", "recipient_agree", "recipient_part_alt_all_of_the_correction"], [],
      []) := rfl

#print axioms shardTransport6330
end cbd91d06a

-- Original draft: clause:sha256:27f1e1cca4e0adf0dee8793bf0d20f02c0e710bee9e87476558815b8f86f90b9
-- 26 U.S.C. § 4941 (kernel_status=pass)
namespace c6c792279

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

def rule : CanonicalRule := { modality := "O", actor := "rate_of_tax", action := "be_equal", object := "equal", conditions := ["adjunct_0b84f473fa9c", "locative_7c798b5f6735", "purpose_a599f8299a10", "recipient_2e8b158aec8f", "recipient_e555a8e4cd89"], exceptions := [], temporal := [] }

theorem shardTransport6325 :
    readRule rule = ("O", "rate_of_tax",
      "be_equal", "equal",
      ["adjunct_0b84f473fa9c", "locative_7c798b5f6735", "purpose_a599f8299a10", "recipient_2e8b158aec8f", "recipient_e555a8e4cd89"], [],
      []) := rfl

#print axioms shardTransport6325
end c6c792279

-- Original draft: clause:sha256:99f148085038a768308949538adffa740a80039a1707418d43462ce4270fcb2f
-- 26 U.S.C. § 4941 (kernel_status=pass)
namespace cd1ec4841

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

def rule : CanonicalRule := { modality := "O", actor := "tax_imposed_by_this_paragraph", action := "be_paid", object := "paid", conditions := ["locative_act_of_self_dealing", "manner_any_disqualified_person"], exceptions := ["exception_foundation_manager_acting_only_asm_such_whomarker_participates"], temporal := [] }

theorem shardTransport6326 :
    readRule rule = ("O", "tax_imposed_by_this_paragraph",
      "be_paid", "paid",
      ["locative_act_of_self_dealing", "manner_any_disqualified_person"], ["exception_foundation_manager_acting_only_asm_such_whomarker_participates"],
      []) := rfl

#print axioms shardTransport6326
end cd1ec4841

-- Original draft: clause:sha256:c10ee359fd80fe34772ceb103cb935d9e7630cf4ec787c549c7078409493b7b4
-- 26 U.S.C. § 4941 (kernel_status=pass)
namespace cd48ac9a0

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

def rule : CanonicalRule := { modality := "O", actor := "joint_plus_several_liability_cond_more_thanm_one_person_ism_liable_under_any_paragraph", action := "be_jointly", object := "plus_severally_liable_under_such_paragraph", conditions := ["actor_qualifier_of_subsection_a_alt_b", "adjunct_respect", "condition_more_thanm_one_person_ism_liable_under_any_345cc4d8", "recipient_any_one_act_of_self_dealing_all_such_persons", "recipient_such_act", "scope_1", "scope_c", "scope_special_rules_for_purposes_of_subsections_a_plus_b"], exceptions := [], temporal := [] }

theorem shardTransport6331 :
    readRule rule = ("O", "joint_plus_several_liability_cond_more_thanm_one_person_ism_liable_under_any_paragraph",
      "be_jointly", "plus_severally_liable_under_such_paragraph",
      ["actor_qualifier_of_subsection_a_alt_b", "adjunct_respect", "condition_more_thanm_one_person_ism_liable_under_any_345cc4d8", "recipient_any_one_act_of_self_dealing_all_such_persons", "recipient_such_act", "scope_1", "scope_c", "scope_special_rules_for_purposes_of_subsections_a_plus_b"], [],
      []) := rfl

#print axioms shardTransport6331
end cd48ac9a0

-- Original draft: clause:sha256:d4993df70063ce81921859e335c7779d4209739d194cb4e14b2b766b680f772a
-- 26 U.S.C. § 4941 (kernel_status=pass)
namespace c5d7a33b9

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

def rule : CanonicalRule := { modality := "O", actor := "tax", action := "be_imposed", object := "imposed", conditions := ["condition_56c98eda6638", "condition_c1811172bc7a", "condition_d0f3ac089817", "locative_20bdbb052b9f", "manner_c5eb5ab3593c"], exceptions := [], temporal := [] }

theorem shardTransport6327 :
    readRule rule = ("O", "tax",
      "be_imposed", "imposed",
      ["condition_56c98eda6638", "condition_c1811172bc7a", "condition_d0f3ac089817", "locative_20bdbb052b9f", "manner_c5eb5ab3593c"], [],
      []) := rfl

#print axioms shardTransport6327
end c5d7a33b9

-- Original draft: clause:sha256:d7e598ac0e7dcf8df47b0a80b10b91ea6e9dc5e90e0cd0a7cb3a665176ab82c7
-- 26 U.S.C. § 4941 (kernel_status=pass)
namespace c8d27774d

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

def rule : CanonicalRule := { modality := "O", actor := "tax_imposed_by_this_paragraph", action := "be_paid", object := "paid", conditions := ["locative_act_of_self_dealing", "manner_any_foundation_manager", "object_qualifier_whomarker_participated"], exceptions := [], temporal := [] }

theorem shardTransport6328 :
    readRule rule = ("O", "tax_imposed_by_this_paragraph",
      "be_paid", "paid",
      ["locative_act_of_self_dealing", "manner_any_foundation_manager", "object_qualifier_whomarker_participated"], [],
      []) := rfl

#print axioms shardTransport6328
end c8d27774d

-- Original draft: clause:sha256:fa60b2d4d9fea28036165c1e8aab17e2f4ffd129081a2a06df74c5adbf5ddf96
-- 26 U.S.C. § 4941 (kernel_status=pass)
namespace c674aa6fe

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

def rule : CanonicalRule := { modality := "O", actor := "tax_imposed_by_this_paragraph", action := "be_paid", object := "paid", conditions := ["locative_act_of_self_dealing", "manner_any_disqualified_person"], exceptions := ["exception_foundation_manager_acting_only_asm_such_whomarker_participated"], temporal := [] }

theorem shardTransport6329 :
    readRule rule = ("O", "tax_imposed_by_this_paragraph",
      "be_paid", "paid",
      ["locative_act_of_self_dealing", "manner_any_disqualified_person"], ["exception_foundation_manager_acting_only_asm_such_whomarker_participated"],
      []) := rfl

#print axioms shardTransport6329
end c674aa6fe

-- Registration of usc:us:26:4941 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4941
