-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1396e1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16c2830415d4b847340e482a55afb4e3e2adb1287244270b261655168cf44e97
-- 42 U.S.C. § 1396e-1 (kernel_status=pass)
namespace c123ac5cd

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

def rule : CanonicalRule := { modality := "P", actor := "employer", action := "notify", object := "state", conditions := ["adjunct_28498c46de98", "object_qualifier_caa488ee5710", "recipient_ab01dc027db0"], exceptions := [], temporal := [] }

theorem shardTransport9670 :
    readRule rule = ("P", "employer",
      "notify", "state",
      ["adjunct_28498c46de98", "object_qualifier_caa488ee5710", "recipient_ab01dc027db0"], [],
      []) := rfl

#print axioms shardTransport9670
end c123ac5cd

-- Original draft: clause:sha256:4003cd68c1220e0e51a3016909d34c05676ca9fb5483d725bf0b6178ba03fbcd
-- 42 U.S.C. § 1396e-1 (kernel_status=pass)
namespace c3a97e8dd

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

def rule : CanonicalRule := { modality := "O", actor := "opt_out_permitted", action := "establish", object := "process", conditions := ["adjunct_qualified_employer_sponsored_coverage", "purpose_any_month_a_state", "purpose_permitting_an_individual_alt_the_parent_of_an_3f15ab99", "recipient_disenroll_the_individual", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9673 :
    readRule rule = ("O", "opt_out_permitted",
      "establish", "process",
      ["adjunct_qualified_employer_sponsored_coverage", "purpose_any_month_a_state", "purpose_permitting_an_individual_alt_the_parent_of_an_3f15ab99", "recipient_disenroll_the_individual", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9673
end c3a97e8dd

-- Original draft: clause:sha256:790c3db17a1529dd9846273f2a5009fa1d3241d3ef9acba23f07b4d1b54b4467
-- 42 U.S.C. § 1396e-1 (kernel_status=pass)
namespace c164f7489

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_toward_pay_premiums_plus_cost_sharing_plus_provide_supplemental_coverage", action := "provide", object := "payment_of_all_enrollee_premiums", conditions := ["condition_applicable", "condition_applicable_section_1396_o_1_of_this_title", "condition_participation_of_an_individual_alt_the_individual_s_parent", "cross_reference_section_1396", "cross_reference_this_section", "locative_premium_assistance_subsidy", "locative_such_coverage_plus_all_deductibles_coinsurance_plus_other_cost_sharing_obligations", "purpose_enrollment", "purpose_items_plus_services_otherwisem_covered_under_the_state_11b0a9f1", "purpose_qualified_employer_sponsored_coverage_the_state", "scope_e", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport9674 :
    readRule rule = ("O", "requirement_toward_pay_premiums_plus_cost_sharing_plus_provide_supplemental_coverage",
      "provide", "payment_of_all_enrollee_premiums",
      ["condition_applicable", "condition_applicable_section_1396_o_1_of_this_title", "condition_participation_of_an_individual_alt_the_individual_s_parent", "cross_reference_section_1396", "cross_reference_this_section", "locative_premium_assistance_subsidy", "locative_such_coverage_plus_all_deductibles_coinsurance_plus_other_cost_sharing_obligations", "purpose_enrollment", "purpose_items_plus_services_otherwisem_covered_under_the_state_11b0a9f1", "purpose_qualified_employer_sponsored_coverage_the_state", "scope_e", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport9674
end c164f7489

-- Original draft: clause:sha256:80ed3539c8265c0cda6d95a54f126446d1defedf266d802b1aed08e95aec0bef
-- 42 U.S.C. § 1396e-1 (kernel_status=pass)
namespace cb65cc7bb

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

def rule : CanonicalRule := { modality := "O", actor := "treatment_asm_third_party_liability_the_state", action := "treat", object := "coverage_provided_under_qualified_employer_sponsored_coverage", conditions := ["object_qualifier_asm_a_third_party_liability_under", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9669 :
    readRule rule = ("O", "treatment_asm_third_party_liability_the_state",
      "treat", "coverage_provided_under_qualified_employer_sponsored_coverage",
      ["object_qualifier_asm_a_third_party_liability_under", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9669
end cb65cc7bb

-- Original draft: clause:sha256:97ad367c390f59930001ebc85a3eacae107a75bbdf0b4ec3f868eff0c2360366
-- 42 U.S.C. § 1396e-1 (kernel_status=pass)
namespace cafde61ab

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "require", object := "such_an_election", conditions := ["object_qualifier_asm_a_condition_of_receipt_of_medical_assistance"], exceptions := [], temporal := [] }

theorem shardTransport9671 :
    readRule rule = ("F", "state",
      "require", "such_an_election",
      ["object_qualifier_asm_a_condition_of_receipt_of_medical_assistance"], [],
      []) := rfl

#print axioms shardTransport9671
end cafde61ab

-- Original draft: clause:sha256:cd80aec068c245d00716305189044cb056e952b0005138b7a50f187542b3ffe2
-- 42 U.S.C. § 1396e-1 (kernel_status=pass)
namespace caccd897f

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_a_state", action := "elect", object := "toward_offer_a_premium_assistance_subsidy_asm_defined", conditions := ["condition_individual_under_age_19", "condition_state_meets_the_requirements_of_this_section_plus_624b8a23", "condition_state_meets_the_requirements_of_this_section_plus_6f8498fd", "locative_subsection_b", "locative_subsection_c", "purpose_purposes_of", "purpose_qualified_employer_sponsored_coverage_asm_defined", "recipient_all_individuals_whomarker_arem_entitled", "recipient_medical_assistance_under_this_subchapter_plus", "recipient_parent_of_such_an_individual_whomarker_havem_access", "recipient_such_coverage", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9668 :
    readRule rule = ("P", "in_general_a_state",
      "elect", "toward_offer_a_premium_assistance_subsidy_asm_defined",
      ["condition_individual_under_age_19", "condition_state_meets_the_requirements_of_this_section_plus_624b8a23", "condition_state_meets_the_requirements_of_this_section_plus_6f8498fd", "locative_subsection_b", "locative_subsection_c", "purpose_purposes_of", "purpose_qualified_employer_sponsored_coverage_asm_defined", "recipient_all_individuals_whomarker_arem_entitled", "recipient_medical_assistance_under_this_subchapter_plus", "recipient_parent_of_such_an_individual_whomarker_havem_access", "recipient_such_coverage", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9668
end caccd897f

-- Original draft: clause:sha256:d64c0694d23b4910ef80bbcde6171ee2547afb0577c5586ee1859b69df882c8a
-- 42 U.S.C. § 1396e-1 (kernel_status=pass)
namespace c5d81b803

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "require", object := "asm_a_condition", conditions := ["cross_reference_this_section", "locative_qualified_employer_sponsored_coverage", "object_qualifier_of_an_individual_alt_the_individual_s_parent_being_alt_remaining_eligible", "purpose_enrollment", "purpose_medical_assistance_under_this_subchapter_thatm_the_individual_12e66565"], exceptions := [], temporal := [] }

theorem shardTransport9672 :
    readRule rule = ("F", "state",
      "require", "asm_a_condition",
      ["cross_reference_this_section", "locative_qualified_employer_sponsored_coverage", "object_qualifier_of_an_individual_alt_the_individual_s_parent_being_alt_remaining_eligible", "purpose_enrollment", "purpose_medical_assistance_under_this_subchapter_thatm_the_individual_12e66565"], [],
      []) := rfl

#print axioms shardTransport9672
end c5d81b803

-- Registration of usc:us:42:1396e-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1396e1
