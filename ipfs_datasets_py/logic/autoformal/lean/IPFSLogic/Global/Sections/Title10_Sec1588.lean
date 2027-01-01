-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1588
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cdd4219535c432cc6c413874c337211bec8dfd1f557454ac92a2061934ea913
-- 10 U.S.C. § 1588 (kernel_status=pass)
namespace c4bcca212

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "which_expenses_are_eligible_for_reimbursement_under_this_subsection", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3329 :
    readRule rule = ("O", "secretary",
      "determine", "which_expenses_are_eligible_for_reimbursement_under_this_subsection",
      [], [],
      []) := rfl

#print axioms shardTransport3329
end c4bcca212

-- Original draft: clause:sha256:6959f0af589fdba49a7e13ec77e629abe55c890a0cf047cd3cd5e0ff86f8c3d5
-- 10 U.S.C. § 1588 (kernel_status=pass)
namespace c5885a6a3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "install", object := "telephone_lines_plus_any_necessary_telecommunication_equipment", conditions := ["locative_private_residences_of_persons_designated", "manner_regulations_prescribed_under_paragraph_4_whomarker_provide_voluntary_772ab425", "scope_1", "scope_authority_toward_install_equipment", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3331 :
    readRule rule = ("P", "secretary_concerned",
      "install", "telephone_lines_plus_any_necessary_telecommunication_equipment",
      ["locative_private_residences_of_persons_designated", "manner_regulations_prescribed_under_paragraph_4_whomarker_provide_voluntary_772ab425", "scope_1", "scope_authority_toward_install_equipment", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3331
end c5885a6a3

-- Original draft: clause:sha256:6d5ef733d98da59d0217d9d36b3985180bfc690e087ed9712c7e499136d9dff7
-- 10 U.S.C. § 1588 (kernel_status=pass)
namespace c5ae53498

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

def rule : ConstitutiveRule := { preamble := "A person providing voluntary services accepted under subsection (a)", verb := "shall be considered", complement := "to be an employee of the Federal Government under paragraph (1) or (2) only with respect to services that are within the scope of the services so accepted", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3326 :
    readConstitutive rule = ("A person providing voluntary services accepted under subsection (a)", "shall be considered", "to be an employee of the Federal Government under paragraph (1) or (2) only with respect to services that are within the scope of the services so accepted", ["(3)"], []) := rfl

#print axioms shardTransport3326
end c5ae53498

-- Original draft: clause:sha256:70f3848f75d1c932e114a275d243784de6c119cde793a40033883647a03adf9a
-- 10 U.S.C. § 1588 (kernel_status=pass)
namespace cb227ee49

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "provide", object := "reimbursement_of_a_person", conditions := ["cross_reference_a", "locative_providing_voluntary_services_accepted", "manner_person", "purpose_incidental_expenses_incurred", "scope_e", "scope_reimbursement_of_incidental_expenses", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3328 :
    readRule rule = ("P", "secretary_concerned",
      "provide", "reimbursement_of_a_person",
      ["cross_reference_a", "locative_providing_voluntary_services_accepted", "manner_person", "purpose_incidental_expenses_incurred", "scope_e", "scope_reimbursement_of_incidental_expenses", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3328
end cb227ee49

-- Original draft: clause:sha256:8339d99fa81916f9089be7b1912415cceed7b0fcb62309b6b77b92b426391195
-- 10 U.S.C. § 1588 (kernel_status=pass)
namespace cb866a812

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_9d25995bd826", "adjunct_0b84f473fa9c", "condition_8ab56d7da63c", "condition_d8709d61d71f", "locative_9b0e90f3f966", "recipient_e4b1152a4bda", "recipient_f12955d2f834", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport3334 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_9d25995bd826", "adjunct_0b84f473fa9c", "condition_8ab56d7da63c", "condition_d8709d61d71f", "locative_9b0e90f3f966", "recipient_e4b1152a4bda", "recipient_f12955d2f834", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport3334
end cb866a812

-- Original draft: clause:sha256:8fddcc85c4b5b9bfa478eb35c9080fe524f5be10324d5e08f2634dcc2cc0c89a
-- 10 U.S.C. § 1588 (kernel_status=pass)
namespace c933805c7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "use", object := "appropriated_funds", conditions := ["adjunct_respect", "locative_whichm_the_coast_guard_ism_operating", "purpose_toward_carry_out_this_subsection", "recipient_coast_guard_the_department", "scope_3"], exceptions := ["exception_alt_nonappropriated_funds_of_the_military_department_under_50fb74d7"], temporal := [] }

theorem shardTransport3333 :
    readRule rule = ("P", "secretary_concerned",
      "use", "appropriated_funds",
      ["adjunct_respect", "locative_whichm_the_coast_guard_ism_operating", "purpose_toward_carry_out_this_subsection", "recipient_coast_guard_the_department", "scope_3"], ["exception_alt_nonappropriated_funds_of_the_military_department_under_50fb74d7"],
      []) := rfl

#print axioms shardTransport3333
end c933805c7

-- Original draft: clause:sha256:b56635fa873388a4c875c3848b224acfe0da55ace6814af60f66a4e308785ce7
-- 10 U.S.C. § 1588 (kernel_status=pass)
namespace c33901265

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

def rule : ConstitutiveRule := { preamble := "For purposes of determining the compensation for work-related injuries payable under chapter 81 of title 5 (pursuant to this subsection) to a person providing voluntary services accepted under subsection (a), the monthly pay of the person for such services", verb := "shall be deemed", complement := "to be the amount determined by multiplying— (A) the average monthly number of hours that the person provided the services, by (B) the minimum wage determined in accordance with section 6(a)(1) of the Fair Labor Standards Act of 1938 ( )", scope := ["(4)"], crossRefs := ["chapter 81", "section 6(a)(1)", "this subsection", "title 5"] }

theorem shardTransport3327 :
    readConstitutive rule = ("For purposes of determining the compensation for work-related injuries payable under chapter 81 of title 5 (pursuant to this subsection) to a person providing voluntary services accepted under subsection (a), the monthly pay of the person for such services", "shall be deemed", "to be the amount determined by multiplying— (A) the average monthly number of hours that the person provided the services, by (B) the minimum wage determined in accordance with section 6(a)(1) of the Fair Labor Standards Act of 1938 ( )", ["(4)"], ["chapter 81", "section 6(a)(1)", "this subsection", "title 5"]) := rfl

#print axioms shardTransport3327
end c33901265

-- Original draft: clause:sha256:c5bc385eebbfe0428426349b2c4b3085989700a97f2ec0c1ece858e69fc7a928
-- 10 U.S.C. § 1588 (kernel_status=pass)
namespace c65e0637e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "pay", object := "charges_incurred", conditions := ["condition_in_the_case_of_equipment_installed_under_the_authority_of_paragraph_1", "purpose_authorized_purposes", "purpose_use_of_the_equipment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3332 :
    readRule rule = ("P", "secretary_concerned",
      "pay", "charges_incurred",
      ["condition_in_the_case_of_equipment_installed_under_the_authority_of_paragraph_1", "purpose_authorized_purposes", "purpose_use_of_the_equipment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3332
end c65e0637e

-- Original draft: clause:sha256:c9578463c8486291419a427918c2dfee3983186095b40866fc29d357c920c378
-- 10 U.S.C. § 1588 (kernel_status=pass)
namespace c204654e0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "recruit", object := "plus_train_persons", conditions := ["cross_reference_a", "recipient_provide_voluntary_services_accepted", "scope_authority_toward_recruit_plus_train_persons_providing_services", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3324 :
    readRule rule = ("P", "secretary_concerned",
      "recruit", "plus_train_persons",
      ["cross_reference_a", "recipient_provide_voluntary_services_accepted", "scope_authority_toward_recruit_plus_train_persons_providing_services", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3324
end c204654e0

-- Original draft: clause:sha256:ca02472023ecd45bf5038a26e99cbd8033a211f3795c8f0712185e958205539d
-- 10 U.S.C. § 1588 (kernel_status=pass)
namespace c5a9dbefb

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_reimbursement", action := "be_made", object := "from_appropriated_alt_nonappropriated_funds", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3330 :
    readRule rule = ("P", "any_such_reimbursement",
      "be_made", "from_appropriated_alt_nonappropriated_funds",
      [], [],
      []) := rfl

#print axioms shardTransport3330
end c5a9dbefb

-- Original draft: clause:sha256:cfb4f2248b5586f6a6e4a7ecb86d4f5dfe9c995d0c7b589a4639ad664031f23f
-- 10 U.S.C. § 1588 (kernel_status=pass)
namespace c4d391561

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

def rule : ConstitutiveRule := { preamble := "Subject to paragraph (3), while providing voluntary services accepted under subsection (a) or receiving training under subsection (c), a person, other than a person referred to in paragraph (2),", verb := "shall be considered", complement := "to be an employee of the Federal Government only for purposes of the following provisions of law: (A) Subchapter I of chapter 81 of title 5 (relating to compensation for work-related injuries)", scope := ["(d)", "Status of Persons Providing Services .—", "(1)"], crossRefs := ["chapter 81", "title 5"] }

theorem shardTransport3325 :
    readConstitutive rule = ("Subject to paragraph (3), while providing voluntary services accepted under subsection (a) or receiving training under subsection (c), a person, other than a person referred to in paragraph (2),", "shall be considered", "to be an employee of the Federal Government only for purposes of the following provisions of law: (A) Subchapter I of chapter 81 of title 5 (relating to compensation for work-related injuries)", ["(d)", "Status of Persons Providing Services .—", "(1)"], ["chapter 81", "title 5"]) := rfl

#print axioms shardTransport3325
end c4d391561

-- Original draft: clause:sha256:d95fbd8b44f5f4e0584580b105206e924925cc6f8222b329b77d396aef6573a4
-- 10 U.S.C. § 1588 (kernel_status=pass)
namespace c25d3a5a7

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

def rule : EnumeratedObligationRule := { preamble := "With respect to a person providing voluntary services accepted under subsection (a), the Secretary concerned", verb := "shall", items := ["(A) supervise the person to the same extent as the Secretary would supervise a compensated employee providing similar services", "(B) ensure that the person is licensed, privileged, has appropriate credentials, or is otherwise qualified under applicable law or regulations to provide such services"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3323 :
    readEnumerated rule = ("With respect to a person providing voluntary services accepted under subsection (a), the Secretary concerned", "shall", ["(A) supervise the person to the same extent as the Secretary would supervise a compensated employee providing similar services", "(B) ensure that the person is licensed, privileged, has appropriate credentials, or is otherwise qualified under applicable law or regulations to provide such services"], ["(2)"], []) := rfl

#print axioms shardTransport3323
end c25d3a5a7

-- Original draft: clause:sha256:e3bbf4c5a4407aacb2715983fab359f0296e4795c923db01453a5012659a8d87
-- 10 U.S.C. § 1588 (kernel_status=pass)
namespace c66fce529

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "notify", object := "person_of_the_scope_of_the_services_accepted", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3322 :
    readRule rule = ("O", "secretary_concerned",
      "notify", "person_of_the_scope_of_the_services_accepted",
      [], [],
      []) := rfl

#print axioms shardTransport3322
end c66fce529

-- Original draft: clause:sha256:eecb609e24753233657bdec68b77fe58364476e867c7997cbac4e1ed4db94708
-- 10 U.S.C. § 1588 (kernel_status=pass)
namespace c204fc047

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "accept", object := "from_any_person_the_following_services_1_voluntary_medical_services", conditions := ["condition_subject_toward_subsection_b_plus_despite", "object_qualifier_dental_services_nursing_services_alt_other_health_care_related_services", "scope_a", "scope_authority_toward_accept_services"], exceptions := [], temporal := [] }

theorem shardTransport3321 :
    readRule rule = ("P", "secretary_concerned",
      "accept", "from_any_person_the_following_services_1_voluntary_medical_services",
      ["condition_subject_toward_subsection_b_plus_despite", "object_qualifier_dental_services_nursing_services_alt_other_health_care_related_services", "scope_a", "scope_authority_toward_accept_services"], [],
      []) := rfl

#print axioms shardTransport3321
end c204fc047

-- Registration of usc:us:10:1588 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1588
