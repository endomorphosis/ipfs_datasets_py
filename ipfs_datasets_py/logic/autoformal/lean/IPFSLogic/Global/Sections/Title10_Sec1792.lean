-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1792
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a23b39682269cc4b4e31621095ef4aaaca0263ff3d34516f444dbc18d636689
-- 10 U.S.C. § 1792 (kernel_status=pass)
namespace cb63ef160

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

def rule : CanonicalRule := { modality := "O", actor := "training_program_established", action := "cover", object := "at_a_minimum_training", conditions := ["cross_reference_this_subsection", "locative_following_a_early_childhood_development", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3987 :
    readRule rule = ("O", "training_program_established",
      "cover", "at_a_minimum_training",
      ["cross_reference_this_subsection", "locative_following_a_early_childhood_development", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3987
end cb63ef160

-- Original draft: clause:sha256:4f465b3d6860eeddbda6f5f3a417dcf88dc494835825833fde42f301f1d5d46c
-- 10 U.S.C. § 1792 (kernel_status=pass)
namespace c82959031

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

def rule : CanonicalRule := { modality := "F", actor := "employee", action := "receive", object := "rate_of_pay", conditions := ["cross_reference_this_subsection", "recipient_civilian_employees_of_the_department_of_defense", "scope_2"], exceptions := ["exception_despite_paragraph_1"], temporal := [] }

theorem shardTransport3990 :
    readRule rule = ("F", "employee",
      "receive", "rate_of_pay",
      ["cross_reference_this_subsection", "recipient_civilian_employees_of_the_department_of_defense", "scope_2"], ["exception_despite_paragraph_1"],
      []) := rfl

#print axioms shardTransport3990
end c82959031

-- Original draft: clause:sha256:6315acd81a3a7af6ae32178500b0ff23fc1107883e5b20b9e3995dcfa9e58c4e
-- 10 U.S.C. § 1792 (kernel_status=pass)
namespace c703ba78f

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

def rule : CanonicalRule := { modality := "O", actor := "employee_referred_toward", action := "be_an", object := "employee", conditions := ["actor_quantifier_a9531f640279", "locative_01ef69f99f0a", "locative_6ea671bf7515", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3989 :
    readRule rule = ("O", "employee_referred_toward",
      "be_an", "employee",
      ["actor_quantifier_a9531f640279", "locative_01ef69f99f0a", "locative_6ea671bf7515", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3989
end c703ba78f

-- Original draft: clause:sha256:63d000856ba0cd86f7a177404464244dbb2ec53f92461fd56913e8227343904d
-- 10 U.S.C. § 1792 (kernel_status=pass)
namespace cde4cddd1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "such_employees", conditions := ["object_qualifier_havem_appropriate_credentials_plus_experience"], exceptions := [], temporal := [] }

theorem shardTransport3988 :
    readRule rule = ("O", "secretary",
      "ensure", "such_employees",
      ["object_qualifier_havem_appropriate_credentials_plus_experience"], [],
      []) := rfl

#print axioms shardTransport3988
end cde4cddd1

-- Original draft: clause:sha256:7db59e541cf02717f92d304b37106720d4e0645a27b25be64131e19d361f3325
-- 10 U.S.C. § 1792 (kernel_status=pass)
namespace cebb20583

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

def rule : CanonicalRule := { modality := "O", actor := "satisfactory_completion", action := "be_a", object := "condition_of_employment_of_any_person", conditions := ["actor_qualifier_of_the_training_program", "condition_subject_toward_paragraph_2", "object_qualifier_asm_a_child_care_employee"], exceptions := [], temporal := [] }

theorem shardTransport3985 :
    readRule rule = ("O", "satisfactory_completion",
      "be_a", "condition_of_employment_of_any_person",
      ["actor_qualifier_of_the_training_program", "condition_subject_toward_paragraph_2", "object_qualifier_asm_a_child_care_employee"], [],
      []) := rfl

#print axioms shardTransport3985
end cebb20583

-- Original draft: clause:sha256:d1345feb56f16dedf6204958f03fb5448709951fa08b815ba9c6dcc86fdca102
-- 10 U.S.C. § 1792 (kernel_status=pass)
namespace cd0d467a4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations_implementing_a_training_program", conditions := ["purpose_child_care_employees", "scope_1", "scope_a", "scope_required_training"], exceptions := [], temporal := [] }

theorem shardTransport3984 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations_implementing_a_training_program",
      ["purpose_child_care_employees", "scope_1", "scope_a", "scope_required_training"], [],
      []) := rfl

#print axioms shardTransport3984
end cd0d467a4

-- Original draft: clause:sha256:d8b8f9009f5b07b8e2ddc38fef57ae0d39b657f44530bbec65840f3e27701569
-- 10 U.S.C. § 1792 (kernel_status=pass)
namespace cf244d605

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "child_care_employee_complete_the_training_program", conditions := ["adjunct_fb751be7d86d", "object_quantifier_bec1687971e3", "scope_0e77e68ba547", "unclassified_prefix_74d37c6414e7"], exceptions := [], temporal := ["after_the_date", "within_six_months"] }

theorem shardTransport3986 :
    readRule rule = ("O", "secretary",
      "require", "child_care_employee_complete_the_training_program",
      ["adjunct_fb751be7d86d", "object_quantifier_bec1687971e3", "scope_0e77e68ba547", "unclassified_prefix_74d37c6414e7"], [],
      ["after_the_date", "within_six_months"]) := rfl

#print axioms shardTransport3986
end cf244d605

-- Original draft: clause:sha256:e782e3a3a0b8b5e42440b2f9a7a5468f207c6c6f6a17b9f1df12d8714b3dda4f
-- 10 U.S.C. § 1792 (kernel_status=pass)
namespace cdff85edf

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["competitive service position"], verb := "means", body := "a position in the competitive service, as defined in", scope := ["(d)", "Competitive Service Position Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport3991 :
    readDefinition rule = (["competitive service position"], "means", "a position in the competitive service, as defined in", ["(d)", "Competitive Service Position Defined .—", "In this section"], []) := rfl

#print axioms shardTransport3991
end cdff85edf

-- Registration of usc:us:10:1792 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1792
