-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7371
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07b9a60a39eaef9c10ba743bc6e81b734fae34b1df2db81bc0ce3cebf68dc901
-- 5 U.S.C. § 7371 (kernel_status=pass)
namespace cd6edcaf4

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

def rule : CanonicalRule := { modality := "P", actor := "employee", action := "use", object := "procedures", conditions := ["adjunct_appeal", "adjunct_respect", "recipient_contest_alt_appeal_a_removal_but_only", "recipient_whether_a_the_employee_ism_a_law_enforcement_246f684d"], exceptions := [], temporal := [] }

theorem shardTransport2844 :
    readRule rule = ("P", "employee",
      "use", "procedures",
      ["adjunct_appeal", "adjunct_respect", "recipient_contest_alt_appeal_a_removal_but_only", "recipient_whether_a_the_employee_ism_a_law_enforcement_246f684d"], [],
      []) := rfl

#print axioms shardTransport2844
end cd6edcaf4

-- Original draft: clause:sha256:4dc5734963fa4a047193bb5f7b4b64cfaa5d4026bcfe4d277b04a17e21415c0c
-- 5 U.S.C. § 7371 (kernel_status=pass)
namespace c84694f10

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

def rule : DefinitionRule := { terms := ["conviction notice date"], verb := "means", body := "the date on which an agency that employs a law enforcement officer has notice that the officer has been convicted of a felony that is entered by a Federal or State court, regardless of whether that conviction is appealed or is subject to appeal; and (2) “law enforcement officer” has the meaning given that term under section 8331(20) or 8401(17)", scope := ["(a)", "In this section, the term—", "(1)"], crossRefs := ["section 8331(20)"] }

theorem shardTransport2839 :
    readDefinition rule = (["conviction notice date"], "means", "the date on which an agency that employs a law enforcement officer has notice that the officer has been convicted of a felony that is entered by a Federal or State court, regardless of whether that conviction is appealed or is subject to appeal; and (2) “law enforcement officer” has the meaning given that term under section 8331(20) or 8401(17)", ["(a)", "In this section, the term—", "(1)"], ["section 8331(20)"]) := rfl

#print axioms shardTransport2839
end c84694f10

-- Original draft: clause:sha256:6e1242ccdb5d8ddbe81ef9f5edf01aa6c20fddfab45b28e62b6e057b1afe8ae8
-- 5 U.S.C. § 7371 (kernel_status=pass)
namespace c1138fe45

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

def rule : ConstitutiveRule := { preamble := "The procedures under section 7513(b)(2), (3), and (4), (c), (d), and (e)", verb := "shall apply", complement := "to any removal under this section", scope := ["(2)"], crossRefs := ["section 7513(b)(2)", "this section"] }

theorem shardTransport2843 :
    readConstitutive rule = ("The procedures under section 7513(b)(2), (3), and (4), (c), (d), and (e)", "shall apply", "to any removal under this section", ["(2)"], ["section 7513(b)(2)", "this section"]) := rfl

#print axioms shardTransport2843
end c1138fe45

-- Original draft: clause:sha256:78a62f2baa5045254c5d5be6001d37a33a6e6925295ac1f60c0e61d49e406328
-- 5 U.S.C. § 7371 (kernel_status=pass)
namespace c879f9e4d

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

def rule : CanonicalRule := { modality := "O", actor := "any_law_enforcement_officer", action := "be_removed", object := "from_employment", conditions := ["actor_qualifier_whomarker_ism_convicted_of_a_felony", "adjunct_last_day_of_the_first_applicable_pay_period_9f0715de", "object_qualifier_asm_a_law_enforcement_officer", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2840 :
    readRule rule = ("O", "any_law_enforcement_officer",
      "be_removed", "from_employment",
      ["actor_qualifier_whomarker_ism_convicted_of_a_felony", "adjunct_last_day_of_the_first_applicable_pay_period_9f0715de", "object_qualifier_asm_a_law_enforcement_officer", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2840
end c879f9e4d

-- Original draft: clause:sha256:ad2f77a30ee71c7f352912e0c6340017774fce5cb2800268bed5f33084494529
-- 5 U.S.C. § 7371 (kernel_status=pass)
namespace cea49b869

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "deliver", object := "written_notice", conditions := ["condition_cond_removal_ism_required_under_this_section", "recipient_employee_asm_soon_asm_practicable_plus", "scope_1", "scope_e"], exceptions := [], temporal := ["after_the_conviction_notice_date", "within_5_calendar_days"] }

theorem shardTransport2842 :
    readRule rule = ("O", "agency",
      "deliver", "written_notice",
      ["condition_cond_removal_ism_required_under_this_section", "recipient_employee_asm_soon_asm_practicable_plus", "scope_1", "scope_e"], [],
      ["after_the_conviction_notice_date", "within_5_calendar_days"]) := rfl

#print axioms shardTransport2842
end cea49b869

-- Original draft: clause:sha256:dc43f8e3d5b41d53f96c25fd9c4b590e190bdf691f53e59bcb601273a249078a
-- 5 U.S.C. § 7371 (kernel_status=pass)
namespace ce7a80b2f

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

def rule : CanonicalRule := { modality := "O", actor := "removal_required", action := "occur", object := "on_the_date_specified", conditions := ["cross_reference_03870c04d399", "locative_21e01be8ebe0", "locative_f43b2175f190", "manner_b125e5f380cd", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2845 :
    readRule rule = ("O", "removal_required",
      "occur", "on_the_date_specified",
      ["cross_reference_03870c04d399", "locative_21e01be8ebe0", "locative_f43b2175f190", "manner_b125e5f380cd", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2845
end ce7a80b2f

-- Original draft: clause:sha256:efddbc0f68eaec4d67e053124f7a96a069955848f9a1937f0905805dd21a6125
-- 5 U.S.C. § 7371 (kernel_status=pass)
namespace cedcd8949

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

def rule : CanonicalRule := { modality := "O", actor := "removal", action := "be_set", object := "aside_retroactively", conditions := ["adjunct_back_pay", "adjunct_whichm_the_removal_occurred", "condition_cond_the_conviction_ism_overturned_on_appeal", "cross_reference_section_5596", "cross_reference_this_section", "locative_effect", "purpose_period", "recipient_date", "scope_d"], exceptions := ["exception_other_thanm", "exception_removal_wasm_properly_effected", "exception_removal_wasm_properly_effected_other_thanm_under_this_section"], temporal := ["during_whichm_the_removal_wasm"] }

theorem shardTransport2841 :
    readRule rule = ("O", "removal",
      "be_set", "aside_retroactively",
      ["adjunct_back_pay", "adjunct_whichm_the_removal_occurred", "condition_cond_the_conviction_ism_overturned_on_appeal", "cross_reference_section_5596", "cross_reference_this_section", "locative_effect", "purpose_period", "recipient_date", "scope_d"], ["exception_other_thanm", "exception_removal_wasm_properly_effected", "exception_removal_wasm_properly_effected_other_thanm_under_this_section"],
      ["during_whichm_the_removal_wasm"]) := rfl

#print axioms shardTransport2841
end cedcd8949

-- Registration of usc:us:5:7371 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7371
