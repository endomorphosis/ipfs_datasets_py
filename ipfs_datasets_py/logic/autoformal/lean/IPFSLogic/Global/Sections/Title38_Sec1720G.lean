-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1720G
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d05436569108ae2ec358b2074a2715f0e0e55aee05d2c1f21674e20c8580c9f
-- 38 U.S.C. § 1720G (kernel_status=pass)
namespace c0073412d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "toward_the_extent_practicable", conditions := ["locative_987b33e293cf", "manner_d8379cd7ef2a", "object_qualifier_2e455e366296", "purpose_80376d202bb8", "recipient_3f714973083f", "recipient_5353c7926a4a", "recipient_941923ee6f10", "recipient_fc99f08124fc", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport772 :
    readRule rule = ("O", "secretary",
      "ensure", "toward_the_extent_practicable",
      ["locative_987b33e293cf", "manner_d8379cd7ef2a", "object_qualifier_2e455e366296", "purpose_80376d202bb8", "recipient_3f714973083f", "recipient_5353c7926a4a", "recipient_941923ee6f10", "recipient_fc99f08124fc", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport772
end c0073412d

-- Original draft: clause:sha256:1ce7ec496fa78bc38d6200986352a88b0e239d1d034155b8e5388e7b545eb8d4
-- 38 U.S.C. § 1720G (kernel_status=pass)
namespace c490dd1c0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "periodically", object := "evaluate_the_needs", conditions := ["condition_bf25bcef215b", "condition_d0b0eb99c9f8", "object_qualifier_f7078dc00100", "purpose_414d8812fe7b", "recipient_881f56b4dd6a", "recipient_b05696bced75", "scope_ab0531c9d894", "unclassified_prefix_5ad45c2ebec0"], exceptions := [], temporal := [] }

theorem shardTransport774 :
    readRule rule = ("O", "secretary",
      "periodically", "evaluate_the_needs",
      ["condition_bf25bcef215b", "condition_d0b0eb99c9f8", "object_qualifier_f7078dc00100", "purpose_414d8812fe7b", "recipient_881f56b4dd6a", "recipient_b05696bced75", "scope_ab0531c9d894", "unclassified_prefix_5ad45c2ebec0"], [],
      []) := rfl

#print axioms shardTransport774
end c490dd1c0

-- Original draft: clause:sha256:2d0a8eb4ae0ae22290f9304d7b887cac327f46ad131e87d37316d76f252f02a6
-- 38 U.S.C. § 1720G (kernel_status=pass)
namespace c8d28fee7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "all_data_included", conditions := ["adjunct_0b84f473fa9c", "condition_2093b25a0e6a", "locative_45784403c357", "locative_eb3040eb9e26", "manner_8bee4865cb89", "manner_9da6ae7cd5bd", "purpose_23166e6903dc", "purpose_98efac35b14b", "recipient_015469e75001", "recipient_21238584a3c9", "recipient_4ba0a75dcaa7", "recipient_784aa9cd4b7d", "recipient_cbb2fd239034", "recipient_d97c23b63f09", "recipient_dc29f86ccb4a", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport790 :
    readRule rule = ("O", "secretary",
      "ensure", "all_data_included",
      ["adjunct_0b84f473fa9c", "condition_2093b25a0e6a", "locative_45784403c357", "locative_eb3040eb9e26", "manner_8bee4865cb89", "manner_9da6ae7cd5bd", "purpose_23166e6903dc", "purpose_98efac35b14b", "recipient_015469e75001", "recipient_21238584a3c9", "recipient_4ba0a75dcaa7", "recipient_784aa9cd4b7d", "recipient_cbb2fd239034", "recipient_d97c23b63f09", "recipient_dc29f86ccb4a", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport790
end c8d28fee7

-- Original draft: clause:sha256:30455df65a1c91bab96602cee55d94c27ce8a58030799ecfa852c71e64551aec
-- 38 U.S.C. § 1720G (kernel_status=pass)
namespace cb2e963fa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "support_under_the_program", conditions := ["condition_4595df501cc9", "condition_f905b19542ed", "manner_658d19964c2a", "object_qualifier_d0a3630555bb", "recipient_d2097f7c6c02", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport770 :
    readRule rule = ("O", "secretary",
      "provide", "support_under_the_program",
      ["condition_4595df501cc9", "condition_f905b19542ed", "manner_658d19964c2a", "object_qualifier_d0a3630555bb", "recipient_d2097f7c6c02", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport770
end cb2e963fa

-- Original draft: clause:sha256:32a0b21646a52fef77c5dc4987d1cb1c9167fbd61579d729fccc4214cbc248d8
-- 38 U.S.C. § 1720G (kernel_status=pass)
namespace c5c93688b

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_determined", object := "in_accordance_with_a_schedule_established", conditions := ["actor_qualifier_a85b5cd5f107", "manner_3d5227091e9f", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport771 :
    readRule rule = ("O", "amount",
      "be_determined", "in_accordance_with_a_schedule_established",
      ["actor_qualifier_a85b5cd5f107", "manner_3d5227091e9f", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport771
end c5c93688b

-- Original draft: clause:sha256:346e9de120048991e8bc632ca20f9447e5ec848eed1c4d41782b9b8ab720550b
-- 38 U.S.C. § 1720G (kernel_status=pass)
namespace c72da0889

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "procedures", conditions := ["locative_subparagraph_b", "recipient_ensure_appropriate_follow_up_regarding_findings_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport783 :
    readRule rule = ("O", "secretary",
      "establish", "procedures",
      ["locative_subparagraph_b", "recipient_ensure_appropriate_follow_up_regarding_findings_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport783
end c72da0889

-- Original draft: clause:sha256:403e1c3fed2b426895d6cd105df79be64248ba7d3afa0aa07deba7220c737c74
-- 38 U.S.C. § 1720G (kernel_status=pass)
namespace ca3ef6981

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_veteran_plus_a_family_member", action := "jointly", object := "submit", conditions := ["actor_qualifier_of_the_eligible_veteran_seeking_toward_participate_in_b0aa61b2", "locative_such_form_plus", "locative_such_manner_asm_the_secretary_considers_appropriate", "recipient_secretary_an_application_therefor", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport775 :
    readRule rule = ("O", "eligible_veteran_plus_a_family_member",
      "jointly", "submit",
      ["actor_qualifier_of_the_eligible_veteran_seeking_toward_participate_in_b0aa61b2", "locative_such_form_plus", "locative_such_manner_asm_the_secretary_considers_appropriate", "recipient_secretary_an_application_therefor", "scope_4"], [],
      []) := rfl

#print axioms shardTransport775
end ca3ef6981

-- Original draft: clause:sha256:43ed861a482205791b25bdba5a9ce344d7874553b801835e7640be7d145ab4a7
-- 38 U.S.C. § 1720G (kernel_status=pass)
namespace c29627a0f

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

def rule : ConstitutiveRule := { preamble := "The individuals described in this subparagraph", verb := "shall include", complement := "— (i) an individual who— (I) submits an application for the program established under paragraph (1); or (II) is being reassessed for eligibility to continue in such program", scope := ["(C)"], crossRefs := [] }

theorem shardTransport787 :
    readConstitutive rule = ("The individuals described in this subparagraph", "shall include", "— (i) an individual who— (I) submits an application for the program established under paragraph (1); or (II) is being reassessed for eligibility to continue in such program", ["(C)"], []) := rfl

#print axioms shardTransport787
end c29627a0f

-- Original draft: clause:sha256:47c88bd30c8c2f93a6a4741b9b0654a82c4c6e6f65c5eb04be144fd803765c5f
-- 38 U.S.C. § 1720G (kernel_status=pass)
namespace c512298bf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "program_of_support_services", conditions := ["adjunct_such_veterans", "locative_health_care_system_established_under_including_caregivers_whomarker_do_non_reside", "purpose_caregivers_of_covered_veterans_whomarker_arem_enrolled", "scope_1", "scope_b", "scope_program_of_general_caregiver_support_services"], exceptions := [], temporal := [] }

theorem shardTransport792 :
    readRule rule = ("O", "secretary",
      "establish", "program_of_support_services",
      ["adjunct_such_veterans", "locative_health_care_system_established_under_including_caregivers_whomarker_do_non_reside", "purpose_caregivers_of_covered_veterans_whomarker_arem_enrolled", "scope_1", "scope_b", "scope_program_of_general_caregiver_support_services"], [],
      []) := rfl

#print axioms shardTransport792
end c512298bf

-- Original draft: clause:sha256:60b5d13e36dd70aa9890c7c3435a9a3b34843c16b0480b2b99d13feaef8bcce0
-- 38 U.S.C. § 1720G (kernel_status=pass)
namespace c5cb18928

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "such_actions", conditions := ["adjunct_provision_of_personal_care_services_required", "adjunct_respect", "manner_eligible_veteran", "object_qualifier_asm_maym_be_necessary", "recipient_eligible_veteran_does_non_interfere", "recipient_ensure_thatm_the_revocation_of_a_designation_under_subparagraph_a", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport780 :
    readRule rule = ("O", "secretary",
      "take", "such_actions",
      ["adjunct_provision_of_personal_care_services_required", "adjunct_respect", "manner_eligible_veteran", "object_qualifier_asm_maym_be_necessary", "recipient_eligible_veteran_does_non_interfere", "recipient_ensure_thatm_the_revocation_of_a_designation_under_subparagraph_a", "scope_e"], [],
      []) := rfl

#print axioms shardTransport780
end c5cb18928

-- Original draft: clause:sha256:617ec40df15a1c997324e52495278272b590e052e4bf456f34737d768f41415b
-- 38 U.S.C. § 1720G (kernel_status=pass)
namespace c2f79bb4f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "data_under_paragraph_b_pursuant", conditions := ["adjunct_alt_successor_regulations_plus_sections_5701_5705_plus_7332_of_this_title", "adjunct_applicable_federal_privacy_plus_confidentiality_laws_including_the_84d3a911", "locative_manner_thatm_ism_wholly_consistent", "recipient_ensure_thatm_the_provided_data_alt_some_portion_e6132fbe", "recipient_federal_laws_plus", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport791 :
    readRule rule = ("O", "secretary",
      "provide", "data_under_paragraph_b_pursuant",
      ["adjunct_alt_successor_regulations_plus_sections_5701_5705_plus_7332_of_this_title", "adjunct_applicable_federal_privacy_plus_confidentiality_laws_including_the_84d3a911", "locative_manner_thatm_ism_wholly_consistent", "recipient_ensure_thatm_the_provided_data_alt_some_portion_e6132fbe", "recipient_federal_laws_plus", "scope_c"], [],
      []) := rfl

#print axioms shardTransport791
end c2f79bb4f

-- Original draft: clause:sha256:6fc3c3f3bfbdab934cffc9a24403b90d714fa8003e9856f391584e7fda1bbc63
-- 38 U.S.C. § 1720G (kernel_status=pass)
namespace c56bbd755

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

def rule : CanonicalRule := { modality := "O", actor := "caregiver_support_coordinator", action := "provide", object := "smooth_plus_personalized_transition", conditions := ["adjunct_de0508e256e4", "locative_38a6eb63883b", "manner_73899d9b4b67", "purpose_e7468e8eef05", "recipient_a743b19f146d", "scope_8d3360c7ca77", "scope_ab0531c9d894", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport789 :
    readRule rule = ("O", "caregiver_support_coordinator",
      "provide", "smooth_plus_personalized_transition",
      ["adjunct_de0508e256e4", "locative_38a6eb63883b", "manner_73899d9b4b67", "purpose_e7468e8eef05", "recipient_a743b19f146d", "scope_8d3360c7ca77", "scope_ab0531c9d894", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport789
end c56bbd755

-- Original draft: clause:sha256:7d8f068966a51afb694698a46bf347d1344d5dce590d80a86ae2ff9adad8f510
-- 38 U.S.C. § 1720G (kernel_status=pass)
namespace c3a35b67a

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to create— (A) an employment relationship between the Secretary and an individual in receipt of assistance or support under this section; or (B) any entitlement to any assistance or support provided under this section", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport795 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to create— (A) an employment relationship between the Secretary and an individual in receipt of assistance or support under this section; or (B) any entitlement to any assistance or support provided under this section", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport795
end c3a35b67a

-- Original draft: clause:sha256:82eb3aa6dc2a46de2710b906114609df2ea3c0b658020052b091925e1bb5c849
-- 38 U.S.C. § 1720G (kernel_status=pass)
namespace c9eb99212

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "outreach", conditions := ["recipient_inform_covered_veterans_plus_caregivers_of_covered_veterans_about_the_program", "scope_5", "unclassified_prefix_in_carrying_out_the_program_required_by_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport794 :
    readRule rule = ("O", "secretary",
      "conduct", "outreach",
      ["recipient_inform_covered_veterans_plus_caregivers_of_covered_veterans_about_the_program", "scope_5", "unclassified_prefix_in_carrying_out_the_program_required_by_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport794
end c9eb99212

-- Original draft: clause:sha256:8f60e85f294b6e4b5d1b5c4f750eb4778ed6dd7a5ea594b3e81b24afe08594bb
-- 38 U.S.C. § 1720G (kernel_status=pass)
namespace c103061f8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "fair_compensation", conditions := ["recipient_federal_agencies_states_plus_other_entities_thatm_provide_assistance_under_this_paragraph", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport786 :
    readRule rule = ("P", "secretary",
      "provide", "fair_compensation",
      ["recipient_federal_agencies_states_plus_other_entities_thatm_provide_assistance_under_this_paragraph", "scope_c"], [],
      []) := rfl

#print axioms shardTransport786
end c103061f8

-- Original draft: clause:sha256:918ee18ebdff83ef968ee2e45e2899e63cdc59e042d9e72a1c8d6d04df477919
-- 38 U.S.C. § 1720G (kernel_status=pass)
namespace c6e95ddbf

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

def rule : EnumeratedObligationRule := { preamble := "In the case of a veteran or caregiver who seeks services under this subsection and is denied such services, or a veteran or the family caregiver of a veteran who is discharged from the program under this subsection, the Secretary", verb := "shall", items := ["(i) if the veteran meets the requirements of a covered veteran under subsection (b), provide to such caregiver the option of enrolling in the program of general caregiver support services under such subsection", "(ii) assess the veteran or caregiver for participation in any other available program of the Department for home- and community-based services (including the programs specified in ) for which the veteran or caregiver may be eligible and, with respect to the veteran, store (and make accessible to the veteran) the results of such assessment in the electronic medical record of the veteran", "(iii) provide to the veteran or caregiver written information on any such program identified pursuant to the assessment under clause (ii), including information about facilities, eligibility requirements, and relevant contact information for each such program"], scope := ["(14)", "(A)"], crossRefs := ["this subsection"] }

theorem shardTransport788 :
    readEnumerated rule = ("In the case of a veteran or caregiver who seeks services under this subsection and is denied such services, or a veteran or the family caregiver of a veteran who is discharged from the program under this subsection, the Secretary", "shall", ["(i) if the veteran meets the requirements of a covered veteran under subsection (b), provide to such caregiver the option of enrolling in the program of general caregiver support services under such subsection", "(ii) assess the veteran or caregiver for participation in any other available program of the Department for home- and community-based services (including the programs specified in ) for which the veteran or caregiver may be eligible and, with respect to the veteran, store (and make accessible to the veteran) the results of such assessment in the electronic medical record of the veteran", "(iii) provide to the veteran or caregiver written information on any such program identified pursuant to the assessment under clause (ii), including information about facilities, eligibility requirements, and relevant contact information for each such program"], ["(14)", "(A)"], ["this subsection"]) := rfl

#print axioms shardTransport788
end c6e95ddbf

-- Original draft: clause:sha256:99b3d118edc3da17ce67803ec36ff7b8be728e519b5e10c3b955090167d8ee83
-- 38 U.S.C. § 1720G (kernel_status=pass)
namespace ce5d90ba6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "monitor", object := "well_being", conditions := ["manner_0e0faa5e0efb", "object_qualifier_045f64ccf42f", "object_qualifier_d0a3630555bb", "scope_2e5b320c4307", "scope_7a7170fab8cc"], exceptions := [], temporal := [] }

theorem shardTransport781 :
    readRule rule = ("O", "secretary",
      "monitor", "well_being",
      ["manner_0e0faa5e0efb", "object_qualifier_045f64ccf42f", "object_qualifier_d0a3630555bb", "scope_2e5b320c4307", "scope_7a7170fab8cc"], [],
      []) := rfl

#print axioms shardTransport781
end ce5d90ba6

-- Original draft: clause:sha256:9d239b19024e1aad429ae0dd754af102c2ce1a005bf5bb440202acf323c727e1
-- 38 U.S.C. § 1720G (kernel_status=pass)
namespace c9b7000d2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "document", object := "finding_the_secretary_considers_pertinent", conditions := ["object_quantifier_bec1687971e3", "recipient_9ca95c367c85", "recipient_a60083ce5b99", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport782 :
    readRule rule = ("O", "secretary",
      "document", "finding_the_secretary_considers_pertinent",
      ["object_quantifier_bec1687971e3", "recipient_9ca95c367c85", "recipient_a60083ce5b99", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport782
end c9b7000d2

-- Original draft: clause:sha256:a026f77f72466caf85e405465ac100c440838cadb68698931b31cde9ef238e10
-- 38 U.S.C. § 1720G (kernel_status=pass)
namespace c16b3ff05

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_outreach", conditions := ["locative_program", "manner_paragraph_1_plus_the_benefits_of_participating", "recipient_inform_eligible_veterans_plus_family_members_of_eligible_43df9fe6", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport784 :
    readRule rule = ("O", "secretary",
      "carry", "out_outreach",
      ["locative_program", "manner_paragraph_1_plus_the_benefits_of_participating", "recipient_inform_eligible_veterans_plus_family_members_of_eligible_43df9fe6", "scope_10"], [],
      []) := rfl

#print axioms shardTransport784
end c16b3ff05

-- Original draft: clause:sha256:b5c24b844f3d16cc31adec948ec84abfabc392937f8314f624271b154c08a243
-- 38 U.S.C. § 1720G (kernel_status=pass)
namespace c498278df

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_the_monthly_personal_caregiver_stipend_payable_under_5cfed187", "adjunct_respect", "adjunct_similar_costs_of_living", "condition_cond_personal_care_services_arem_non_available_from_7fe35fb3", "locative_consideration_the_costs_of_commercial_providers_of_personal_care_services", "locative_geographic_areas", "locative_providing_personal_care_services", "manner_taking", "recipient_eligible_veteran", "scope_iv"], exceptions := ["exception_geographic_area_of_the_eligible_veteran"], temporal := [] }

theorem shardTransport773 :
    readRule rule = ("O", "amount",
      "be_determined", "determined",
      ["actor_qualifier_of_the_monthly_personal_caregiver_stipend_payable_under_5cfed187", "adjunct_respect", "adjunct_similar_costs_of_living", "condition_cond_personal_care_services_arem_non_available_from_7fe35fb3", "locative_consideration_the_costs_of_commercial_providers_of_personal_care_services", "locative_geographic_areas", "locative_providing_personal_care_services", "manner_taking", "recipient_eligible_veteran", "scope_iv"], ["exception_geographic_area_of_the_eligible_veteran"],
      []) := rfl

#print axioms shardTransport773
end c498278df

-- Original draft: clause:sha256:b8708c4b3fd1aec3423dca6186b7beeca5ce72b65c4d91839ffbbd27c0fc9899
-- 38 U.S.C. § 1720G (kernel_status=pass)
namespace c6b8a2adf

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_contracts_provider_agreements_plus_memoranda_of_understanding", conditions := ["adjunct_federal_agencies_states_plus_private_nonprofit_plus_other_entities", "recipient_provide_such_assistance", "recipient_such_family_caregivers", "scope_11", "scope_a", "unclassified_prefix_in_providing_assistance_under_this_subsection_toward_family_caregivers_of_eligible_veterans"], exceptions := [], temporal := [] }

theorem shardTransport785 :
    readRule rule = ("P", "secretary",
      "enter", "into_contracts_provider_agreements_plus_memoranda_of_understanding",
      ["adjunct_federal_agencies_states_plus_private_nonprofit_plus_other_entities", "recipient_provide_such_assistance", "recipient_such_family_caregivers", "scope_11", "scope_a", "unclassified_prefix_in_providing_assistance_under_this_subsection_toward_family_caregivers_of_eligible_veterans"], [],
      []) := rfl

#print axioms shardTransport785
end c6b8a2adf

-- Original draft: clause:sha256:cb32c86fe5d9bb66713c724bb9ae091e9300f01b1dc02cb7f4569e0b27cb5eff
-- 38 U.S.C. § 1720G (kernel_status=pass)
namespace c45adaa6c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "family_member_of_an_eligible_veteran", conditions := ["manner_44b0bbe21287", "object_qualifier_024f9c4452c1", "object_quantifier_bec1687971e3", "recipient_8822feaf0849", "scope_2e5b320c4307", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport776 :
    readRule rule = ("O", "secretary",
      "provide", "family_member_of_an_eligible_veteran",
      ["manner_44b0bbe21287", "object_qualifier_024f9c4452c1", "object_quantifier_bec1687971e3", "recipient_8822feaf0849", "scope_2e5b320c4307", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport776
end c45adaa6c

-- Original draft: clause:sha256:ce2fb917773aaa9f72c8ce831c9a97298ae57e1884357aa86abff34c8ee361f0
-- 38 U.S.C. § 1720G (kernel_status=pass)
namespace c7e988f7f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "program_of_comprehensive_assistance", conditions := ["purpose_family_caregivers_of_eligible_veterans", "scope_1", "scope_a", "scope_program_of_comprehensive_assistance_for_family_caregivers"], exceptions := [], temporal := [] }

theorem shardTransport769 :
    readRule rule = ("O", "secretary",
      "establish", "program_of_comprehensive_assistance",
      ["purpose_family_caregivers_of_eligible_veterans", "scope_1", "scope_a", "scope_program_of_comprehensive_assistance_for_family_caregivers"], [],
      []) := rfl

#print axioms shardTransport769
end c7e988f7f

-- Original draft: clause:sha256:d7172ada3f663ad6ca5e5439a772d4e46de6a9f7f223e82f53cf29686597b8ca
-- 38 U.S.C. § 1720G (kernel_status=pass)
namespace cea3fad73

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "family_member", conditions := ["condition_upon_the_successful_completion_by_a_family_member_d0756c5d", "object_qualifier_asm_a_provider_of_personal_care_services", "purpose_eligible_veteran", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport777 :
    readRule rule = ("O", "secretary",
      "approve", "family_member",
      ["condition_upon_the_successful_completion_by_a_family_member_d0756c5d", "object_qualifier_asm_a_provider_of_personal_care_services", "purpose_eligible_veteran", "scope_b"], [],
      []) := rfl

#print axioms shardTransport777
end cea3fad73

-- Original draft: clause:sha256:e53cacd15d6bc33a1ed80cc7c01a753583e9441acf547c3bdaa52f0de89bc3db
-- 38 U.S.C. § 1720G (kernel_status=pass)
namespace c524e09dd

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

def rule : EnumeratedObligationRule := { preamble := "A primary provider of personal care services designated for an eligible veteran under subparagraph (A)", verb := "shall be selected from among family members of the eligible veteran who", items := ["(i) are approved under paragraph (6) as a provider of personal care services for the eligible veteran", "(ii) elect to provide the personal care services to the eligible veteran that the Secretary determines the eligible veteran requires under paragraph (5)(A)(i)", "(iii) have the consent of the eligible veteran to be the primary provider of personal care services for the eligible veteran", "(iv) are considered by the Secretary as competent to be the primary provider of personal care services for the eligible veteran"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport779 :
    readEnumerated rule = ("A primary provider of personal care services designated for an eligible veteran under subparagraph (A)", "shall be selected from among family members of the eligible veteran who", ["(i) are approved under paragraph (6) as a provider of personal care services for the eligible veteran", "(ii) elect to provide the personal care services to the eligible veteran that the Secretary determines the eligible veteran requires under paragraph (5)(A)(i)", "(iii) have the consent of the eligible veteran to be the primary provider of personal care services for the eligible veteran", "(iv) are considered by the Secretary as competent to be the primary provider of personal care services for the eligible veteran"], ["(B)"], []) := rfl

#print axioms shardTransport779
end c524e09dd

-- Original draft: clause:sha256:e72f88cab14cee2d2af3ee3344cf4d9dedf888173d2a66526ddfe263f56750a3
-- 38 U.S.C. § 1720G (kernel_status=pass)
namespace c49ee2425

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "collaborate", object := "with_the_assistant_secretary", conditions := ["adjunct_aging_of_the_department_of_health_plus_human_services", "locative_order", "purpose_aging_of_the_department_of_health_plus_human_services", "recipient_aging_plus_disability_resource_centers_under_the_administration", "recipient_provide_caregivers_access", "scope_4", "unclassified_prefix_in_providing_information_under_paragraph_3_a_iv"], exceptions := [], temporal := [] }

theorem shardTransport793 :
    readRule rule = ("O", "secretary",
      "collaborate", "with_the_assistant_secretary",
      ["adjunct_aging_of_the_department_of_health_plus_human_services", "locative_order", "purpose_aging_of_the_department_of_health_plus_human_services", "recipient_aging_plus_disability_resource_centers_under_the_administration", "recipient_provide_caregivers_access", "scope_4", "unclassified_prefix_in_providing_information_under_paragraph_3_a_iv"], [],
      []) := rfl

#print axioms shardTransport793
end c49ee2425

-- Original draft: clause:sha256:f9b68e1a2468273f5221fd7b9fa1b4205a13bb059041dca35d93036bde03a869
-- 38 U.S.C. § 1720G (kernel_status=pass)
namespace c59b75e08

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "one_family_member_of_such_eligible_veteran", conditions := ["object_qualifier_38cc185fe5de", "purpose_b228a49448b0", "scope_2e5b320c4307", "scope_cd8734e4d42e", "scope_d0d5a70b07dc"], exceptions := [], temporal := [] }

theorem shardTransport778 :
    readRule rule = ("O", "secretary",
      "designate", "one_family_member_of_such_eligible_veteran",
      ["object_qualifier_38cc185fe5de", "purpose_b228a49448b0", "scope_2e5b320c4307", "scope_cd8734e4d42e", "scope_d0d5a70b07dc"], [],
      []) := rfl

#print axioms shardTransport778
end c59b75e08

-- Registration of usc:us:38:1720G is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1720G
