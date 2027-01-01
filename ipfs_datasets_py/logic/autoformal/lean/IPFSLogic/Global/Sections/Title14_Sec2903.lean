-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02a0c17a0a04039e3dc2ffa0e00b0d83dc03cd255b88ad8d5e8783eea1dfd1a2
-- 14 U.S.C. § 2903 (kernel_status=pass)
namespace ca64268be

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

def rule : CanonicalRule := { modality := "P", actor := "adoption_for", action := "be_reimbursed", object := "reimbursed", conditions := ["actor_qualifier_whichm_expenses", "adjunct_special_needs_asm_defined", "cross_reference_this_section", "locative_section_473_c_of_the_social_security_act", "manner_single_individual_an_infant_adoption_an_intercountry_adoption_2d2a4ac3", "scope_adoptions_covered", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport592 :
    readRule rule = ("P", "adoption_for",
      "be_reimbursed", "reimbursed",
      ["actor_qualifier_whichm_expenses", "adjunct_special_needs_asm_defined", "cross_reference_this_section", "locative_section_473_c_of_the_social_security_act", "manner_single_individual_an_infant_adoption_an_intercountry_adoption_2d2a4ac3", "scope_adoptions_covered", "scope_b"], [],
      []) := rfl

#print axioms shardTransport592
end ca64268be

-- Original draft: clause:sha256:0f37e7e824020135d98156a0b3b66ad1ec2e28677e60d5120f5481bf9344ede0
-- 14 U.S.C. § 2903 (kernel_status=pass)
namespace cd9443ff7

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_2_000", action := "be_paid", object := "paid", conditions := ["cross_reference_03870c04d399", "locative_191d096509fd", "purpose_0339cb64e31a", "recipient_7ef4703d8e17", "recipient_b1a311546cf3", "scope_541475098aef", "scope_82386a7ffd73", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport595 :
    readRule rule = ("P", "non_more_thanm_2_000",
      "be_paid", "paid",
      ["cross_reference_03870c04d399", "locative_191d096509fd", "purpose_0339cb64e31a", "recipient_7ef4703d8e17", "recipient_b1a311546cf3", "scope_541475098aef", "scope_82386a7ffd73", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport595
end cd9443ff7

-- Original draft: clause:sha256:2a8ae0065aca82af5e4f9bfe533ee2275062c4e75acfb1adbad6973184830513
-- 14 U.S.C. § 2903 (kernel_status=pass)
namespace c9efb90d8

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_5_000", action := "be_paid", object := "paid", conditions := ["cross_reference_03870c04d399", "locative_e40bd853c85a", "manner_805bc87c4d37", "purpose_871cee4de639", "recipient_7ef4703d8e17", "recipient_b1a311546cf3", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport596 :
    readRule rule = ("P", "non_more_thanm_5_000",
      "be_paid", "paid",
      ["cross_reference_03870c04d399", "locative_e40bd853c85a", "manner_805bc87c4d37", "purpose_871cee4de639", "recipient_7ef4703d8e17", "recipient_b1a311546cf3", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport596
end c9efb90d8

-- Original draft: clause:sha256:3a1a3682455fc89ecb4ab04d6248d0a55a76406b55c2241bc06971f5b0f9e4b5
-- 14 U.S.C. § 2903 (kernel_status=pass)
namespace c0cdc7a52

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

def rule : DefinitionRule := { terms := ["qualified adoption agency"], verb := "means", body := "any of the following: (A) A State or local government agency which has responsibility under State or local law for child placement through adoption", scope := ["(3)"], crossRefs := [] }

theorem shardTransport598 :
    readDefinition rule = (["qualified adoption agency"], "means", "any of the following: (A) A State or local government agency which has responsibility under State or local law for child placement through adoption", ["(3)"], []) := rfl

#print axioms shardTransport598
end c0cdc7a52

-- Original draft: clause:sha256:3e7ee89c99deba38f736c6480ac1ee92fed9c730f07e95af1527650efb8c4f4b
-- 14 U.S.C. § 2903 (kernel_status=pass)
namespace cd5896323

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

def rule : CanonicalRule := { modality := "F", actor := "benefit", action := "be_paid", object := "paid", conditions := ["cross_reference_this_section", "manner_federal_government_alt_under_any_such_program_administered", "manner_state_alt_local_government", "purpose_any_expense_paid", "purpose_member_of_the_coast_guard_under_any_other_adoption_benefits_program_administered", "recipient_alt", "scope_d", "scope_treatment_of_other_benefits"], exceptions := [], temporal := [] }

theorem shardTransport594 :
    readRule rule = ("F", "benefit",
      "be_paid", "paid",
      ["cross_reference_this_section", "manner_federal_government_alt_under_any_such_program_administered", "manner_state_alt_local_government", "purpose_any_expense_paid", "purpose_member_of_the_coast_guard_under_any_other_adoption_benefits_program_administered", "recipient_alt", "scope_d", "scope_treatment_of_other_benefits"], [],
      []) := rfl

#print axioms shardTransport594
end cd5896323

-- Original draft: clause:sha256:791177cf1bfd5ec89cd9f651549c30ea1b1fd8c02e031d8e034d33f7e6bc520b
-- 14 U.S.C. § 2903 (kernel_status=pass)
namespace c7f1e0c0d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_a_program_under", conditions := ["locative_adoption_of_a_child_under_18_years_of_age", "locative_this_section", "manner_member", "object_qualifier_whichm_a_member_of_the_coast_guard_maym_be_reimbursed_asm_provided", "purpose_qualifying_adoption_expenses_incurred", "scope_a", "scope_authorization_toward_reimburse"], exceptions := [], temporal := [] }

theorem shardTransport591 :
    readRule rule = ("O", "secretary",
      "carry", "out_a_program_under",
      ["locative_adoption_of_a_child_under_18_years_of_age", "locative_this_section", "manner_member", "object_qualifier_whichm_a_member_of_the_coast_guard_maym_be_reimbursed_asm_provided", "purpose_qualifying_adoption_expenses_incurred", "scope_a", "scope_authorization_toward_reimburse"], [],
      []) := rfl

#print axioms shardTransport591
end c7f1e0c0d

-- Original draft: clause:sha256:7e59a8caacbbdc986ff66b80208cf6841f826967773af5caef311c214d71350f
-- 14 U.S.C. § 2903 (kernel_status=pass)
namespace ca95fccb8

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

def rule : CanonicalRule := { modality := "P", actor := "benefits_paid", action := "be_paid", object := "later_the_adoption", conditions := ["condition_adoption", "condition_only", "cross_reference_this_section", "object_qualifier_ism_final", "scope_benefits_paid_later_adoption_ism_final", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport593 :
    readRule rule = ("P", "benefits_paid",
      "be_paid", "later_the_adoption",
      ["condition_adoption", "condition_only", "cross_reference_this_section", "object_qualifier_ism_final", "scope_benefits_paid_later_adoption_ism_final", "scope_c"], [],
      []) := rfl

#print axioms shardTransport593
end ca95fccb8

-- Original draft: clause:sha256:a72603dd7c91a1635ef2ec7c5dbfcd4ba106f948273c84e77584f231dffb389f
-- 14 U.S.C. § 2903 (kernel_status=pass)
namespace c68955f4c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_f", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport597 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["recipient_carry_out_this_section", "scope_f", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport597
end c68955f4c

-- Registration of usc:us:14:2903 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2903
