-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec581
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04809b948fd251986c2595b07117e00e134ac17e6b37078f859ca0250d913d78
-- 10 U.S.C. § 581 (kernel_status=pass)
namespace cad5beff6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "defer", object := "for_non_more_thanm_three_months_the_retirement", conditions := ["cross_reference_this_section", "locative_order", "object_qualifier_of_an_officer_otherwisem_approved", "purpose_early_retirement", "purpose_other_humanitarian_reasons", "recipient_officer_alt", "recipient_prevent_a_personal_hardship", "scope_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9747 :
    readRule rule = ("P", "secretary_concerned",
      "defer", "for_non_more_thanm_three_months_the_retirement",
      ["cross_reference_this_section", "locative_order", "object_qualifier_of_an_officer_otherwisem_approved", "purpose_early_retirement", "purpose_other_humanitarian_reasons", "recipient_officer_alt", "recipient_prevent_a_personal_hardship", "scope_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9747
end cad5beff6

-- Original draft: clause:sha256:2301be20f9843f1e62e15ca555e1ac5e9e1b6dde2174a344f04348b3f3ffe71b
-- 10 U.S.C. § 581 (kernel_status=pass)
namespace c2d79511c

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "establish", object := "procedures", conditions := ["adjunct_consideration", "locative_whichm_the_board_ism_convened_alt", "manner_board_any_warrant_officer_whomarker_hasm_beenm_approved", "purpose_voluntary_retirement_alt_whomarker_ism", "recipient_be_mandatorily_retired_under_any_other_provision_of_law", "recipient_exclude", "scope_3"], exceptions := [], temporal := ["during_the_fiscal_year", "during_the_following_fiscal_year"] }

theorem shardTransport9745 :
    readRule rule = ("O", "such_regulations",
      "establish", "procedures",
      ["adjunct_consideration", "locative_whichm_the_board_ism_convened_alt", "manner_board_any_warrant_officer_whomarker_hasm_beenm_approved", "purpose_voluntary_retirement_alt_whomarker_ism", "recipient_be_mandatorily_retired_under_any_other_provision_of_law", "recipient_exclude", "scope_3"], [],
      ["during_the_fiscal_year", "during_the_following_fiscal_year"]) := rfl

#print axioms shardTransport9745
end c2d79511c

-- Original draft: clause:sha256:240df696295df0e3c381e44e64aedc0287584223e5e67b70562b81f136a10cfb
-- 10 U.S.C. § 581 (kernel_status=pass)
namespace c379761b0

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

def rule : ConstitutiveRule := { preamble := "The retirement of a warrant officer pursuant to this section", verb := "shall be considered", complement := "to be an involuntary retirement for purposes of any other provision of law", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport9743 :
    readConstitutive rule = ("The retirement of a warrant officer pursuant to this section", "shall be considered", "to be an involuntary retirement for purposes of any other provision of law", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport9743
end c379761b0

-- Original draft: clause:sha256:30f981508f043e84b6729fdadb2b08a887ec0c90199b8a8458524aac4efe8750
-- 10 U.S.C. § 581 (kernel_status=pass)
namespace cd5dcd39b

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

def rule : CanonicalRule := { modality := "O", actor := "officer_non_considered_by_a_selection_board_convened_under_under_such_regulations_because_the_officer_hasm_beenm_approved", action := "be_retired", object := "on_the_date_approved", conditions := ["locative_order", "purpose_officer_alt", "purpose_other_humanitarian_reasons", "purpose_retirement_of_such_officer_asm_of_the_convening_8c58f764", "purpose_voluntary_retirement", "recipient_prevent_a_personal_hardship"], exceptions := ["exception_secretary_concerned_approves_a_modification_of_such_date", "exception_secretary_concerned_approves_a_modification_of_such_date_f60aec72"], temporal := [] }

theorem shardTransport9746 :
    readRule rule = ("O", "officer_non_considered_by_a_selection_board_convened_under_under_such_regulations_because_the_officer_hasm_beenm_approved",
      "be_retired", "on_the_date_approved",
      ["locative_order", "purpose_officer_alt", "purpose_other_humanitarian_reasons", "purpose_retirement_of_such_officer_asm_of_the_convening_8c58f764", "purpose_voluntary_retirement", "recipient_prevent_a_personal_hardship"], ["exception_secretary_concerned_approves_a_modification_of_such_date", "exception_secretary_concerned_approves_a_modification_of_such_date_f60aec72"],
      []) := rfl

#print axioms shardTransport9746
end cd5dcd39b

-- Original draft: clause:sha256:55960b39b071990656c2839807edaa98f3b7e9a00a5fe465992be54237d3a6b0
-- 10 U.S.C. § 581 (kernel_status=pass)
namespace c792e59f7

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_deferral", action := "be_made", object := "on_a_case", conditions := ["manner_case_basis_considering_the_circumstances_of_the_case_b6050fc7"], exceptions := [], temporal := [] }

theorem shardTransport9748 :
    readRule rule = ("O", "any_such_deferral",
      "be_made", "on_a_case",
      ["manner_case_basis_considering_the_circumstances_of_the_case_b6050fc7"], [],
      []) := rfl

#print axioms shardTransport9748
end c792e59f7

-- Original draft: clause:sha256:e871a3fb7fdada32d6c4719d5a235663895cffd8b43b39bfbb762ee62fa73387
-- 10 U.S.C. § 581 (kernel_status=pass)
namespace c5be4f246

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "prescribe", object := "regulations", conditions := ["purpose_administration_of_this_section", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9744 :
    readRule rule = ("O", "secretary_concerned",
      "prescribe", "regulations",
      ["purpose_administration_of_this_section", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9744
end c5be4f246

-- Registration of usc:us:10:581 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec581
