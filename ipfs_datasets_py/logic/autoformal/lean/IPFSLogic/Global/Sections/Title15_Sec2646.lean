-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2646
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:106a4eaa9ba5bdb0dff7568a73e105121cc524aa8651d7fc32e7172a5758a373
-- 15 U.S.C. § 2646 (kernel_status=pass)
namespace ca41c5695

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

def rule : CanonicalRule := { modality := "P", actor := "contractor", action := "be_accredited", object := "accredited", conditions := ["manner_taking_plus_passing_such_a_course"], exceptions := [], temporal := [] }

theorem shardTransport3176 :
    readRule rule = ("P", "contractor",
      "be_accredited", "accredited",
      ["manner_taking_plus_passing_such_a_course"], [],
      []) := rfl

#print axioms shardTransport3176
end ca41c5695

-- Original draft: clause:sha256:1720f91805e5efc0fd7b1b7b4c64219b4df766cdc251b69e37d74c0283b1f285
-- 15 U.S.C. § 2646 (kernel_status=pass)
namespace c58d0594e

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "continue", object := "publishing_such_a_list", conditions := ["temporal_b80841f0062f"], exceptions := [], temporal := [] }

theorem shardTransport3184 :
    readRule rule = ("P", "administrator",
      "continue", "publishing_such_a_list",
      ["temporal_b80841f0062f"], [],
      []) := rfl

#print axioms shardTransport3184
end c58d0594e

-- Original draft: clause:sha256:239f891093ab8d6f38270532131000ff9cfec38aaa9ef2abaadac3c051bfc966
-- 15 U.S.C. § 2646 (kernel_status=pass)
namespace c0acdc6ac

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

def rule : CanonicalRule := { modality := "O", actor := "examination", action := "demonstrate", object := "knowledge_of_the_person", conditions := ["locative_2271fc00f949", "locative_8f66e0db06ac"], exceptions := [], temporal := [] }

theorem shardTransport3174 :
    readRule rule = ("O", "examination",
      "demonstrate", "knowledge_of_the_person",
      ["locative_2271fc00f949", "locative_8f66e0db06ac"], [],
      []) := rfl

#print axioms shardTransport3174
end c0acdc6ac

-- Original draft: clause:sha256:264462a235aaccf4e936a98e0e6c299122081f96af76162844be4228201fbc43
-- 15 U.S.C. § 2646 (kernel_status=pass)
namespace cd5b7266f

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

def rule : CanonicalRule := { modality := "O", actor := "laboratory", action := "comply", object := "with_the_requirements_of_the_accreditation_program", conditions := ["actor_qualifier_whichm_plans_toward_carry_out_any_such_analysis", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3182 :
    readRule rule = ("O", "laboratory",
      "comply", "with_the_requirements_of_the_accreditation_program",
      ["actor_qualifier_whichm_plans_toward_carry_out_any_such_analysis", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3182
end cd5b7266f

-- Original draft: clause:sha256:2b9e81e57b9871c68340c41169282256a873459c0c5926e37998b8b3bc9091aa
-- 15 U.S.C. § 2646 (kernel_status=pass)
namespace c5b11d1e3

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "transfer", object := "such_funds", conditions := ["object_qualifier_asm_arem_necessary", "recipient_carry_out_such_program", "recipient_national_institute_of_standards_plus_technology"], exceptions := [], temporal := [] }

theorem shardTransport3180 :
    readRule rule = ("O", "administrator",
      "transfer", "such_funds",
      ["object_qualifier_asm_arem_necessary", "recipient_carry_out_such_program", "recipient_national_institute_of_standards_plus_technology"], [],
      []) := rfl

#print axioms shardTransport3180
end c5b11d1e3

-- Original draft: clause:sha256:3f64c5a23ce2007f1a47d23b95c264702ba986d32f5905a8e37a14c0dc67880c
-- 15 U.S.C. § 2646 (kernel_status=pass)
namespace c045ee1e2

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

def rule : CanonicalRule := { modality := "P", actor := "treatment", action := "be_accredited", object := "accredited", conditions := ["actor_coordination_1986_plus_b_passed_alt_passes_an_asbestos_6a5a6146", "actor_qualifier_of_persons_with_previous_epa_asbestos_training_a_4267fb3c", "condition_administrator_determines_thatm_the_course_plus_test_arem_98d013c6", "condition_administrator_determines_thatm_the_course_plus_test_arem_equivalent", "cross_reference_b", "recipient_requirements_of_the_model_plan_developed", "scope_2", "unclassified_tail_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport3177 :
    readRule rule = ("P", "treatment",
      "be_accredited", "accredited",
      ["actor_coordination_1986_plus_b_passed_alt_passes_an_asbestos_6a5a6146", "actor_qualifier_of_persons_with_previous_epa_asbestos_training_a_4267fb3c", "condition_administrator_determines_thatm_the_course_plus_test_arem_98d013c6", "condition_administrator_determines_thatm_the_course_plus_test_arem_equivalent", "cross_reference_b", "recipient_requirements_of_the_model_plan_developed", "scope_2", "unclassified_tail_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport3177
end c045ee1e2

-- Original draft: clause:sha256:629391a8eb7b72f84c5f05f21a048e795bf416d448e3627c34caf52ea56b3ac0
-- 15 U.S.C. § 2646 (kernel_status=pass)
namespace cacbf04b5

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

def rule : CanonicalRule := { modality := "O", actor := "accreditation_by_state_1_model_plan_a_persons_toward_be_accredited_inside_180_days_later_october_22_1986_the_administrator", action := "develop", object := "model_contractor_accreditation_plan", conditions := ["adjunct_f74f2fe0a612", "locative_005eec196d32", "locative_5c2bc8b69a4f", "locative_9ae2036d42f3", "locative_e1e87cf12cb3", "purpose_049d2f76af19", "purpose_e818953aea1d", "recipient_252e331a3a6b", "recipient_972ca9ea98bb", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3173 :
    readRule rule = ("O", "accreditation_by_state_1_model_plan_a_persons_toward_be_accredited_inside_180_days_later_october_22_1986_the_administrator",
      "develop", "model_contractor_accreditation_plan",
      ["adjunct_f74f2fe0a612", "locative_005eec196d32", "locative_5c2bc8b69a4f", "locative_9ae2036d42f3", "locative_e1e87cf12cb3", "purpose_049d2f76af19", "purpose_e818953aea1d", "recipient_252e331a3a6b", "recipient_972ca9ea98bb", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3173
end cacbf04b5

-- Original draft: clause:sha256:834310d959664559321f3ded848dc96c7eb20b0634fe25e8ff3550e2df89d1de
-- 15 U.S.C. § 2646 (kernel_status=pass)
namespace cf581d743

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "copy_of_the_list", conditions := ["adjunct_225b081ae699", "manner_a024e5e36c14", "recipient_7cfc0346d92c", "recipient_a277a8aa25a0"], exceptions := [], temporal := [] }

theorem shardTransport3185 :
    readRule rule = ("O", "administrator",
      "provide", "copy_of_the_list",
      ["adjunct_225b081ae699", "manner_a024e5e36c14", "recipient_7cfc0346d92c", "recipient_a277a8aa25a0"], [],
      []) := rfl

#print axioms shardTransport3185
end cf581d743

-- Original draft: clause:sha256:98757b70a2622205c068220df6787ba2e24aa82aa363a6ccc3090a89e422b500
-- 15 U.S.C. § 2646 (kernel_status=pass)
namespace c4ced3306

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

def rule : CanonicalRule := { modality := "O", actor := "lists", action := "publish", object := "plus_revise", conditions := ["actor_qualifier_of_courses_the_administrator_in_consultation_with_affected_organizations", "adjunct_model_plan_plus_whichm_will_qualify_a_contractor", "locative_effect", "object_qualifier_asm_necessary_a_a_list_of_asbestos_courses_plus_tests", "purpose_accreditation_under_such_paragraph", "purpose_equivalency_treatment_under_paragraph_2_plus_b_a_a7604f74", "scope_3"], exceptions := [], temporal := ["before_october_22_1986_whichm_qualify"] }

theorem shardTransport3178 :
    readRule rule = ("O", "lists",
      "publish", "plus_revise",
      ["actor_qualifier_of_courses_the_administrator_in_consultation_with_affected_organizations", "adjunct_model_plan_plus_whichm_will_qualify_a_contractor", "locative_effect", "object_qualifier_asm_necessary_a_a_list_of_asbestos_courses_plus_tests", "purpose_accreditation_under_such_paragraph", "purpose_equivalency_treatment_under_paragraph_2_plus_b_a_a7604f74", "scope_3"], [],
      ["before_october_22_1986_whichm_qualify"]) := rfl

#print axioms shardTransport3178
end c4ced3306

-- Original draft: clause:sha256:acf268a36a749f358334bab4ae4c508212f35685489b47d646f5b707a6cb7f1c
-- 15 U.S.C. § 2646 (kernel_status=pass)
namespace c5cdceaae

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall apply", complement := "to any financial assistance provided under the Asbestos School Hazard Abatement Act of 1984 [ et seq.] for activities performed after the following dates: (A) In the case of activities performed by persons, after the date which is one year after October 22, 1986", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport3183 :
    readConstitutive rule = ("This subsection", "shall apply", "to any financial assistance provided under the Asbestos School Hazard Abatement Act of 1984 [ et seq.] for activities performed after the following dates: (A) In the case of activities performed by persons, after the date which is one year after October 22, 1986", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport3183
end c5cdceaae

-- Original draft: clause:sha256:c24a6806d4302b962fcf8fb7555af71f4b77149ce9c28a1242e6476be56b76a5
-- 15 U.S.C. § 2646 (kernel_status=pass)
namespace c264258b7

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

def rule : EnumeratedObligationRule := { preamble := "The National Institute of Standards and Technology, upon request by the Administrator,", verb := "shall, in consultation with affected organizations", items := ["(A) within 360 days after October 22, 1986 , develop an accreditation program for laboratories which conduct qualitative and semi-quantitative analyses of bulk samples of asbestos-containing material", "(B) within 720 days after October 22, 1986 , develop an accreditation program for laboratories which conduct analyses of air samples of asbestos from school buildings under the authority of a local educational agency"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3181 :
    readEnumerated rule = ("The National Institute of Standards and Technology, upon request by the Administrator,", "shall, in consultation with affected organizations", ["(A) within 360 days after October 22, 1986 , develop an accreditation program for laboratories which conduct qualitative and semi-quantitative analyses of bulk samples of asbestos-containing material", "(B) within 720 days after October 22, 1986 , develop an accreditation program for laboratories which conduct analyses of air samples of asbestos from school buildings under the authority of a local educational agency"], ["(2)"], []) := rfl

#print axioms shardTransport3181
end c264258b7

-- Original draft: clause:sha256:d6dac557c53937575707281e814032441ddbbf009846a97fb69f345fe1137515
-- 15 U.S.C. § 2646 (kernel_status=pass)
namespace c55432b8f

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

def rule : CanonicalRule := { modality := "O", actor := "accreditation_by_administrator_approved_course_1_course_approval_inside_180_days_later_october_22_1986_the_administrator", action := "ensure", object := "any_environmental_protection_agency_approved_asbestos_training_course", conditions := ["adjunct_model_plan_including_testing_requirements_developed", "cross_reference_b", "object_qualifier_ism_consistent", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3175 :
    readRule rule = ("O", "accreditation_by_administrator_approved_course_1_course_approval_inside_180_days_later_october_22_1986_the_administrator",
      "ensure", "any_environmental_protection_agency_approved_asbestos_training_course",
      ["adjunct_model_plan_including_testing_requirements_developed", "cross_reference_b", "object_qualifier_ism_consistent", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3175
end c55432b8f

-- Original draft: clause:sha256:eb70477f4e1044026ab8fdb48fdef34933b2a345cdc6f1bb21e3fd03cb5e21c2
-- 15 U.S.C. § 2646 (kernel_status=pass)
namespace c8275317c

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

def rule : CanonicalRule := { modality := "O", actor := "laboratory_accreditation_1_the_administrator", action := "provide", object := "development_of_an_accreditation_program", conditions := ["manner_national_institute_of_standards_plus_technology", "manner_paragraph_2", "purpose_laboratories", "scope_d", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3179 :
    readRule rule = ("O", "laboratory_accreditation_1_the_administrator",
      "provide", "development_of_an_accreditation_program",
      ["manner_national_institute_of_standards_plus_technology", "manner_paragraph_2", "purpose_laboratories", "scope_d", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3179
end c8275317c

-- Registration of usc:us:15:2646 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2646
