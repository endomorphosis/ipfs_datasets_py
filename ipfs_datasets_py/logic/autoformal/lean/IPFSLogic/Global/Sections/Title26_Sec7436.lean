-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7436
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23e3eb60b98835585f3f2ba5c08f00b452371e29d570672d056faa293281f9ea
-- 26 U.S.C. § 7436 (kernel_status=pass)
namespace c7c3224fc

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

def rule : CanonicalRule := { modality := "F", actor := "adverse_inference", action := "be_taken", object := "into_account", conditions := ["adjunct_treatment_while_action_ism_pending", "condition_cond", "cross_reference_this_section", "locative_tax_court_s_determination", "purpose_employment_tax_purposes_of_any_individual_whose_employment_73d01265", "scope_3", "scope_involved_in_such_proceeding_alt_of_any_individual_479c9561"], exceptions := [], temporal := ["during_the_pendency_of_any_proceeding_brought"] }

theorem shardTransport9901 :
    readRule rule = ("F", "adverse_inference",
      "be_taken", "into_account",
      ["adjunct_treatment_while_action_ism_pending", "condition_cond", "cross_reference_this_section", "locative_tax_court_s_determination", "purpose_employment_tax_purposes_of_any_individual_whose_employment_73d01265", "scope_3", "scope_involved_in_such_proceeding_alt_of_any_individual_479c9561"], [],
      ["during_the_pendency_of_any_proceeding_brought"]) := rfl

#print axioms shardTransport9901
end c7c3224fc

-- Original draft: clause:sha256:32282a9100fa5819a9e2aaaae3509e990905864115aeb3dd4e115d1e5b4c3944
-- 26 U.S.C. § 7436 (kernel_status=pass)
namespace ccf7d378a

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

def rule : CanonicalRule := { modality := "P", actor := "limitations_1_petitioner_a_pleading", action := "be_filed", object := "filed", conditions := ["cross_reference_this_section", "manner_person", "purpose_whommarker_the_services_arem_performed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9900 :
    readRule rule = ("P", "limitations_1_petitioner_a_pleading",
      "be_filed", "filed",
      ["cross_reference_this_section", "manner_person", "purpose_whommarker_the_services_arem_performed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9900
end ccf7d378a

-- Original draft: clause:sha256:3b1095101905c9e60b46b1398bf96ae6fb4af0e0e3828d1f2715fb059d51ea4b
-- 26 U.S.C. § 7436 (kernel_status=pass)
namespace cb6344974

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

def rule : ConstitutiveRule := { preamble := "Awarding of costs and certain fees Section 7430", verb := "shall apply", complement := "to proceedings brought under this section", scope := ["(2)"], crossRefs := ["section 7430", "this section"] }

theorem shardTransport9905 :
    readConstitutive rule = ("Awarding of costs and certain fees Section 7430", "shall apply", "to proceedings brought under this section", ["(2)"], ["section 7430", "this section"]) := rfl

#print axioms shardTransport9905
end cb6344974

-- Original draft: clause:sha256:675a9e41f103a7a0a0a5175ece18446b77f5bdd19871476b1422a859a278925a
-- 26 U.S.C. § 7436 (kernel_status=pass)
namespace c58ee9ade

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

def rule : ConstitutiveRule := { preamble := "The principles of subsections (a), (b), (c), (d), and (f) of section 6213, section 6214(a), section 6215, section 6503(a), section 6512, and section 7481", verb := "shall apply", complement := "to proceedings brought under this section in the same manner as if the Secretary’s determination described in subsection (a) were a notice of deficiency", scope := [], crossRefs := ["section 6213", "section 6214(a)", "section 6215", "section 6503(a)", "section 6512", "section 7481", "this section"] }

theorem shardTransport9904 :
    readConstitutive rule = ("The principles of subsections (a), (b), (c), (d), and (f) of section 6213, section 6214(a), section 6215, section 6503(a), section 6512, and section 7481", "shall apply", "to proceedings brought under this section in the same manner as if the Secretary’s determination described in subsection (a) were a notice of deficiency", [], ["section 6213", "section 6214(a)", "section 6215", "section 6503(a)", "section 6512", "section 7481", "this section"]) := rfl

#print axioms shardTransport9904
end c58ee9ade

-- Original draft: clause:sha256:9ef339fd91a3651318ca5715da342a6ed0a195a0e146749147f1c61601cd38de
-- 26 U.S.C. § 7436 (kernel_status=pass)
namespace ce1bc8040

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

def rule : ConstitutiveRule := { preamble := "Certain rules to apply Rules similar to the rules of the last sentence of subsection (a), and subsections (c), (d), and (e), of section 7463", verb := "shall apply", complement := "to proceedings conducted under this subsection", scope := ["(3)"], crossRefs := ["section 7463", "this subsection"] }

theorem shardTransport9903 :
    readConstitutive rule = ("Certain rules to apply Rules similar to the rules of the last sentence of subsection (a), and subsections (c), (d), and (e), of section 7463", "shall apply", "to proceedings conducted under this subsection", ["(3)"], ["section 7463", "this subsection"]) := rfl

#print axioms shardTransport9903
end ce1bc8040

-- Original draft: clause:sha256:be564fc66532207ebd55ba4d55e3d5bd16c8973a9bbd75a8f88015994e0e7159
-- 26 U.S.C. § 7436 (kernel_status=pass)
namespace cb4e71e78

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

def rule : CanonicalRule := { modality := "P", actor := "small_case_procedures_1", action := "despite", object := "provisions", conditions := ["condition_1c376ac511b2", "condition_24052306395d", "condition_6f420685150d", "cross_reference_03870c04d399", "cross_reference_83f1889c30a2", "locative_582967534d0f", "locative_861dc9ad819c", "locative_f15853c9dd37", "manner_6b99a0e4c1f8", "object_qualifier_56a5f15bc0c6", "purpose_4f7d6ffbc39b", "scope_be0b40ece2d0"], exceptions := [], temporal := ["before_the_hearing_of_the_case_proceedings"] }

theorem shardTransport9902 :
    readRule rule = ("P", "small_case_procedures_1",
      "despite", "provisions",
      ["condition_1c376ac511b2", "condition_24052306395d", "condition_6f420685150d", "cross_reference_03870c04d399", "cross_reference_83f1889c30a2", "locative_582967534d0f", "locative_861dc9ad819c", "locative_f15853c9dd37", "manner_6b99a0e4c1f8", "object_qualifier_56a5f15bc0c6", "purpose_4f7d6ffbc39b", "scope_be0b40ece2d0"], [],
      ["before_the_hearing_of_the_case_proceedings"]) := rfl

#print axioms shardTransport9902
end cb4e71e78

-- Original draft: clause:sha256:c6a934747fc0e6b7cb82716804d6bef2d05776aaaf70d257a4b9583ed9e559a4
-- 26 U.S.C. § 7436 (kernel_status=pass)
namespace c30ff6a71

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

def rule : CanonicalRule := { modality := "P", actor := "creation", action := "determine", object := "whether_such_a_determination", conditions := ["actor_qualifier_of_remedy_cond_in_connection_with_an_audit_9fdbfc15", "adjunct_respect", "cross_reference_section_530", "manner_secretary_asm_part_of_an_examination_thatm_1_02bacc86", "manner_secretary_ism_correct_plus_the_proper_amount_of_53ceb031", "purpose_purposes_of_subtitle_c_alt_2_such_person_ism_non_entitled", "purpose_such_person_arem_employees_of_such_person", "recipient_such_an_individual_upon_the_filing_of_an_8a3204c9", "recipient_treatment", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9897 :
    readRule rule = ("P", "creation",
      "determine", "whether_such_a_determination",
      ["actor_qualifier_of_remedy_cond_in_connection_with_an_audit_9fdbfc15", "adjunct_respect", "cross_reference_section_530", "manner_secretary_asm_part_of_an_examination_thatm_1_02bacc86", "manner_secretary_ism_correct_plus_the_proper_amount_of_53ceb031", "purpose_purposes_of_subtitle_c_alt_2_such_person_ism_non_entitled", "purpose_such_person_arem_employees_of_such_person", "recipient_such_an_individual_upon_the_filing_of_an_8a3204c9", "recipient_treatment", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9897
end c30ff6a71

-- Original draft: clause:sha256:f47b9f0829a7cf60af6a4a470be8f00f6c161c64d40772dcd680b45396a36708
-- 26 U.S.C. § 7436 (kernel_status=pass)
namespace c911f70c8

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_redetermination_by_the_tax_court", action := "be_reviewable", object := "asm_such", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport9899 :
    readRule rule = ("O", "any_such_redetermination_by_the_tax_court",
      "be_reviewable", "asm_such",
      [], [],
      []) := rfl

#print axioms shardTransport9899
end c911f70c8

-- Registration of usc:us:26:7436 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7436
