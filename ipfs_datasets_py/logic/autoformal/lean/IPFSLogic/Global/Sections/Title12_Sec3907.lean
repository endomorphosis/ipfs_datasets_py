-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14307eb99c7eb066e07d45f234c477e8ef119dd28ae7dea7d7dbd84a863e1974
-- 12 U.S.C. § 3907 (kernel_status=pass)
namespace c54d790e9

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_federal_banking_agency", action := "havem", object := "authority", conditions := ["actor_quantifier_a9531f640279", "locative_48fd4b493c10", "locative_88005c8a0aaa", "purpose_54e446b62805", "recipient_aea57af85df8", "recipient_c626d2025a60", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5697 :
    readRule rule = ("O", "appropriate_federal_banking_agency",
      "havem", "authority",
      ["actor_quantifier_a9531f640279", "locative_48fd4b493c10", "locative_88005c8a0aaa", "purpose_54e446b62805", "recipient_aea57af85df8", "recipient_c626d2025a60", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5697
end c54d790e9

-- Original draft: clause:sha256:1b4789c18b1509497137780d9428c64257db2b5a365f78cbb7e0c395eb703a6e
-- 12 U.S.C. § 3907 (kernel_status=pass)
namespace c5ae5e7f0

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_directive_issued_pursuant_toward_this_paragraph", action := "be_enforceable", object := "under_the_provisions_of", conditions := ["actor_qualifier_including_plans_submitted_pursuant_thereto", "recipient_same_extent_asm_an_effective_plus_outstanding_order_issued_pursuant", "recipient_whichm_hasm_become_final", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5699 :
    readRule rule = ("O", "any_such_directive_issued_pursuant_toward_this_paragraph",
      "be_enforceable", "under_the_provisions_of",
      ["actor_qualifier_including_plans_submitted_pursuant_thereto", "recipient_same_extent_asm_an_effective_plus_outstanding_order_issued_pursuant", "recipient_whichm_hasm_become_final", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5699
end c5ae5e7f0

-- Original draft: clause:sha256:3adb7593614b4d851ed1463d3a6f46260e2abd86ab0ec20f1d3e9d47e1a93142
-- 12 U.S.C. § 3907 (kernel_status=pass)
namespace c0be2023d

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

def rule : CanonicalRule := { modality := "P", actor := "such_appropriate_federal_banking_agency", action := "deny", object := "such_approval", conditions := ["adjunct_9491a5e5d274", "condition_5189673910b3", "recipient_20d75394ac5e", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5701 :
    readRule rule = ("P", "such_appropriate_federal_banking_agency",
      "deny", "such_approval",
      ["adjunct_9491a5e5d274", "condition_5189673910b3", "recipient_20d75394ac5e", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5701
end c0be2023d

-- Original draft: clause:sha256:4db3b7b4955b7fe2f0b60ac7c8f036fa977bd59fd5deae2415b655ac6ec2010b
-- 12 U.S.C. § 3907 (kernel_status=pass)
namespace c7a08c8c6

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "encourage", object := "governments", conditions := ["actor_qualifier_of_the_board_of_governors_of_the_federal_aabb7f0b", "condition_appropriate_strengthening_the_capital_bases_of_banking_institutions_involved", "locative_international_lending", "object_qualifier_central_banks_plus_regulatory_authorities_of_other_major_banking_countries", "recipient_work_toward_maintaining_plus", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5702 :
    readRule rule = ("O", "chairman",
      "encourage", "governments",
      ["actor_qualifier_of_the_board_of_governors_of_the_federal_aabb7f0b", "condition_appropriate_strengthening_the_capital_bases_of_banking_institutions_involved", "locative_international_lending", "object_qualifier_central_banks_plus_regulatory_authorities_of_other_major_banking_countries", "recipient_work_toward_maintaining_plus", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5702
end c7a08c8c6

-- Original draft: clause:sha256:5b9ba31f72ade29f53a45138a6aed141c3a620bf3e0bb7a7629b25d2d1d4ddad
-- 12 U.S.C. § 3907 (kernel_status=pass)
namespace c07ec5880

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

def rule : CanonicalRule := { modality := "P", actor := "appropriate_federal_banking_agency", action := "consider", object := "such_banking_institution_s_progress", conditions := ["actor_quantifier_a9531f640279", "cross_reference_0ea947a50987", "cross_reference_dd3df6c9b810", "locative_2ef1a0aa10ed", "locative_816d2c249830", "purpose_1209763b0e8b", "recipient_d77ecbd7b33f", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport5700 :
    readRule rule = ("P", "appropriate_federal_banking_agency",
      "consider", "such_banking_institution_s_progress",
      ["actor_quantifier_a9531f640279", "cross_reference_0ea947a50987", "cross_reference_dd3df6c9b810", "locative_2ef1a0aa10ed", "locative_816d2c249830", "purpose_1209763b0e8b", "recipient_d77ecbd7b33f", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport5700
end c07ec5880

-- Original draft: clause:sha256:926d811c24fde7242c589dc50c75e872cfbf9116960fa645fa944012a25fa30f
-- 12 U.S.C. § 3907 (kernel_status=pass)
namespace c06762041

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

def rule : CanonicalRule := { modality := "P", actor := "appropriate_federal_banking_agency", action := "issue", object := "directive", conditions := ["recipient_banking_institution_thatm_fails", "recipient_maintain_captial_at_alt_above_its_required_level_asm_established_pursuant", "recipient_subsection_a", "scope_2", "scope_a", "unclassified_prefix_in_addition_toward_alt_in_lieu_of_any_477ecff6"], exceptions := [], temporal := [] }

theorem shardTransport5698 :
    readRule rule = ("P", "appropriate_federal_banking_agency",
      "issue", "directive",
      ["recipient_banking_institution_thatm_fails", "recipient_maintain_captial_at_alt_above_its_required_level_asm_established_pursuant", "recipient_subsection_a", "scope_2", "scope_a", "unclassified_prefix_in_addition_toward_alt_in_lieu_of_any_477ecff6"], [],
      []) := rfl

#print axioms shardTransport5698
end c06762041

-- Original draft: clause:sha256:afd5e61782620be51240b79ef6dd91c47dd23f9ad2878711a6e6e09d2480d16e
-- 12 U.S.C. § 3907 (kernel_status=pass)
namespace c41f01137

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_federal_banking_agency", action := "cause", object := "banking_institutions", conditions := ["actor_quantifier_a9531f640279", "manner_d556da6e55b3", "manner_db597665af1b", "purpose_e30cc841ce79", "recipient_3bf96df64ada", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport5695 :
    readRule rule = ("O", "appropriate_federal_banking_agency",
      "cause", "banking_institutions",
      ["actor_quantifier_a9531f640279", "manner_d556da6e55b3", "manner_db597665af1b", "purpose_e30cc841ce79", "recipient_3bf96df64ada", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport5695
end c41f01137

-- Original draft: clause:sha256:c578109034d836d5b29ff1208b53601786178ec1ac2075e59db3036defa631d2
-- 12 U.S.C. § 3907 (kernel_status=pass)
namespace cfdf9ce0f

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_federal_banking_agency", action := "seek", object := "toward_make_the_capital_standards", conditions := ["actor_quantifier_a9531f640279", "adjunct_13a90e5a97e2", "cross_reference_ff04b5097e08", "locative_7e1f8f6bf804", "locative_e9a6efce0f9e", "manner_523c56c2e55f", "object_qualifier_d0a3630555bb", "purpose_6643b3c54307", "recipient_36ef13b73faf"], exceptions := [], temporal := [] }

theorem shardTransport5696 :
    readRule rule = ("O", "appropriate_federal_banking_agency",
      "seek", "toward_make_the_capital_standards",
      ["actor_quantifier_a9531f640279", "adjunct_13a90e5a97e2", "cross_reference_ff04b5097e08", "locative_7e1f8f6bf804", "locative_e9a6efce0f9e", "manner_523c56c2e55f", "object_qualifier_d0a3630555bb", "purpose_6643b3c54307", "recipient_36ef13b73faf"], [],
      []) := rfl

#print axioms shardTransport5696
end cfdf9ce0f

-- Registration of usc:us:12:3907 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3907
