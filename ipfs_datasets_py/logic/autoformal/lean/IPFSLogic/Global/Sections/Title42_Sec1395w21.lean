-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395w21
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01f698849d8087b3f1ea92d01174c5357087042719fd303817078e6d1db32111
-- 42 U.S.C. § 1395w-21 (kernel_status=pass)
namespace c152047c3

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

def rule : CanonicalRule := { modality := "P", actor := "basis", action := "terminate", object := "individual_s_election", conditions := ["adjunct_0b84f473fa9c", "adjunct_25a7204a16d4", "adjunct_51b892e7cb4d", "condition_04c10516bdff", "condition_f12ca07ba5a3", "cross_reference_03870c04d399", "locative_0a507070c54a", "locative_27aca428c610", "locative_8565e8ab27ce", "locative_feb65bd2b82e", "purpose_4eed78c9309f", "purpose_5c86f2f95a1a", "purpose_b4f26b89fa2f", "purpose_ed3f3ed36ee9", "recipient_2e24b1239027", "recipient_33c5596a4b83", "recipient_c9c1c8a8d22c", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport7709 :
    readRule rule = ("P", "basis",
      "terminate", "individual_s_election",
      ["adjunct_0b84f473fa9c", "adjunct_25a7204a16d4", "adjunct_51b892e7cb4d", "condition_04c10516bdff", "condition_f12ca07ba5a3", "cross_reference_03870c04d399", "locative_0a507070c54a", "locative_27aca428c610", "locative_8565e8ab27ce", "locative_feb65bd2b82e", "purpose_4eed78c9309f", "purpose_5c86f2f95a1a", "purpose_b4f26b89fa2f", "purpose_ed3f3ed36ee9", "recipient_2e24b1239027", "recipient_33c5596a4b83", "recipient_c9c1c8a8d22c", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport7709
end c152047c3

-- Original draft: clause:sha256:02f062d6d9e8f5d6348d76256e37032e286a4197179ae512b792cb2aed8d4c63
-- 42 U.S.C. § 1395w-21 (kernel_status=pass)
namespace c9dbb7712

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

def rule : ConstitutiveRule := { preamble := "No effect on coverage under a prescription drug plan Nothing in this subparagraph", verb := "shall be construed", complement := "as permitting an individual exercising the right under clause (i)— (I) who is enrolled in a prescription drug plan under part D, to disenroll from such plan or to enroll in a different prescription drug plan; or (II) who is not enrolled in a prescription drug plan, to enroll in such a plan", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport7694 :
    readConstitutive rule = ("No effect on coverage under a prescription drug plan Nothing in this subparagraph", "shall be construed", "as permitting an individual exercising the right under clause (i)— (I) who is enrolled in a prescription drug plan under part D, to disenroll from such plan or to enroll in a different prescription drug plan; or (II) who is not enrolled in a prescription drug plan, to enroll in such a plan", ["(iv)"], []) := rfl

#print axioms shardTransport7694
end c9dbb7712

-- Original draft: clause:sha256:03ffd41683539c3e4a4bfe35bf6131ca0c4d232bb07c9436d7b60913c0b85789
-- 42 U.S.C. § 1395w-21 (kernel_status=pass)
namespace c032b12cd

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

def rule : CanonicalRule := { modality := "O", actor := "additional_information_any_other_information", action := "assist", object := "individual", conditions := ["actor_qualifier_thatm_the_secretary_determines", "cross_reference_this_section", "locative_making_the_election", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport7679 :
    readRule rule = ("O", "additional_information_any_other_information",
      "assist", "individual",
      ["actor_qualifier_thatm_the_secretary_determines", "cross_reference_this_section", "locative_making_the_election", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport7679
end c032b12cd

-- Original draft: clause:sha256:06803eb5f3091a6c2d295bebbae4c44fdc6a1e4d89e6756b69e96ded2927e1e9
-- 42 U.S.C. § 1395w-21 (kernel_status=pass)
namespace c8fb1cc42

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

def rule : CanonicalRule := { modality := "P", actor := "choice", action := "elect", object := "qualified_prescription_drug_coverage", conditions := ["actor_qualifier_748a069b7cd5", "adjunct_2d268fce9030", "adjunct_ee8e4efb8708", "condition_b9c90884f5a8", "locative_0fa9b8f25f6e", "locative_80cc0836b292", "manner_93faf333c33e", "purpose_bde651f61ac4", "recipient_9f8924408a71", "recipient_ea87e2c75509", "scope_f89bf797c3b1"], exceptions := ["exception_ccc482ed0768"], temporal := [] }

theorem shardTransport7666 :
    readRule rule = ("P", "choice",
      "elect", "qualified_prescription_drug_coverage",
      ["actor_qualifier_748a069b7cd5", "adjunct_2d268fce9030", "adjunct_ee8e4efb8708", "condition_b9c90884f5a8", "locative_0fa9b8f25f6e", "locative_80cc0836b292", "manner_93faf333c33e", "purpose_bde651f61ac4", "recipient_9f8924408a71", "recipient_ea87e2c75509", "scope_f89bf797c3b1"], ["exception_ccc482ed0768"],
      []) := rfl

#print axioms shardTransport7666
end c8fb1cc42

-- Original draft: clause:sha256:07ade73c4f038b5db1c83c9b541870f200574069bc26ba3adef17819caa4113d
-- 42 U.S.C. § 1395w-21 (kernel_status=pass)
namespace ca81a1ea7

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_through_medicare_choice_organizations_a_enrollment_such_process", action := "permit", object := "individual", conditions := ["adjunct_filing_of_an_appropriate_election_form", "adjunct_organization", "manner_medicare_choice_organization", "object_qualifier_whomarker_wishes", "recipient_elect_a_medicare_choice_plan_offered", "recipient_make_such_election", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7672 :
    readRule rule = ("O", "coordination_through_medicare_choice_organizations_a_enrollment_such_process",
      "permit", "individual",
      ["adjunct_filing_of_an_appropriate_election_form", "adjunct_organization", "manner_medicare_choice_organization", "object_qualifier_whomarker_wishes", "recipient_elect_a_medicare_choice_plan_offered", "recipient_make_such_election", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7672
end ca81a1ea7

-- Original draft: clause:sha256:09e4d2fb002b3521e42134c43c664778cd201645f0ab99776a8ad033f912119a
-- 42 U.S.C. § 1395w-21 (kernel_status=pass)
namespace c8dbee0e4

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

def rule : CanonicalRule := { modality := "O", actor := "termination_based_on_plan_termination_alt_service_area_reduction_any_individual_whose_election_ism_terminated_under_subparagraph_b_iii", action := "havem", object := "special_election_period", conditions := ["cross_reference_e_4_a", "locative_whichm", "recipient_change_coverage", "recipient_coverage_under_another_medicare_choice_plan", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport7710 :
    readRule rule = ("O", "termination_based_on_plan_termination_alt_service_area_reduction_any_individual_whose_election_ism_terminated_under_subparagraph_b_iii",
      "havem", "special_election_period",
      ["cross_reference_e_4_a", "locative_whichm", "recipient_change_coverage", "recipient_coverage_under_another_medicare_choice_plan", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport7710
end c8dbee0e4

-- Original draft: clause:sha256:0d892bc594b82da803a040850499b43e383752b20acda16ca55dea6695b0024f
-- 42 U.S.C. § 1395w-21 (kernel_status=pass)
namespace cb623a764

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

def rule : ConstitutiveRule := { preamble := "The limitation under this clause", verb := "shall not apply", complement := "to changes in elections effected during an annual, coordinated election period under paragraph (3) or during a special enrollment period under paragraph (4)", scope := [], crossRefs := [] }

theorem shardTransport7699 :
    readConstitutive rule = ("The limitation under this clause", "shall not apply", "to changes in elections effected during an annual, coordinated election period under paragraph (3) or during a special enrollment period under paragraph (4)", [], []) := rfl

#print axioms shardTransport7699
end cb623a764

-- Original draft: clause:sha256:117afa813c086d2fa02777d1fba606d7b1e4daed5fe54703d24df5694a00d1d4
-- 42 U.S.C. § 1395w-21 (kernel_status=pass)
namespace cbadb542d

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

def rule : CanonicalRule := { modality := "P", actor := "continuous_open_enrollment_plus_disenrollment_through_2005_at_any_time_throughout_the_period_beginning_january_1", action := "change", object := "election", conditions := ["actor_coordination_1998_plus_ending_on_december_31_2005_a_medicare_choice_eligible_individual", "cross_reference_a_1", "scope_2", "scope_a", "scope_open_enrollment_plus_disenrollment_opportunities_subject_toward_paragraph_5"], exceptions := [], temporal := [] }

theorem shardTransport7688 :
    readRule rule = ("P", "continuous_open_enrollment_plus_disenrollment_through_2005_at_any_time_throughout_the_period_beginning_january_1",
      "change", "election",
      ["actor_coordination_1998_plus_ending_on_december_31_2005_a_medicare_choice_eligible_individual", "cross_reference_a_1", "scope_2", "scope_a", "scope_open_enrollment_plus_disenrollment_opportunities_subject_toward_paragraph_5"], [],
      []) := rfl

#print axioms shardTransport7688
end cbadb542d

-- Original draft: clause:sha256:1b9fe982658d611f43acc09981d1c508bed62b63e4f9ae7aa71c6973db165f82
-- 42 U.S.C. § 1395w-21 (kernel_status=pass)
namespace c21365400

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

def rule : CanonicalRule := { modality := "P", actor := "continuous_open_enrollment_plus_disenrollment", action := "change", object := "election", conditions := ["actor_coordination_5f5089ac0194", "condition_21e3f8092746", "condition_b82b6b6009f5", "condition_b90ccc5839c1", "cross_reference_6f72b8f667dc", "locative_23b32459d814", "locative_e59d5d89c0ad", "purpose_cbfe487b1dc0", "scope_79398e2d8cad", "temporal_1c0b76d4f53a", "temporal_2ad7ffc9a3e9", "temporal_68b07d87170c", "temporal_ce78cc9b6dd4"], exceptions := [], temporal := [] }

theorem shardTransport7689 :
    readRule rule = ("P", "continuous_open_enrollment_plus_disenrollment",
      "change", "election",
      ["actor_coordination_5f5089ac0194", "condition_21e3f8092746", "condition_b82b6b6009f5", "condition_b90ccc5839c1", "cross_reference_6f72b8f667dc", "locative_23b32459d814", "locative_e59d5d89c0ad", "purpose_cbfe487b1dc0", "scope_79398e2d8cad", "temporal_1c0b76d4f53a", "temporal_2ad7ffc9a3e9", "temporal_68b07d87170c", "temporal_ce78cc9b6dd4"], [],
      []) := rfl

#print axioms shardTransport7689
end c21365400

-- Original draft: clause:sha256:275ee76cb7068dd3593c3057b3dff4ec8578f01f77176edfdf222a35120e63b8
-- 42 U.S.C. § 1395w-21 (kernel_status=pass)
namespace c16af1eb6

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

def rule : CanonicalRule := { modality := "P", actor := "seamless_continuation", action := "establish", object := "procedures_under", conditions := ["actor_qualifier_of_coverage_the_secretary", "adjunct_organization_ism_deemed", "condition_organization_offers_more_thanm_one_such_plan", "condition_organization_offers_more_thanm_one_such_plan_such_cdb55bb5", "locative_health_plan", "manner_medicare_choice_organization_at_the_time_of_the_ec89e520", "manner_organization_alt", "object_qualifier_whichm_an_individual_whomarker_ism_enrolled", "recipient_elect", "recipient_havem_elected_the_medicare_choice_plan_offered", "recipient_receive_coverage", "scope_ii"], exceptions := ["exception_medicare_choice_plan_offered", "exception_other_thanm"], temporal := [] }

theorem shardTransport7674 :
    readRule rule = ("P", "seamless_continuation",
      "establish", "procedures_under",
      ["actor_qualifier_of_coverage_the_secretary", "adjunct_organization_ism_deemed", "condition_organization_offers_more_thanm_one_such_plan", "condition_organization_offers_more_thanm_one_such_plan_such_cdb55bb5", "locative_health_plan", "manner_medicare_choice_organization_at_the_time_of_the_ec89e520", "manner_organization_alt", "object_qualifier_whichm_an_individual_whomarker_ism_enrolled", "recipient_elect", "recipient_havem_elected_the_medicare_choice_plan_offered", "recipient_receive_coverage", "scope_ii"], ["exception_medicare_choice_plan_offered", "exception_other_thanm"],
      []) := rfl

#print axioms shardTransport7674
end c16af1eb6

-- Original draft: clause:sha256:28dc6d799747cd30eb631b78e64057f696d0ed5dee4e75827af42454b1cd82e1
-- 42 U.S.C. § 1395w-21 (kernel_status=pass)
namespace c4daaed71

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

def rule : CanonicalRule := { modality := "P", actor := "extent_toward", action := "obtain", object := "benefits", conditions := ["actor_qualifier_whichm_an_enrollee", "adjunct_out_of_network_health_care_providers", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport7682 :
    readRule rule = ("P", "extent_toward",
      "obtain", "benefits",
      ["actor_qualifier_whichm_an_enrollee", "adjunct_out_of_network_health_care_providers", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport7682
end c4daaed71

-- Original draft: clause:sha256:337dd0c9bd9a0f46d1a08fedc71eaa86bcfa33fbea07661011feeb34b54faf37
-- 42 U.S.C. § 1395w-21 (kernel_status=pass)
namespace c62a4d2b6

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

def rule : CanonicalRule := { modality := "O", actor := "process", action := "establish", object := "process", conditions := ["adjunct_whichm_elections_described", "locative_general_the_secretary", "locative_subsection_a_arem_made_plus_changed_including_the_form_plus_manner", "locative_whichm_such_elections_arem_made_plus_changed", "purpose_exercising_choice_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7671 :
    readRule rule = ("O", "process",
      "establish", "process",
      ["adjunct_whichm_elections_described", "locative_general_the_secretary", "locative_subsection_a_arem_made_plus_changed_including_the_form_plus_manner", "locative_whichm_such_elections_arem_made_plus_changed", "purpose_exercising_choice_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7671
end c62a4d2b6

-- Original draft: clause:sha256:34650dfa4814d6b62c992e499ceacc708537efa1304d15bc6df2329bb161bf7c
-- 42 U.S.C. § 1395w-21 (kernel_status=pass)
namespace c2aa2ba4f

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

def rule : CanonicalRule := { modality := "O", actor := "such_information", action := "be_presented", object := "in_a_comparative_form", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7678 :
    readRule rule = ("O", "such_information",
      "be_presented", "in_a_comparative_form",
      [], [],
      []) := rfl

#print axioms shardTransport7678
end c2aa2ba4f

-- Original draft: clause:sha256:3bf9d81ea543a84fab7ca61b4652d16ade5f11066f5aa1d34cf6aaca04f95f1f
-- 42 U.S.C. § 1395w-21 (kernel_status=pass)
namespace c6dbb7335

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

def rule : CanonicalRule := { modality := "P", actor := "priority_cond_the_secretary_determines", action := "limit", object := "election_of_individuals_of_the_plan", conditions := ["actor_qualifier_cda1176fdad5", "adjunct_4aeb482cc4cf", "condition_3a28cf8371e0", "condition_921076bdede0", "condition_dd9fd26b3057", "cross_reference_00c20b91c386", "cross_reference_6864f540e9dd", "locative_4150c0bf4f58", "locative_8dee64c6d279", "locative_a4d6c795461f", "locative_ad672a0ef649", "recipient_26e122812d27", "recipient_44d7c34acc84", "recipient_828d9d925da9", "recipient_8c34bca8c35e", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport7706 :
    readRule rule = ("P", "priority_cond_the_secretary_determines",
      "limit", "election_of_individuals_of_the_plan",
      ["actor_qualifier_cda1176fdad5", "adjunct_4aeb482cc4cf", "condition_3a28cf8371e0", "condition_921076bdede0", "condition_dd9fd26b3057", "cross_reference_00c20b91c386", "cross_reference_6864f540e9dd", "locative_4150c0bf4f58", "locative_8dee64c6d279", "locative_a4d6c795461f", "locative_ad672a0ef649", "recipient_26e122812d27", "recipient_44d7c34acc84", "recipient_828d9d925da9", "recipient_8c34bca8c35e", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport7706
end c6dbb7335

-- Original draft: clause:sha256:3cd716c0549de7ce563dc62e5f73faff254c814bdabbc82924aa70ca51d6f68f
-- 42 U.S.C. § 1395w-21 (kernel_status=pass)
namespace c02fbde25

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

def rule : CanonicalRule := { modality := "O", actor := "reports_the_secretary", action := "submit", object := "toward_congress_periodic_reports", conditions := ["adjunct_evaluation_being_conducted_under_subparagraph_b", "adjunct_numbers_of_individuals_enrolled", "locative_such_plans_plus", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7670 :
    readRule rule = ("O", "reports_the_secretary",
      "submit", "toward_congress_periodic_reports",
      ["adjunct_evaluation_being_conducted_under_subparagraph_b", "adjunct_numbers_of_individuals_enrolled", "locative_such_plans_plus", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7670
end c02fbde25

-- Original draft: clause:sha256:45d51859558bf13156b6ca37999643acb018f782cdcefea528671c1f3a632040
-- 42 U.S.C. § 1395w-21 (kernel_status=pass)
namespace c140a63cf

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

def rule : CanonicalRule := { modality := "P", actor := "continuation", action := "elect", object := "toward_offer_individuals_residing", conditions := ["actor_qualifier_7347b76aa085", "actor_qualifier_e4a31e720c87", "adjunct_fac5d5be605a", "condition_b2cb37057b7b", "condition_b5a750c04980", "locative_2c19dbc7fad4", "locative_39a1b1463bff", "locative_8565e8ab27ce", "locative_8598ebb294a9", "locative_9c8027f087cf", "manner_822ff2c071b3", "recipient_41be4796e5f3", "recipient_7b7208fe7e65", "recipient_85757c30233a", "recipient_d417dea12fb5", "scope_ab0531c9d894"], exceptions := ["exception_da211468238d"], temporal := ["within_the_plan_service_area_plus_ii_there_ism_none_other_medicare_choice_plan_offered"] }

theorem shardTransport7668 :
    readRule rule = ("P", "continuation",
      "elect", "toward_offer_individuals_residing",
      ["actor_qualifier_7347b76aa085", "actor_qualifier_e4a31e720c87", "adjunct_fac5d5be605a", "condition_b2cb37057b7b", "condition_b5a750c04980", "locative_2c19dbc7fad4", "locative_39a1b1463bff", "locative_8565e8ab27ce", "locative_8598ebb294a9", "locative_9c8027f087cf", "manner_822ff2c071b3", "recipient_41be4796e5f3", "recipient_7b7208fe7e65", "recipient_85757c30233a", "recipient_d417dea12fb5", "scope_ab0531c9d894"], ["exception_da211468238d"],
      ["within_the_plan_service_area_plus_ii_there_ism_none_other_medicare_choice_plan_offered"]) := rfl

#print axioms shardTransport7668
end c140a63cf

-- Original draft: clause:sha256:48e7d6de28b4d9dcd95c8c7b941c30dcd28ce896cf985ef00f6c63779ac38764
-- 42 U.S.C. § 1395w-21 (kernel_status=pass)
namespace c55ab79af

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "if it would result in the enrollment of enrollees substantially nonrepresentative, as determined in accordance with regulations of the Secretary, of the medicare population in the service area of the plan", scope := [], crossRefs := [] }

theorem shardTransport7707 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "if it would result in the enrollment of enrollees substantially nonrepresentative, as determined in accordance with regulations of the Secretary, of the medicare population in the service area of the plan", [], []) := rfl

#print axioms shardTransport7707
end c55ab79af

-- Original draft: clause:sha256:4f274bbea7d6965959279ed592fa558ba9fbb7a32af33e592b6f60590a335fd6
-- 42 U.S.C. § 1395w-21 (kernel_status=pass)
namespace c38c5b4df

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

def rule : CanonicalRule := { modality := "O", actor := "providing_information_toward_promote_informed_choice_1", action := "provide", object := "activities", conditions := ["adjunct_coverage_options_provided", "cross_reference_this_section", "cross_reference_this_subsection", "locative_general_the_secretary", "locative_order", "recipient_broadly_disseminate_information", "recipient_medicare_beneficiaries_plus_prospective_medicare_beneficiaries", "recipient_promote_an_active_informed_selection_among_such_options", "scope_d", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7676 :
    readRule rule = ("O", "providing_information_toward_promote_informed_choice_1",
      "provide", "activities",
      ["adjunct_coverage_options_provided", "cross_reference_this_section", "cross_reference_this_subsection", "locative_general_the_secretary", "locative_order", "recipient_broadly_disseminate_information", "recipient_medicare_beneficiaries_plus_prospective_medicare_beneficiaries", "recipient_promote_an_active_informed_selection_among_such_options", "scope_d", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7676
end c38c5b4df

-- Original draft: clause:sha256:4faf5f47c7d32614dac6b8d2be057b93c251c918c6ec8e667577daba405b5ac2
-- 42 U.S.C. § 1395w-21 (kernel_status=pass)
namespace c5d785cd7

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "be_instead", object := "of_the_amounts", conditions := ["actor_coordination_e6078e20b8c8", "actor_qualifier_46979c4a538f", "adjunct_0b84f473fa9c", "adjunct_be0a10b683b5", "condition_e495e4d1d50b", "locative_945438ed7152", "manner_822ff2c071b3", "object_qualifier_034a6f3a79fb", "purpose_b72431faecef", "recipient_2bbd0a805d93", "recipient_977a97cb598a", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport7715 :
    readRule rule = ("O", "effect",
      "be_instead", "of_the_amounts",
      ["actor_coordination_e6078e20b8c8", "actor_qualifier_46979c4a538f", "adjunct_0b84f473fa9c", "adjunct_be0a10b683b5", "condition_e495e4d1d50b", "locative_945438ed7152", "manner_822ff2c071b3", "object_qualifier_034a6f3a79fb", "purpose_b72431faecef", "recipient_2bbd0a805d93", "recipient_977a97cb598a", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport7715
end c5d785cd7

-- Original draft: clause:sha256:504beee1a9a7c82cb372c77b0f97cdafe29ac25c2f645dcc18571ecbe1dfe57e
-- 42 U.S.C. § 1395w-21 (kernel_status=pass)
namespace c05b538d9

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

def rule : EnumeratedObligationRule := { preamble := "Strengthening the ability of States to act in collaboration with the Secretary to address fraudulent or inappropriate marketing practices (A) Appointment of agents and brokers Each Medicare Advantage organization", verb := "shall", items := ["(i) only use agents and brokers who have been licensed under State law to sell Medicare Advantage plans offered by the Medicare Advantage organization", "(ii) in the case where a State has a State appointment law, abide by such law", "(iii) report to the applicable State the termination of any such agent or broker, including the reasons for such termination (as required under applicable State law)"], scope := ["(7)"], crossRefs := [] }

theorem shardTransport7714 :
    readEnumerated rule = ("Strengthening the ability of States to act in collaboration with the Secretary to address fraudulent or inappropriate marketing practices (A) Appointment of agents and brokers Each Medicare Advantage organization", "shall", ["(i) only use agents and brokers who have been licensed under State law to sell Medicare Advantage plans offered by the Medicare Advantage organization", "(ii) in the case where a State has a State appointment law, abide by such law", "(iii) report to the applicable State the termination of any such agent or broker, including the reasons for such termination (as required under applicable State law)"], ["(7)"], []) := rfl

#print axioms shardTransport7714
end c05b538d9

-- Original draft: clause:sha256:54ae063f8d4a1c9b5e135ffce826263329cbeadce17f62365dd1778ed31d577a
-- 42 U.S.C. § 1395w-21 (kernel_status=pass)
namespace cb3ba9e71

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

def rule : CanonicalRule := { modality := "O", actor := "coordinated_election_period", action := "further", object := "extend", conditions := ["actor_qualifier_described_in_paragraph_3_b_iii_the_initial_94d4f14c", "adjunct_end_of_the_individual_s_initial_enrollment_period_under_part_b", "condition_cond_any_portion_of_an_individual_s_initial_e75b33d8"], exceptions := [], temporal := [] }

theorem shardTransport7687 :
    readRule rule = ("O", "coordinated_election_period",
      "further", "extend",
      ["actor_qualifier_described_in_paragraph_3_b_iii_the_initial_94d4f14c", "adjunct_end_of_the_individual_s_initial_enrollment_period_under_part_b", "condition_cond_any_portion_of_an_individual_s_initial_e75b33d8"], [],
      []) := rfl

#print axioms shardTransport7687
end cb3ba9e71

-- Original draft: clause:sha256:584ffc08eef67c8ee2be7ea13d8ef2d1b7e4ac61fdc027a2f4bb0100447e6d6d
-- 42 U.S.C. § 1395w-21 (kernel_status=pass)
namespace ca52148a9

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

def rule : CanonicalRule := { modality := "O", actor := "deemed_enrollment_relating_toward_converted_reasonable_cost_reimbursement_contracts_a", action := "be_enrolled", object := "in_such_plan_beginning", conditions := ["adjunct_39a320990551", "adjunct_5e23b4e98164", "adjunct_63fe02ee55fd", "adjunct_8d3b237602c5", "adjunct_b9330a8b2402", "adjunct_dc524288e84f", "adjunct_ed30bc69a59c", "condition_4cbe5b4027ac", "condition_b31088fba73a", "condition_eeeed0b89314", "cross_reference_baa144578955", "locative_6c07d6eaf51d", "locative_8414ca09af7d", "locative_94761049eedc", "locative_a2316bcdb537", "locative_b51112070c82", "locative_e59d5d89c0ad", "locative_ec1d58fb4eb3", "locative_f5b0a5b7d8df", "locative_fc32ca18f874", "manner_217ade06bce2", "manner_ce8aceed365c", "manner_de64b50c40c3", "purpose_1276c8ff4f4c", "purpose_169b993d9675", "purpose_5e91c3b53d90", "purpose_65e8983d1c6c", "purpose_807c392e072c", "purpose_a82ac09fa261", "purpose_ac58268365ea", "purpose_ad3aaf11c45b", "purpose_b72431faecef", "recipient_21812c050457", "recipient_2bc22df2f2c5", "recipient_5442cc162a02", "recipient_550d7e667b9a", "recipient_7821d4d02a85", "recipient_80d9c1fb3a3b", "recipient_99755d98a188", "recipient_b54130562eb0", "recipient_c8e111e6dfe4", "scope_cbe3b52ccdb4"], exceptions := ["exception_6a1c340a8e86"], temporal := ["after_enrollment_plus_ii", "after_january_1_2017_an_ma_eligible_individual_described", "during_such_period_pays_such_providers_of_services_plus_suppliers"] }

theorem shardTransport7675 :
    readRule rule = ("O", "deemed_enrollment_relating_toward_converted_reasonable_cost_reimbursement_contracts_a",
      "be_enrolled", "in_such_plan_beginning",
      ["adjunct_39a320990551", "adjunct_5e23b4e98164", "adjunct_63fe02ee55fd", "adjunct_8d3b237602c5", "adjunct_b9330a8b2402", "adjunct_dc524288e84f", "adjunct_ed30bc69a59c", "condition_4cbe5b4027ac", "condition_b31088fba73a", "condition_eeeed0b89314", "cross_reference_baa144578955", "locative_6c07d6eaf51d", "locative_8414ca09af7d", "locative_94761049eedc", "locative_a2316bcdb537", "locative_b51112070c82", "locative_e59d5d89c0ad", "locative_ec1d58fb4eb3", "locative_f5b0a5b7d8df", "locative_fc32ca18f874", "manner_217ade06bce2", "manner_ce8aceed365c", "manner_de64b50c40c3", "purpose_1276c8ff4f4c", "purpose_169b993d9675", "purpose_5e91c3b53d90", "purpose_65e8983d1c6c", "purpose_807c392e072c", "purpose_a82ac09fa261", "purpose_ac58268365ea", "purpose_ad3aaf11c45b", "purpose_b72431faecef", "recipient_21812c050457", "recipient_2bc22df2f2c5", "recipient_5442cc162a02", "recipient_550d7e667b9a", "recipient_7821d4d02a85", "recipient_80d9c1fb3a3b", "recipient_99755d98a188", "recipient_b54130562eb0", "recipient_c8e111e6dfe4", "scope_cbe3b52ccdb4"], ["exception_6a1c340a8e86"],
      ["after_enrollment_plus_ii", "after_january_1_2017_an_ma_eligible_individual_described", "during_such_period_pays_such_providers_of_services_plus_suppliers"]) := rfl

#print axioms shardTransport7675
end ca52148a9

-- Original draft: clause:sha256:599289a996030aa86e6f545b69c55f7ada1cbc9a16a00fb310e3f1a61ca58387
-- 42 U.S.C. § 1395w-21 (kernel_status=pass)
namespace c3c167319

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

def rule : CanonicalRule := { modality := "P", actor := "special_period", action := "change", object := "election", conditions := ["actor_qualifier_0689cf2f2880", "adjunct_6e6f174df070", "cross_reference_1f969f763ba0", "cross_reference_5438559c2758", "locative_25a9a4d3c5fd", "locative_668245507299", "locative_91280b2f0853", "locative_9aa3057d5921", "purpose_1653c648357e", "purpose_71a7b0d0d8c7", "recipient_21812c050457", "recipient_b13f6206de38", "scope_3c0d63d2582a"], exceptions := [], temporal := ["after_the_last_day_of_the_annual_coordinated_election_period", "during_the_period_beginning"] }

theorem shardTransport7695 :
    readRule rule = ("P", "special_period",
      "change", "election",
      ["actor_qualifier_0689cf2f2880", "adjunct_6e6f174df070", "cross_reference_1f969f763ba0", "cross_reference_5438559c2758", "locative_25a9a4d3c5fd", "locative_668245507299", "locative_91280b2f0853", "locative_9aa3057d5921", "purpose_1653c648357e", "purpose_71a7b0d0d8c7", "recipient_21812c050457", "recipient_b13f6206de38", "scope_3c0d63d2582a"], [],
      ["after_the_last_day_of_the_annual_coordinated_election_period", "during_the_period_beginning"]) := rfl

#print axioms shardTransport7695
end c3c167319

-- Original draft: clause:sha256:59fd405404ac55d35dcb5f6e52159a82829ee69c201d81ba76dbb04917b331c5
-- 42 U.S.C. § 1395w-21 (kernel_status=pass)
namespace c267221a3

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "provide", object := "secretary", conditions := ["actor_qualifier_2d4d9201b8e6", "adjunct_b2af07294c97", "adjunct_caf88fa32b38", "locative_325c68e57fe2", "purpose_b1d57da6520c", "recipient_663ea1bfffe5", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport7685 :
    readRule rule = ("O", "provision",
      "provide", "secretary",
      ["actor_qualifier_2d4d9201b8e6", "adjunct_b2af07294c97", "adjunct_caf88fa32b38", "locative_325c68e57fe2", "purpose_b1d57da6520c", "recipient_663ea1bfffe5", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport7685
end c267221a3

-- Original draft: clause:sha256:5bc178bd337a130731f3d2762628990865aab26702d28eb57f959ba2a1b8bfc6
-- 42 U.S.C. § 1395w-21 (kernel_status=pass)
namespace c84e2253a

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

def rule : CanonicalRule := { modality := "P", actor := "limited_continuous_open_enrollment", action := "elect", object := "under_subsection_a_1", conditions := ["actor_coordination_2007_plus_ending_on_july_31_2007", "actor_qualifier_of_original_fee_for_service_enrollees_in_medicare_c44b4f63", "adjunct_whichm_a_medicare_advantage_eligible_individual_ism_an_unenrolled_fee", "locative_clause_ii_the_individual", "locative_medicare_advantage_plan_thatm_ism_non_an_ma_pd_plan", "purpose_service_individual_asm_defined", "recipient_enroll", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7693 :
    readRule rule = ("P", "limited_continuous_open_enrollment",
      "elect", "under_subsection_a_1",
      ["actor_coordination_2007_plus_ending_on_july_31_2007", "actor_qualifier_of_original_fee_for_service_enrollees_in_medicare_c44b4f63", "adjunct_whichm_a_medicare_advantage_eligible_individual_ism_an_unenrolled_fee", "locative_clause_ii_the_individual", "locative_medicare_advantage_plan_thatm_ism_non_an_ma_pd_plan", "purpose_service_individual_asm_defined", "recipient_enroll", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7693
end c84e2253a

-- Original draft: clause:sha256:5c0431722bbc4df69ac9e7b1334c4e26fad6693901ff90e6f8b495fd5bb11142
-- 42 U.S.C. § 1395w-21 (kernel_status=pass)
namespace c40b7d7a4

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

def rule : CanonicalRule := { modality := "O", actor := "medicare_choice_health_information_fairs_throughout_the_fall_season", action := "provide", object := "nationally_coordinated_educational_plus_publicity_campaign", conditions := ["actor_qualifier_41d079873db9", "actor_qualifier_b4cd1c5c2315", "cross_reference_03870c04d399", "recipient_07b29f704f31", "scope_ab0531c9d894", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport7701 :
    readRule rule = ("O", "medicare_choice_health_information_fairs_throughout_the_fall_season",
      "provide", "nationally_coordinated_educational_plus_publicity_campaign",
      ["actor_qualifier_41d079873db9", "actor_qualifier_b4cd1c5c2315", "cross_reference_03870c04d399", "recipient_07b29f704f31", "scope_ab0531c9d894", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport7701
end c40b7d7a4

-- Original draft: clause:sha256:6f46e4bba63024ab9cfa65559c1c862dbf4f1fd66d16a6ececeebfd1d3542350
-- 42 U.S.C. § 1395w-21 (kernel_status=pass)
namespace c3aa6d6d8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "educational_plus_publicity_campaign", conditions := ["cross_reference_this_section", "locative_different_areas_plus_the_election_process_provided", "recipient_inform_ma_eligible_individuals_about_the_availability_of_ef5c81dd", "temporal_throughout_the_period_described_in_subparagraph_b_iii", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7703 :
    readRule rule = ("O", "secretary",
      "provide", "educational_plus_publicity_campaign",
      ["cross_reference_this_section", "locative_different_areas_plus_the_election_process_provided", "recipient_inform_ma_eligible_individuals_about_the_availability_of_ef5c81dd", "temporal_throughout_the_period_described_in_subparagraph_b_iii", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7703
end c3aa6d6d8

-- Original draft: clause:sha256:705f2e9c82e7da8e8d1cb7401ffaed0e4ae45bfd558553c332d40140f4f73119
-- 42 U.S.C. § 1395w-21 (kernel_status=pass)
namespace ceb4a6b00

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_the_secretary", action := "regularly", object := "evaluate_the_impact_of_permitting_enrollment", conditions := ["adjunct_selection_including_adverse_selection_use_of_preventive_care_access", "locative_msa_plans_under_this_part", "recipient_care_plus_the_financial_status_of_the_trust_funds_under_this_subchapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7669 :
    readRule rule = ("O", "evaluation_the_secretary",
      "regularly", "evaluate_the_impact_of_permitting_enrollment",
      ["adjunct_selection_including_adverse_selection_use_of_preventive_care_access", "locative_msa_plans_under_this_part", "recipient_care_plus_the_financial_status_of_the_trust_funds_under_this_subchapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7669
end ceb4a6b00

-- Original draft: clause:sha256:7877a34561317bda1b31c7748b2f9287036f249d9abb2b8d7f38f5534eda109b
-- 42 U.S.C. § 1395w-21 (kernel_status=pass)
namespace cca7087de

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

def rule : CanonicalRule := { modality := "P", actor := "continuous_open_enrollment_plus_disenrollment", action := "change", object := "election", conditions := ["adjunct_7a34b223fc9c", "adjunct_9bb5f9b74941", "condition_6d9f3f78d177", "condition_9ff8a49d1685", "condition_b1a9bfef9612", "cross_reference_6f72b8f667dc", "locative_11dbcdafc7c7", "locative_228ffd5fa271", "locative_276e705a745e", "locative_54de16818fd2", "locative_e59d5d89c0ad", "purpose_275df13b9633", "scope_8ab8154a7f41"], exceptions := [], temporal := ["during_a_year_beginning", "during_such_year", "during_the_first_3_months", "during_the_first_3_months_of_a_year_beginning"] }

theorem shardTransport7697 :
    readRule rule = ("P", "continuous_open_enrollment_plus_disenrollment",
      "change", "election",
      ["adjunct_7a34b223fc9c", "adjunct_9bb5f9b74941", "condition_6d9f3f78d177", "condition_9ff8a49d1685", "condition_b1a9bfef9612", "cross_reference_6f72b8f667dc", "locative_11dbcdafc7c7", "locative_228ffd5fa271", "locative_276e705a745e", "locative_54de16818fd2", "locative_e59d5d89c0ad", "purpose_275df13b9633", "scope_8ab8154a7f41"], [],
      ["during_a_year_beginning", "during_such_year", "during_the_first_3_months", "during_the_first_3_months_of_a_year_beginning"]) := rfl

#print axioms shardTransport7697
end cca7087de

-- Original draft: clause:sha256:7d6589468ba97aa21bc46dc66cac15fa69eddb5910d36ef64d47b3f2e05f94d8
-- 42 U.S.C. § 1395w-21 (kernel_status=pass)
namespace ce133e0b4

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

def rule : CanonicalRule := { modality := "P", actor := "limitation", action := "change", object := "election_pursuant", conditions := ["actor_qualifier_c22afd986681", "locative_e042608bdd2e", "locative_f7d8458007a6", "recipient_f6c63e37e29d", "scope_18e46062c2ae"], exceptions := [], temporal := ["during_the_applicable_3_month_period_described"] }

theorem shardTransport7698 :
    readRule rule = ("P", "limitation",
      "change", "election_pursuant",
      ["actor_qualifier_c22afd986681", "locative_e042608bdd2e", "locative_f7d8458007a6", "recipient_f6c63e37e29d", "scope_18e46062c2ae"], [],
      ["during_the_applicable_3_month_period_described"]) := rfl

#print axioms shardTransport7698
end ce133e0b4

-- Original draft: clause:sha256:839bc405b3713c8423183796d366f0f782628e43829ff05827ed19061021daee
-- 42 U.S.C. § 1395w-21 (kernel_status=pass)
namespace cdf8935a3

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

def rule : CanonicalRule := { modality := "O", actor := "such_limitation", action := "require", object := "advance_agreement", conditions := ["adjunct_prospective_enrollee", "adjunct_scope_of_the_marketing_appointment_plus_documentation_of_such_agreement", "manner_medicare_advantage_organization"], exceptions := [], temporal := [] }

theorem shardTransport7718 :
    readRule rule = ("O", "such_limitation",
      "require", "advance_agreement",
      ["adjunct_prospective_enrollee", "adjunct_scope_of_the_marketing_appointment_plus_documentation_of_such_agreement", "manner_medicare_advantage_organization"], [],
      []) := rfl

#print axioms shardTransport7718
end cdf8935a3

-- Original draft: clause:sha256:85d6b79537240da22ddf9251bc4830efc164b198811fb01248cfb8c13a187112
-- 42 U.S.C. § 1395w-21 (kernel_status=pass)
namespace c3736ecba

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

def rule : CanonicalRule := { modality := "O", actor := "such_documentation", action := "be_in", object := "writing", conditions := ["unclassified_prefix_in_the_case_where_the_marketing_appointment_ism_in_person"], exceptions := [], temporal := [] }

theorem shardTransport7719 :
    readRule rule = ("O", "such_documentation",
      "be_in", "writing",
      ["unclassified_prefix_in_the_case_where_the_marketing_appointment_ism_in_person"], [],
      []) := rfl

#print axioms shardTransport7719
end c3736ecba

-- Original draft: clause:sha256:919f7a864537127c2833d9c2f8c874267252cb21e8a1c7acd7e99c7045da031f
-- 42 U.S.C. § 1395w-21 (kernel_status=pass)
namespace c023cf44b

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

def rule : CanonicalRule := { modality := "O", actor := "disenrollment_such_process", action := "permit", object := "individual", conditions := ["adjunct_filing_of_an_appropriate_election_form", "adjunct_organization", "manner_medicare_choice_organization_plus_whomarker_wishes", "object_qualifier_whomarker_hasm_elected_a_medicare_choice_plan_offered", "recipient_terminate_such_election", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7673 :
    readRule rule = ("O", "disenrollment_such_process",
      "permit", "individual",
      ["adjunct_filing_of_an_appropriate_election_form", "adjunct_organization", "manner_medicare_choice_organization_plus_whomarker_wishes", "object_qualifier_whomarker_hasm_elected_a_medicare_choice_plan_offered", "recipient_terminate_such_election", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7673
end c023cf44b

-- Original draft: clause:sha256:9f2fe9a2627d4ae8670a175fbc7303f2f1f14dbad19bd9c746b3a9a857192e5c
-- 42 U.S.C. § 1395w-21 (kernel_status=pass)
namespace c5521c5a2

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

def rule : ConstitutiveRule := { preamble := "The limitation under this clause", verb := "shall not apply", complement := "to changes in elections effected during an annual, coordinated election period under paragraph (3) or during a special enrollment period under the first sentence of paragraph (4)", scope := [], crossRefs := [] }

theorem shardTransport7690 :
    readConstitutive rule = ("The limitation under this clause", "shall not apply", "to changes in elections effected during an annual, coordinated election period under paragraph (3) or during a special enrollment period under the first sentence of paragraph (4)", [], []) := rfl

#print axioms shardTransport7690
end c5521c5a2

-- Original draft: clause:sha256:a7ab74bb44e7067ddd6a87968c817481f3486878785dbeffe8d267ee7b1cdbed
-- 42 U.S.C. § 1395w-21 (kernel_status=pass)
namespace c3da559bf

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

def rule : CanonicalRule := { modality := "P", actor := "special_rules_1_residence_requirement_a", action := "otherwisem", object := "provide_plus", conditions := ["condition_plan_serves_the_geographic_area", "condition_plan_serves_the_geographic_area_in_whichm_the_individual_resides", "locative_general", "locative_subparagraph_c_an_individual_ism_eligible", "locative_whichm_the_individual_resides", "manner_medicare_choice_organization_only", "recipient_elect_a_medicare_choice_plan_offered", "scope_b"], exceptions := ["exception_asm_provided", "exception_asm_the_secretary"], temporal := [] }

theorem shardTransport7667 :
    readRule rule = ("P", "special_rules_1_residence_requirement_a",
      "otherwisem", "provide_plus",
      ["condition_plan_serves_the_geographic_area", "condition_plan_serves_the_geographic_area_in_whichm_the_individual_resides", "locative_general", "locative_subparagraph_c_an_individual_ism_eligible", "locative_whichm_the_individual_resides", "manner_medicare_choice_organization_only", "recipient_elect_a_medicare_choice_plan_offered", "scope_b"], ["exception_asm_provided", "exception_asm_the_secretary"],
      []) := rfl

#print axioms shardTransport7667
end c3da559bf

-- Original draft: clause:sha256:ad607b5d618e2c35ce08004ef647d2924b334da30777938031fd8123c9c76b38
-- 42 U.S.C. § 1395w-21 (kernel_status=pass)
namespace c5d21c023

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition", action := "conform", object := "toward_fair_marketing_standards", conditions := ["actor_qualifier_419984c67123", "locative_4150c0bf4f58", "locative_45a728965c57", "recipient_9b7505d875b2", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport7711 :
    readRule rule = ("O", "prohibition",
      "conform", "toward_fair_marketing_standards",
      ["actor_qualifier_419984c67123", "locative_4150c0bf4f58", "locative_45a728965c57", "recipient_9b7505d875b2", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport7711
end c5d21c023

-- Original draft: clause:sha256:aec7ba5fca5c57163472319f1fecfa941a5e81be60e76d642f626ea94a8bfd4d
-- 42 U.S.C. § 1395w-21 (kernel_status=pass)
namespace c171c8dac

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

def rule : CanonicalRule := { modality := "O", actor := "guaranteed_issue_plus_renewal_1", action := "provide", object := "at_any_time", conditions := ["adjunct_respect", "adjunct_restrictions_individuals_whomarker_arem_eligible", "cross_reference_this_section", "locative_general", "locative_this_subsection_a_medicare_choice_organization", "manner_organization_the_organization_will_accept", "recipient_make_such_election", "recipient_medicare_choice_plan_offered", "scope_g"], exceptions := ["exception_asm_provided"], temporal := ["during_whichm_elections_arem_accepted"] }

theorem shardTransport7705 :
    readRule rule = ("O", "guaranteed_issue_plus_renewal_1",
      "provide", "at_any_time",
      ["adjunct_respect", "adjunct_restrictions_individuals_whomarker_arem_eligible", "cross_reference_this_section", "locative_general", "locative_this_subsection_a_medicare_choice_organization", "manner_organization_the_organization_will_accept", "recipient_make_such_election", "recipient_medicare_choice_plan_offered", "scope_g"], ["exception_asm_provided"],
      ["during_whichm_elections_arem_accepted"]) := rfl

#print axioms shardTransport7705
end c171c8dac

-- Original draft: clause:sha256:bc62f61bd6bc61cd9d97abb318607c3879528cdda83bd1329f5420f4d38439f5
-- 42 U.S.C. § 1395w-21 (kernel_status=pass)
namespace c8842fdc0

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

def rule : CanonicalRule := { modality := "P", actor := "annual_45_day_period", action := "elect", object := "qualified_prescription_drug_coverage", conditions := ["adjunct_2011", "adjunct_2011_plus_ending", "adjunct_2018", "adjunct_2018_an_individual_whomarker_ism_enrolled", "adjunct_ma_plans", "condition_subparagraph_d_at_any_time", "locative_medicare_advantage_plan", "manner_in_accordance_with", "purpose_disenrollment", "purpose_service_program", "recipient_elect", "recipient_receive_benefits_under_the_original_medicare_fee", "scope_c"], exceptions := [], temporal := ["during_the_first_45_days_of_a_year_beginning"] }

theorem shardTransport7692 :
    readRule rule = ("P", "annual_45_day_period",
      "elect", "qualified_prescription_drug_coverage",
      ["adjunct_2011", "adjunct_2011_plus_ending", "adjunct_2018", "adjunct_2018_an_individual_whomarker_ism_enrolled", "adjunct_ma_plans", "condition_subparagraph_d_at_any_time", "locative_medicare_advantage_plan", "manner_in_accordance_with", "purpose_disenrollment", "purpose_service_program", "recipient_elect", "recipient_receive_benefits_under_the_original_medicare_fee", "scope_c"], [],
      ["during_the_first_45_days_of_a_year_beginning"]) := rfl

#print axioms shardTransport7692
end c8842fdc0

-- Original draft: clause:sha256:bd73a042063e6a1d588788aed01165803108a5988d243e2661b18e0f563844bf
-- 42 U.S.C. § 1395w-21 (kernel_status=pass)
namespace c7548d127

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_termination", action := "for", object := "any_reason_terminate_the_election_of_any_individual", conditions := ["actor_qualifier_4d9df00d4c74", "condition_63d58fbbf89b", "cross_reference_03870c04d399", "purpose_de00634ba59a", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport7708 :
    readRule rule = ("F", "limitation_on_termination",
      "for", "any_reason_terminate_the_election_of_any_individual",
      ["actor_qualifier_4d9df00d4c74", "condition_63d58fbbf89b", "cross_reference_03870c04d399", "purpose_de00634ba59a", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport7708
end c7548d127

-- Original draft: clause:sha256:bd9b86e0a17d2ee19c620e5090affc9d48c5ebf0b1c30923cadc1174081da394
-- 42 U.S.C. § 1395w-21 (kernel_status=pass)
namespace c5a9daaf4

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

def rule : CanonicalRule := { modality := "O", actor := "required_inclusion", action := "ensure", object := "name", conditions := ["actor_qualifier_7869d2413812", "manner_217ade06bce2", "manner_39016c7bf011", "object_qualifier_1dba6c14bcdb", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport7713 :
    readRule rule = ("O", "required_inclusion",
      "ensure", "name",
      ["actor_qualifier_7869d2413812", "manner_217ade06bce2", "manner_39016c7bf011", "object_qualifier_1dba6c14bcdb", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport7713
end c5a9daaf4

-- Original draft: clause:sha256:c3a3deb5949c8c064d6827839437d682a4aa4aed703d67f10e2487904ca1a286
-- 42 U.S.C. § 1395w-21 (kernel_status=pass)
namespace c7d514492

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

def rule : CanonicalRule := { modality := "O", actor := "mailing", action := "be_coordinated", object := "coordinated", conditions := ["actor_qualifier_of_such_information", "adjunct_mailing_of_any_annual_notice_under", "recipient_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport7680 :
    readRule rule = ("O", "mailing",
      "be_coordinated", "coordinated",
      ["actor_qualifier_of_such_information", "adjunct_mailing_of_any_annual_notice_under", "recipient_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport7680
end c7d514492

-- Original draft: clause:sha256:c68dc17747669bbfe4ff11b2e9410cb04bbc55459106b57a5873b140b980df35
-- 42 U.S.C. § 1395w-21 (kernel_status=pass)
namespace cda196d33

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

def rule : CanonicalRule := { modality := "O", actor := "special_information_campaigns_throughout_november_1998_the_secretary", action := "provide", object := "educational_plus_publicity_campaign", conditions := ["adjunct_risk_sharing_contracts_under_offered", "cross_reference_this_section", "locative_different_areas_plus_the_election_process_provided", "recipient_inform_medicare_choice_eligible_individuals_about_the_availability_31aa8886", "scope_d", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7702 :
    readRule rule = ("O", "special_information_campaigns_throughout_november_1998_the_secretary",
      "provide", "educational_plus_publicity_campaign",
      ["adjunct_risk_sharing_contracts_under_offered", "cross_reference_this_section", "locative_different_areas_plus_the_election_process_provided", "recipient_inform_medicare_choice_eligible_individuals_about_the_availability_31aa8886", "scope_d", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7702
end cda196d33

-- Original draft: clause:sha256:c728e1dc3f1b6e41f2e421018cebe94d1462b076edb3fe232f15e44460090c45
-- 42 U.S.C. § 1395w-21 (kernel_status=pass)
namespace cb2f71a70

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

def rule : CanonicalRule := { modality := "P", actor := "effective_asm", action := "discontinue", object := "election", conditions := ["actor_qualifier_of_january_1_2006_an_individual_whomarker_upon_first_becoming_eligible", "actor_qualifier_under_this_part_the_individual", "adjunct_effective_date_of_such_enrollment", "locative_medicare_choice_plan", "object_qualifier_of_such_plan_plus_elect_coverage_under_the_original_fee", "purpose_benefits_under_part_a_at_age_65_enrolls", "purpose_service_plan_at_any_time"], exceptions := [], temporal := ["during_the_12_month_period_beginning"] }

theorem shardTransport7704 :
    readRule rule = ("P", "effective_asm",
      "discontinue", "election",
      ["actor_qualifier_of_january_1_2006_an_individual_whomarker_upon_first_becoming_eligible", "actor_qualifier_under_this_part_the_individual", "adjunct_effective_date_of_such_enrollment", "locative_medicare_choice_plan", "object_qualifier_of_such_plan_plus_elect_coverage_under_the_original_fee", "purpose_benefits_under_part_a_at_age_65_enrolls", "purpose_service_plan_at_any_time"], [],
      ["during_the_12_month_period_beginning"]) := rfl

#print axioms shardTransport7704
end cb2f71a70

-- Original draft: clause:sha256:c8960c3dded216256b5e36048078ec654fe9f033f31387c2484356d27c88d0bb
-- 42 U.S.C. § 1395w-21 (kernel_status=pass)
namespace c5cfb18b2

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

def rule : CanonicalRule := { modality := "O", actor := "form_the_information_disseminated", action := "be_written", object := "plus_formatted_using_language", conditions := ["actor_qualifier_under_this_paragraph", "manner_medicare_beneficiaries", "object_qualifier_thatm_ism_easily_understandable", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7681 :
    readRule rule = ("O", "form_the_information_disseminated",
      "be_written", "plus_formatted_using_language",
      ["actor_qualifier_under_this_paragraph", "manner_medicare_beneficiaries", "object_qualifier_thatm_ism_easily_understandable", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7681
end c5cfb18b2

-- Original draft: clause:sha256:ce6edde133bc03f5c9e3873cdce1786b290207640def328cc843ca57ffbc9bbe
-- 42 U.S.C. § 1395w-21 (kernel_status=pass)
namespace c799f8048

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

def rule : CanonicalRule := { modality := "P", actor := "annual_coordinated_election_period_a", action := "change", object := "such_election", conditions := ["condition_d7b7ee0e45f4", "cross_reference_03870c04d399", "locative_e59d5d89c0ad", "recipient_071583cfdd37", "scope_46f789d1efee"], exceptions := [], temporal := ["during_an_annual_coordinated_election_period"] }

theorem shardTransport7700 :
    readRule rule = ("P", "annual_coordinated_election_period_a",
      "change", "such_election",
      ["condition_d7b7ee0e45f4", "cross_reference_03870c04d399", "locative_e59d5d89c0ad", "recipient_071583cfdd37", "scope_46f789d1efee"], [],
      ["during_an_annual_coordinated_election_period"]) := rfl

#print axioms shardTransport7700
end c799f8048

-- Original draft: clause:sha256:cedbbbb8b53775ec499fd6d74fa770faeb1141c694148b2c79675444371d581c
-- 42 U.S.C. § 1395w-21 (kernel_status=pass)
namespace cfd21e429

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

def rule : CanonicalRule := { modality := "O", actor := "such_guidelines", action := "ensure", object := "use", conditions := ["locative_medicare_advantage_plan_thatm_ism_intended", "object_qualifier_of_compensation_creates_incentives", "purpose_agents_plus_brokers", "recipient_best_meet_their_health_care_needs", "recipient_enroll_individuals"], exceptions := [], temporal := [] }

theorem shardTransport7720 :
    readRule rule = ("O", "such_guidelines",
      "ensure", "use",
      ["locative_medicare_advantage_plan_thatm_ism_intended", "object_qualifier_of_compensation_creates_incentives", "purpose_agents_plus_brokers", "recipient_best_meet_their_health_care_needs", "recipient_enroll_individuals"], [],
      []) := rfl

#print axioms shardTransport7720
end cfd21e429

-- Original draft: clause:sha256:cee7b7b31d069bd4d54438925102f997cca446ac6e08c0d110c750490415521b
-- 42 U.S.C. § 1395w-21 (kernel_status=pass)
namespace c4416781e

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

def rule : ConstitutiveRule := { preamble := "The limitation under this clause", verb := "shall not apply", complement := "to changes in elections effected during an annual, coordinated election period under paragraph (3) or during a special enrollment period under paragraph (4)", scope := [], crossRefs := [] }

theorem shardTransport7696 :
    readConstitutive rule = ("The limitation under this clause", "shall not apply", "to changes in elections effected during an annual, coordinated election period under paragraph (3) or during a special enrollment period under paragraph (4)", [], []) := rfl

#print axioms shardTransport7696
end c4416781e

-- Original draft: clause:sha256:d90596361b0f09ad83f75e5bb9d50007c9d0645c367a58c311617d9adc08268a
-- 42 U.S.C. § 1395w-21 (kernel_status=pass)
namespace cd63de8e2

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

def rule : CanonicalRule := { modality := "P", actor := "extent_toward", action := "select", object := "among", conditions := ["actor_qualifier_whichm_an_enrollee", "locative_network_providers_plus_the_types_of_providers_participating", "locative_plan_s_network", "scope_vii"], exceptions := [], temporal := [] }

theorem shardTransport7683 :
    readRule rule = ("P", "extent_toward",
      "select", "among",
      ["actor_qualifier_whichm_an_enrollee", "locative_network_providers_plus_the_types_of_providers_participating", "locative_plan_s_network", "scope_vii"], [],
      []) := rfl

#print axioms shardTransport7683
end cd63de8e2

-- Original draft: clause:sha256:ef70b2c40abe9d251869e112cffe2df434d2071703417abbc68adebd20c88ecc
-- 42 U.S.C. § 1395w-21 (kernel_status=pass)
namespace c1c8bea70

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

def rule : CanonicalRule := { modality := "O", actor := "special_treatment", action := "be_reduced", object := "from_45_days", conditions := ["actor_qualifier_a4148e73e204", "actor_qualifier_d075cbca8eca", "recipient_6bcb085b720f", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport7712 :
    readRule rule = ("O", "special_treatment",
      "be_reduced", "from_45_days",
      ["actor_qualifier_a4148e73e204", "actor_qualifier_d075cbca8eca", "recipient_6bcb085b720f", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport7712
end c1c8bea70

-- Original draft: clause:sha256:eff4780aaee5f580577ad94de2c546ae197bf53ed887f30d176ee42e2bdc1746
-- 42 U.S.C. § 1395w-21 (kernel_status=pass)
namespace c26ff56e7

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

def rule : ConstitutiveRule := { preamble := "Only organization entitled to payment Subject to sections 1395w–23(a)(4), 1395w–23(e), 1395w–23(g), 1395w–23(h), 1395w–27(f)(2), 1395w–27a(h), 1395ww(d)(11), and 1395ww(h)(3)(D) of this title, only the Medicare+Choice organization", verb := "shall be entitled", complement := "to receive payments from the Secretary under this subchapter for services furnished to the individual", scope := ["(2)"], crossRefs := ["this title"] }

theorem shardTransport7716 :
    readConstitutive rule = ("Only organization entitled to payment Subject to sections 1395w–23(a)(4), 1395w–23(e), 1395w–23(g), 1395w–23(h), 1395w–27(f)(2), 1395w–27a(h), 1395ww(d)(11), and 1395ww(h)(3)(D) of this title, only the Medicare+Choice organization", "shall be entitled", "to receive payments from the Secretary under this subchapter for services furnished to the individual", ["(2)"], ["this title"]) := rfl

#print axioms shardTransport7716
end c26ff56e7

-- Original draft: clause:sha256:f13963cb13942d8b42ff56d839da28a93a9bf6c2c1d30486922f4066fb79ddb0
-- 42 U.S.C. § 1395w-21 (kernel_status=pass)
namespace c6c3f13b6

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "enter", object := "into_contracts", conditions := ["actor_qualifier_of_non_federal_entities_the_secretary", "adjunct_non_federal_entities", "cross_reference_this_subsection", "recipient_carry_out_activities", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport7684 :
    readRule rule = ("P", "use",
      "enter", "into_contracts",
      ["actor_qualifier_of_non_federal_entities_the_secretary", "adjunct_non_federal_entities", "cross_reference_this_subsection", "recipient_carry_out_activities", "scope_6"], [],
      []) := rfl

#print axioms shardTransport7684
end c6c3f13b6

-- Original draft: clause:sha256:f33b33e61adc4ff41169b5557e8eaa3da3e9379bc342fc9feab3f9419fc77102
-- 42 U.S.C. § 1395w-21 (kernel_status=pass)
namespace c3b36f544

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

def rule : CanonicalRule := { modality := "O", actor := "coverage_election_periods_1_initial_choice_upon_eligibility_toward_make_election_cond_medicare_choice_plans_available_toward_individual_cond_at_the_time_an_individual_first_becomes_entitled_toward_benefits_under_part_a_plus_enrolled_under_part_b_there_ism_one_alt_more_medicare_choice_plans_offered", action := "make", object := "election", conditions := ["actor_qualifier_whichm_the_individual_resides_the_individual", "adjunct_whichm_the_individual_maym_receive_such_coverage", "condition_individual_elects_a_medicare_choice_plan", "condition_individual_elects_a_medicare_choice_plan_throughout_the_period", "condition_medicare_choice_plans_available_toward_individual", "cross_reference_this_section", "locative_area", "locative_in", "manner_secretary_such_thatm", "scope_e"], exceptions := [], temporal := ["during_a_period_specified", "during_the_period_coverage_under_the_plan_becomes_effective_asm_of_the_first_date"] }

theorem shardTransport7686 :
    readRule rule = ("O", "coverage_election_periods_1_initial_choice_upon_eligibility_toward_make_election_cond_medicare_choice_plans_available_toward_individual_cond_at_the_time_an_individual_first_becomes_entitled_toward_benefits_under_part_a_plus_enrolled_under_part_b_there_ism_one_alt_more_medicare_choice_plans_offered",
      "make", "election",
      ["actor_qualifier_whichm_the_individual_resides_the_individual", "adjunct_whichm_the_individual_maym_receive_such_coverage", "condition_individual_elects_a_medicare_choice_plan", "condition_individual_elects_a_medicare_choice_plan_throughout_the_period", "condition_medicare_choice_plans_available_toward_individual", "cross_reference_this_section", "locative_area", "locative_in", "manner_secretary_such_thatm", "scope_e"], [],
      ["during_a_period_specified", "during_the_period_coverage_under_the_plan_becomes_effective_asm_of_the_first_date"]) := rfl

#print axioms shardTransport7686
end c3b36f544

-- Original draft: clause:sha256:f4154c085947072c443c488b2c53dceaefe907c25bbe8deb29f4ca5a8f5535f7
-- 42 U.S.C. § 1395w-21 (kernel_status=pass)
namespace ce00adda3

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

def rule : CanonicalRule := { modality := "O", actor := "list", action := "be", object := "available", conditions := ["actor_qualifier_of_plans_plus_comparison_of_plan_options_a_7286e18d", "actor_qualifier_thatm_arem_alt", "locative_paragraph_4_concerning_such_plans", "recipient_residents_of_the_area_plus_information_described", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport7677 :
    readRule rule = ("O", "list",
      "be", "available",
      ["actor_qualifier_of_plans_plus_comparison_of_plan_options_a_7286e18d", "actor_qualifier_thatm_arem_alt", "locative_paragraph_4_concerning_such_plans", "recipient_residents_of_the_area_plus_information_described", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport7677
end ce00adda3

-- Original draft: clause:sha256:fc581b280791327ab0cd946fa04d00bf11e8f844f9dd41071287ab2bc70f89f5
-- 42 U.S.C. § 1395w-21 (kernel_status=pass)
namespace c36e59473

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_the_secretary", action := "establish", object := "limitations", conditions := ["adjunct_respect", "recipient_at_least_the_following_a_scope_of_marketing_bf08b849", "recipient_marketing_of_a_medicare_advantage_plan", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7717 :
    readRule rule = ("O", "limitations_the_secretary",
      "establish", "limitations",
      ["adjunct_respect", "recipient_at_least_the_following_a_scope_of_marketing_bf08b849", "recipient_marketing_of_a_medicare_advantage_plan", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7717
end c36e59473

-- Registration of usc:us:42:1395w-21 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395w21
