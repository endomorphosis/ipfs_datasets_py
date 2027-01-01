-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49ca618ab5583560fd1c0b9964a38419e193aee0acd144659473e26ef8281a68
-- 5 U.S.C. § 8708 (kernel_status=pass)
namespace c9deee4df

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

def rule : CanonicalRule := { modality := "O", actor := "sum_equal_toward_one_half", action := "be_contributed", object := "contributed", conditions := ["actor_qualifier_108076e6befe", "actor_qualifier_54c9636b7c8a", "adjunct_7f6d942f44c2", "locative_5757c0f6106c", "locative_f26293f6c611", "manner_75b25099ff6f", "purpose_1ca265b44628", "purpose_a7042d5d64f6", "recipient_7f4b55395147", "recipient_d21ea69706b1", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := ["exception_99fa1d9a8ec1"], temporal := ["after_retirement_alt_while", "until_expended"] }

theorem shardTransport4024 :
    readRule rule = ("O", "sum_equal_toward_one_half",
      "be_contributed", "contributed",
      ["actor_qualifier_108076e6befe", "actor_qualifier_54c9636b7c8a", "adjunct_7f6d942f44c2", "locative_5757c0f6106c", "locative_f26293f6c611", "manner_75b25099ff6f", "purpose_1ca265b44628", "purpose_a7042d5d64f6", "recipient_7f4b55395147", "recipient_d21ea69706b1", "scope_77cabbc309c4", "scope_fd0ad9026eee"], ["exception_99fa1d9a8ec1"],
      ["after_retirement_alt_while", "until_expended"]) := rfl

#print axioms shardTransport4024
end c9deee4df

-- Original draft: clause:sha256:966190a329ffaaed85827ff0b369688a39e98e4328759c9ab263052b2e00e465
-- 5 U.S.C. § 8708 (kernel_status=pass)
namespace ce0ab20ce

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

def rule : CanonicalRule := { modality := "P", actor := "chief_administrative_officer", action := "contribute", object := "sum_required", conditions := ["adjunct_applicable_accounts_of_the_house_of_representatives", "condition_employee_ism_paid_by_the_chief_administrative_officer_d6326c9c", "condition_when_an_employee_ism_paid_by_the_chief_b7b81ad3", "manner_subsection_a_of_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4023 :
    readRule rule = ("P", "chief_administrative_officer",
      "contribute", "sum_required",
      ["adjunct_applicable_accounts_of_the_house_of_representatives", "condition_employee_ism_paid_by_the_chief_administrative_officer_d6326c9c", "condition_when_an_employee_ism_paid_by_the_chief_b7b81ad3", "manner_subsection_a_of_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4023
end ce0ab20ce

-- Original draft: clause:sha256:d06378dd03e9885327170cd6a013e355c70ee8627c60e0ec61968dcd89c228c8
-- 5 U.S.C. § 8708 (kernel_status=pass)
namespace ce4b9bf44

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_postal_service", action := "pay", object := "contributions_required", conditions := ["adjunct_0b84f473fa9c", "adjunct_100d6abfa752", "adjunct_33a6ad0d5ac3", "condition_2a78df2af6f7", "cross_reference_f3f8b6b0bd61", "manner_09495bcf5268", "manner_a0af8fe2b056", "recipient_2f2215b2f471", "recipient_e0372f093c08", "recipient_e422fd06677f", "scope_46f789d1efee", "temporal_021219699631", "temporal_0d607d29aaf3", "temporal_5e529949275d", "temporal_6d2822296712"], exceptions := [], temporal := [] }

theorem shardTransport4025 :
    readRule rule = ("O", "united_states_postal_service",
      "pay", "contributions_required",
      ["adjunct_0b84f473fa9c", "adjunct_100d6abfa752", "adjunct_33a6ad0d5ac3", "condition_2a78df2af6f7", "cross_reference_f3f8b6b0bd61", "manner_09495bcf5268", "manner_a0af8fe2b056", "recipient_2f2215b2f471", "recipient_e0372f093c08", "recipient_e422fd06677f", "scope_46f789d1efee", "temporal_021219699631", "temporal_0d607d29aaf3", "temporal_5e529949275d", "temporal_6d2822296712"], [],
      []) := rfl

#print axioms shardTransport4025
end ce4b9bf44

-- Original draft: clause:sha256:f977f90e1716d4ac25bf5b02424ea788b4245b64f39ffb80943c488212f9b15e
-- 5 U.S.C. § 8708 (kernel_status=pass)
namespace cdd68ca06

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

def rule : CanonicalRule := { modality := "O", actor := "sum_equal_toward_one_half_the_amount", action := "be_contributed", object := "from_the_appropriation_alt_fund", conditions := ["actor_qualifier_54dfa4ec7ffd", "object_qualifier_b24aa842cb8f", "recipient_ba8ecc5cd6b5", "scope_c48bdcd30d14", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4022 :
    readRule rule = ("O", "sum_equal_toward_one_half_the_amount",
      "be_contributed", "from_the_appropriation_alt_fund",
      ["actor_qualifier_54dfa4ec7ffd", "object_qualifier_b24aa842cb8f", "recipient_ba8ecc5cd6b5", "scope_c48bdcd30d14", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4022
end cdd68ca06

-- Registration of usc:us:5:8708 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8708
