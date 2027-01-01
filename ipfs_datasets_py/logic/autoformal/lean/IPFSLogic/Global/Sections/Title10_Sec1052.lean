-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1052
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14785a3930303e491a69a0e9eee14310f04474c59cc42dcf5a43230443755af9
-- 10 U.S.C. § 1052 (kernel_status=pass)
namespace cb9033c5b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_f", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport313 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["recipient_carry_out_this_section", "scope_f", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport313
end cb9033c5b

-- Original draft: clause:sha256:28acf8f3eb81b224d12df5750abfcb1370fe5dfd7df11d66e4e960fcb107ec26
-- 10 U.S.C. § 1052 (kernel_status=pass)
namespace c74d2256e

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_5_000", action := "be_paid", object := "paid", conditions := ["cross_reference_03870c04d399", "locative_e40bd853c85a", "manner_805bc87c4d37", "purpose_871cee4de639", "recipient_42b789ad1557", "recipient_7ef4703d8e17", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport312 :
    readRule rule = ("P", "non_more_thanm_5_000",
      "be_paid", "paid",
      ["cross_reference_03870c04d399", "locative_e40bd853c85a", "manner_805bc87c4d37", "purpose_871cee4de639", "recipient_42b789ad1557", "recipient_7ef4703d8e17", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport312
end c74d2256e

-- Original draft: clause:sha256:405f05e59190e28894d8813958073cf1456c0f9c7c41f36828422f615e769281
-- 10 U.S.C. § 1052 (kernel_status=pass)
namespace cc45387e0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "carry", object := "out_a_program_under", conditions := ["locative_adoption_of_a_child_under_18_years_of_age", "locative_this_section", "manner_member", "object_qualifier_whichm_a_member_of_the_armed_forces_maym_be_reimbursed_asm_provided", "purpose_qualifying_adoption_expenses_incurred", "scope_a", "scope_authorization_toward_reimburse"], exceptions := [], temporal := [] }

theorem shardTransport307 :
    readRule rule = ("O", "secretary_of_defense",
      "carry", "out_a_program_under",
      ["locative_adoption_of_a_child_under_18_years_of_age", "locative_this_section", "manner_member", "object_qualifier_whichm_a_member_of_the_armed_forces_maym_be_reimbursed_asm_provided", "purpose_qualifying_adoption_expenses_incurred", "scope_a", "scope_authorization_toward_reimburse"], [],
      []) := rfl

#print axioms shardTransport307
end cc45387e0

-- Original draft: clause:sha256:4948504cee88cbde5da4cd1f2262945ec103218ea529a3f642e2072246e591c6
-- 10 U.S.C. § 1052 (kernel_status=pass)
namespace cb6eadc2c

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

def rule : CanonicalRule := { modality := "F", actor := "benefit", action := "be_paid", object := "paid", conditions := ["cross_reference_this_section", "manner_federal_government_alt_under_any_such_program_administered", "manner_state_alt_local_government", "purpose_any_expense_paid", "purpose_member_of_the_armed_forces_under_any_other_adoption_benefits_program_administered", "recipient_alt", "scope_d", "scope_treatment_of_other_benefits"], exceptions := [], temporal := [] }

theorem shardTransport310 :
    readRule rule = ("F", "benefit",
      "be_paid", "paid",
      ["cross_reference_this_section", "manner_federal_government_alt_under_any_such_program_administered", "manner_state_alt_local_government", "purpose_any_expense_paid", "purpose_member_of_the_armed_forces_under_any_other_adoption_benefits_program_administered", "recipient_alt", "scope_d", "scope_treatment_of_other_benefits"], [],
      []) := rfl

#print axioms shardTransport310
end cb6eadc2c

-- Original draft: clause:sha256:4c1aaedaea971d0c80dc58de9d5e0bffe3b7d1942626308f78a6a133552cb9ab
-- 10 U.S.C. § 1052 (kernel_status=pass)
namespace cb15162a9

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_2_000", action := "be_paid", object := "paid", conditions := ["cross_reference_03870c04d399", "locative_191d096509fd", "purpose_0339cb64e31a", "recipient_42b789ad1557", "recipient_7ef4703d8e17", "scope_541475098aef", "scope_82386a7ffd73", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport311 :
    readRule rule = ("P", "non_more_thanm_2_000",
      "be_paid", "paid",
      ["cross_reference_03870c04d399", "locative_191d096509fd", "purpose_0339cb64e31a", "recipient_42b789ad1557", "recipient_7ef4703d8e17", "scope_541475098aef", "scope_82386a7ffd73", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport311
end cb15162a9

-- Original draft: clause:sha256:7e86406e5faf73ac9b5d53e4fd452b95474f50569001d519cf6778285d6b18a8
-- 10 U.S.C. § 1052 (kernel_status=pass)
namespace cca439308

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

def rule : CanonicalRule := { modality := "P", actor := "adoption_for", action := "be_reimbursed", object := "reimbursed", conditions := ["actor_qualifier_whichm_expenses", "adjunct_special_needs_asm_defined", "cross_reference_this_section", "locative_section_473_c_of_the_social_security_act", "manner_single_person_an_infant_adoption_an_intercountry_adoption_3cb6fa68", "scope_adoptions_covered", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport308 :
    readRule rule = ("P", "adoption_for",
      "be_reimbursed", "reimbursed",
      ["actor_qualifier_whichm_expenses", "adjunct_special_needs_asm_defined", "cross_reference_this_section", "locative_section_473_c_of_the_social_security_act", "manner_single_person_an_infant_adoption_an_intercountry_adoption_3cb6fa68", "scope_adoptions_covered", "scope_b"], [],
      []) := rfl

#print axioms shardTransport308
end cca439308

-- Original draft: clause:sha256:b1f0c0b6e73c03f6b13604f1bc24e9571009bc6683548f7cab1be8d8e564d271
-- 10 U.S.C. § 1052 (kernel_status=pass)
namespace c8d60dd7d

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

theorem shardTransport314 :
    readDefinition rule = (["qualified adoption agency"], "means", "any of the following: (A) A State or local government agency which has responsibility under State or local law for child placement through adoption", ["(3)"], []) := rfl

#print axioms shardTransport314
end c8d60dd7d

-- Original draft: clause:sha256:b4af0d19d2380bd36a07a760c1753012d8c799b5149218c99178aec9e32e7f25
-- 10 U.S.C. § 1052 (kernel_status=pass)
namespace c19ebb3ad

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

theorem shardTransport309 :
    readRule rule = ("P", "benefits_paid",
      "be_paid", "later_the_adoption",
      ["condition_adoption", "condition_only", "cross_reference_this_section", "object_qualifier_ism_final", "scope_benefits_paid_later_adoption_ism_final", "scope_c"], [],
      []) := rfl

#print axioms shardTransport309
end c19ebb3ad

-- Registration of usc:us:10:1052 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1052
