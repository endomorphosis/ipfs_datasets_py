-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395w131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1258d1133ec850584f6942bf3f5f740a768502f81e9de97c7498cc6c4b5c576f
-- 42 U.S.C. § 1395w-131 (kernel_status=pass)
namespace cfa90895d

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_enrollment", action := "enroll", object := "part_d_eligible_individuals", conditions := ["locative_applying_paragraph_1_the_organization", "object_qualifier_whomarker_arem_non_enrolled_under_the_pace_program_involved", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7540 :
    readRule rule = ("F", "limitation_on_enrollment",
      "enroll", "part_d_eligible_individuals",
      ["locative_applying_paragraph_1_the_organization", "object_qualifier_whomarker_arem_non_enrolled_under_the_pace_program_involved", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7540
end cfa90895d

-- Original draft: clause:sha256:3e1d304bfe6371bdac3340c2313b1ff88e743880cfecdc7483bfacca44d008f9
-- 42 U.S.C. § 1395w-131 (kernel_status=pass)
namespace c9b85b6d2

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "determine", object := "amount_of_reinsurance_payments_under_using_a_methodology", conditions := ["actor_qualifier_of_reinsurance_the_secretary", "adjunct_secretary_s_estimate_of_the_amount_of_such_e1466ec5", "condition_plan_werem_an_ma_pd_plan_described", "condition_plan_werem_an_ma_pd_plan_described_in_a578dece", "locative_account_the_average_reinsurance_payments_made_under", "locative_plus_the_previous_provisions_of_this_subsection_did_1cd29367", "locative_such_section", "object_qualifier_thatm_a_bases_such_amount", "purpose_populations_of_similar_risk_under_ma_pd_plans_described", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7536 :
    readRule rule = ("O", "application",
      "determine", "amount_of_reinsurance_payments_under_using_a_methodology",
      ["actor_qualifier_of_reinsurance_the_secretary", "adjunct_secretary_s_estimate_of_the_amount_of_such_e1466ec5", "condition_plan_werem_an_ma_pd_plan_described", "condition_plan_werem_an_ma_pd_plan_described_in_a578dece", "locative_account_the_average_reinsurance_payments_made_under", "locative_plus_the_previous_provisions_of_this_subsection_did_1cd29367", "locative_such_section", "object_qualifier_thatm_a_bases_such_amount", "purpose_populations_of_similar_risk_under_ma_pd_plans_described", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7536
end c9b85b6d2

-- Original draft: clause:sha256:54dbfe863d6f0ed4066a650d208aa0282c08e8859bf9de0931f9be5f5784d4c8
-- 42 U.S.C. § 1395w-131 (kernel_status=pass)
namespace ce0e5e74b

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

def rule : ConstitutiveRule := { preamble := "Modification of pharmacy access standard and disclosure requirement If the plan provides coverage for drugs purchased from all pharmacies, without charging additional cost-sharing, and without regard to whether they are participating pharmacies in a network or have entered into contracts or agreements with pharmacies to provide drugs to enrollees covered by the plan, subsections (b)(1)(C) and (k) of", verb := "shall not apply", complement := "to the plan", scope := ["(2)"], crossRefs := [] }

theorem shardTransport7534 :
    readConstitutive rule = ("Modification of pharmacy access standard and disclosure requirement If the plan provides coverage for drugs purchased from all pharmacies, without charging additional cost-sharing, and without regard to whether they are participating pharmacies in a network or have entered into contracts or agreements with pharmacies to provide drugs to enrollees covered by the plan, subsections (b)(1)(C) and (k) of", "shall not apply", "to the plan", ["(2)"], []) := rfl

#print axioms shardTransport7534
end ce0e5e74b

-- Original draft: clause:sha256:579497a5428b116af09dad1f914db981fd0d640fccb4fe0ac6367ffb65d48bde
-- 42 U.S.C. § 1395w-131 (kernel_status=pass)
namespace c697e366b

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

def rule : CanonicalRule := { modality := "O", actor := "waiver_the_secretary", action := "waive", object := "provisions_referred", conditions := ["adjunct_benefits_under_this_part", "adjunct_provisions_otherwisem_applicable", "locative_conflict", "locative_order", "locative_paragraph_1", "recipient_extent_the_secretary_determines_thatm_such_provisions_duplicate_alt_arem", "recipient_improve_coordination_of_this_part", "recipient_organization_alt_plan_under_part_c_alt_asm_maym_be_necessary", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7532 :
    readRule rule = ("O", "waiver_the_secretary",
      "waive", "provisions_referred",
      ["adjunct_benefits_under_this_part", "adjunct_provisions_otherwisem_applicable", "locative_conflict", "locative_order", "locative_paragraph_1", "recipient_extent_the_secretary_determines_thatm_such_provisions_duplicate_alt_arem", "recipient_improve_coordination_of_this_part", "recipient_organization_alt_plan_under_part_c_alt_asm_maym_be_necessary", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7532
end c697e366b

-- Original draft: clause:sha256:58396678b3db4667e05d4aad4b4a6e3908a2678423443caf4401308d86aa0320
-- 42 U.S.C. § 1395w-131 (kernel_status=pass)
namespace c581620df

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

def rule : ConstitutiveRule := { preamble := "Drug utilization management program and medication therapy management program not required The requirements of subparagraphs (A) and (C) of", verb := "shall not apply", complement := "to the plan", scope := ["(3)"], crossRefs := [] }

theorem shardTransport7535 :
    readConstitutive rule = ("Drug utilization management program and medication therapy management program not required The requirements of subparagraphs (A) and (C) of", "shall not apply", "to the plan", ["(3)"], []) := rfl

#print axioms shardTransport7535
end c581620df

-- Original draft: clause:sha256:98ad2250ae2995ce9795408815f2430bc1088aca5620947ea6182eb7bc01916a
-- 42 U.S.C. § 1395w-131 (kernel_status=pass)
namespace c6e35defd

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_enrollment", action := "enroll", object := "part_d_eligible_individuals", conditions := ["locative_applying_paragraph_1_the_organization", "object_qualifier_whomarker_arem_non_enrolled_under_the_reasonable_cost_reimbursement_contract_involved", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7537 :
    readRule rule = ("F", "limitation_on_enrollment",
      "enroll", "part_d_eligible_individuals",
      ["locative_applying_paragraph_1_the_organization", "object_qualifier_whomarker_arem_non_enrolled_under_the_reasonable_cost_reimbursement_contract_involved", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7537
end c6e35defd

-- Original draft: clause:sha256:c766a48021fc6f85b977fe80a81bd468139327ec6296eb9538db6f3cb7eda7de
-- 42 U.S.C. § 1395w-131 (kernel_status=pass)
namespace c84704107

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

def rule : ConstitutiveRule := { preamble := "Application to PACE (1) In general Subject to paragraphs (2) and (3) and rules established by the Secretary, in the case of a PACE program under that elects to provide qualified prescription drug coverage to a part D eligible individual who is enrolled under such program, the provisions of this part (and related provisions of part C)", verb := "shall apply", complement := "to the provision of such coverage to such enrollee in a manner that is similar to the manner in which such provisions apply to the provision of such coverage under an MA–PD local plan described in and a PACE program that so provides such coverage may be deemed to be an MA–PD local plan", scope := ["(f)"], crossRefs := [] }

theorem shardTransport7539 :
    readConstitutive rule = ("Application to PACE (1) In general Subject to paragraphs (2) and (3) and rules established by the Secretary, in the case of a PACE program under that elects to provide qualified prescription drug coverage to a part D eligible individual who is enrolled under such program, the provisions of this part (and related provisions of part C)", "shall apply", "to the provision of such coverage to such enrollee in a manner that is similar to the manner in which such provisions apply to the provision of such coverage under an MA–PD local plan described in and a PACE program that so provides such coverage may be deemed to be an MA–PD local plan", ["(f)"], []) := rfl

#print axioms shardTransport7539
end c84704107

-- Original draft: clause:sha256:d064e7f014eae6213bf175731e3c98432392e115d9231be5f99703cb7565b046
-- 42 U.S.C. § 1395w-131 (kernel_status=pass)
namespace c2406a296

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

def rule : CanonicalRule := { modality := "F", actor := "bids_non_included", action := "be_taken", object := "into_account", conditions := ["cross_reference_this_subsection", "locative_computing_the_national_average_monthly_bid_amount_plus_2970a745", "locative_determining_national_average_monthly_bid_amount_the_bid_10ead18d", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7538 :
    readRule rule = ("F", "bids_non_included",
      "be_taken", "into_account",
      ["cross_reference_this_subsection", "locative_computing_the_national_average_monthly_bid_amount_plus_2970a745", "locative_determining_national_average_monthly_bid_amount_the_bid_10ead18d", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7538
end c2406a296

-- Original draft: clause:sha256:d9498a0b77dc7117d6d60b890a635fe06a9c570452d9f3759ee7bcaf937fd910
-- 42 U.S.C. § 1395w-131 (kernel_status=pass)
namespace c3699e854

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

def rule : CanonicalRule := { modality := "O", actor := "discontinuance", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_of_ma_pd_election_throughout_first_year_of_f6024421", "actor_qualifier_whomarker_ism_electing_toward_discontinue_enrollment_in_an_a0e90d52", "locative_prescription_drug_plan_under_part_d_at_the_54dc46e9", "purpose_service_program", "recipient_enroll", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7531 :
    readRule rule = ("O", "discontinuance",
      "be_permitted", "permitted",
      ["actor_qualifier_of_ma_pd_election_throughout_first_year_of_f6024421", "actor_qualifier_whomarker_ism_electing_toward_discontinue_enrollment_in_an_a0e90d52", "locative_prescription_drug_plan_under_part_d_at_the_54dc46e9", "purpose_service_program", "recipient_enroll", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7531
end c3699e854

-- Original draft: clause:sha256:db27b6fb29f212d8b89c771cc66cc49efd26066f14856121739ef57220da2799
-- 42 U.S.C. § 1395w-131 (kernel_status=pass)
namespace c97b87fea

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

def rule : ConstitutiveRule := { preamble := "Application of default enrollment rules (1) Seamless continuation In applying , an individual who is enrolled in a health benefits plan", verb := "shall not be considered", complement := "to have been deemed to make an election into an MA–PD plan unless such health benefits plan provides any prescription drug coverage", scope := ["(b)"], crossRefs := [] }

theorem shardTransport7529 :
    readConstitutive rule = ("Application of default enrollment rules (1) Seamless continuation In applying , an individual who is enrolled in a health benefits plan", "shall not be considered", "to have been deemed to make an election into an MA–PD plan unless such health benefits plan provides any prescription drug coverage", ["(b)"], []) := rfl

#print axioms shardTransport7529
end c97b87fea

-- Original draft: clause:sha256:edaef1d6afd1af6c1376bd496fb16a46b12a3ea31add81daa4227d3dccf9e061
-- 42 U.S.C. § 1395w-131 (kernel_status=pass)
namespace c4d87299c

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

def rule : CanonicalRule := { modality := "P", actor := "treatment", action := "waive", object := "requirement_of", conditions := ["actor_qualifier_of_ma_owned_plus_operated_pharmacies_the_secretary", "adjunct_pharmacies_owned_plus_operated", "condition_ma_pd_plan_thatm_provides_access", "condition_secretary_determines_thatm_the_organization_s_pharmacy_network_a4861c13", "manner_ma_organization", "recipient_qualified_prescription_drug_coverage", "scope_3"], exceptions := ["exception_mail_order"], temporal := [] }

theorem shardTransport7533 :
    readRule rule = ("P", "treatment",
      "waive", "requirement_of",
      ["actor_qualifier_of_ma_owned_plus_operated_pharmacies_the_secretary", "adjunct_pharmacies_owned_plus_operated", "condition_ma_pd_plan_thatm_provides_access", "condition_secretary_determines_thatm_the_organization_s_pharmacy_network_a4861c13", "manner_ma_organization", "recipient_qualified_prescription_drug_coverage", "scope_3"], ["exception_mail_order"],
      []) := rfl

#print axioms shardTransport7533
end c4d87299c

-- Original draft: clause:sha256:ef399d30c46f10c00918f5594db429338bcfd7a3a2481b6a7d86ea11081d55ca
-- 42 U.S.C. § 1395w-131 (kernel_status=pass)
namespace ce580efff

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

def rule : ConstitutiveRule := { preamble := "MA continuation In applying , an individual who is enrolled in an MA plan", verb := "shall not be considered", complement := "to have been deemed to make an election into an MA–PD plan unless— (A) for purposes of the election as of January 1, 2006 , the MA plan provided as of December 31, 2005 , any prescription drug coverage; or (B) for periods after January 1, 2006 , such MA plan is an MA–PD plan", scope := ["(2)"], crossRefs := [] }

theorem shardTransport7530 :
    readConstitutive rule = ("MA continuation In applying , an individual who is enrolled in an MA plan", "shall not be considered", "to have been deemed to make an election into an MA–PD plan unless— (A) for purposes of the election as of January 1, 2006 , the MA plan provided as of December 31, 2005 , any prescription drug coverage; or (B) for periods after January 1, 2006 , such MA plan is an MA–PD plan", ["(2)"], []) := rfl

#print axioms shardTransport7530
end ce580efff

-- Registration of usc:us:42:1395w-131 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395w131
