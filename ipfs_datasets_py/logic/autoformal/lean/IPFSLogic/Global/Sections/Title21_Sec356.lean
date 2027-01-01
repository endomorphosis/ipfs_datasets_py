-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec356
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03c4dbd583c618f4ea81aa45c06627d202b95b4009e86f8d0734decd9e80e0b8
-- 21 U.S.C. § 356 (kernel_status=pass)
namespace c1aef2461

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

def rule : CanonicalRule := { modality := "P", actor := "such_drug", action := "be_approved", object := "approved", conditions := ["cross_reference_this_subsection", "locative_population_thatm_ism_broader_thanm_the_intended_limited_population", "recipient_fully_establish_a_favorable_benefit_risk_profile"], exceptions := ["exception_lack_of_evidence"], temporal := [] }

theorem shardTransport1783 :
    readRule rule = ("P", "such_drug",
      "be_approved", "approved",
      ["cross_reference_this_subsection", "locative_population_thatm_ism_broader_thanm_the_intended_limited_population", "recipient_fully_establish_a_favorable_benefit_risk_profile"], ["exception_lack_of_evidence"],
      []) := rfl

#print axioms shardTransport1783
end c1aef2461

-- Original draft: clause:sha256:0c7641e3296b81117a12353e36316c68e0b404dfb4b9690fe81397dcab2d4393
-- 21 U.S.C. § 356 (kernel_status=pass)
namespace ca1e7ebd6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "such_actions", conditions := ["condition_cond_the_secretary_determines_thatm_the_drug_meets_the_criteria", "object_qualifier_asm_arem_appropriate_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport1779 :
    readRule rule = ("O", "secretary",
      "take", "such_actions",
      ["condition_cond_the_secretary_determines_thatm_the_drug_meets_the_criteria", "object_qualifier_asm_arem_appropriate_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport1779
end ca1e7ebd6

-- Original draft: clause:sha256:2e2687341ac11515ad8e78516db8b85214a217d4ee4cead9b264f3aa7ef79460
-- 21 U.S.C. § 356 (kernel_status=pass)
namespace cbce7f9fc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "antibacterial_plus_antifungal_drugs", conditions := ["cross_reference_this_subsection", "recipient_issuing_guidance_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport1786 :
    readRule rule = ("P", "secretary",
      "approve", "antibacterial_plus_antifungal_drugs",
      ["cross_reference_this_subsection", "recipient_issuing_guidance_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport1786
end cbce7f9fc

-- Original draft: clause:sha256:3d0f0b26640aa76b140081aeb375f34650eaca7d4b9c2fb2159fdb3540a7965c
-- 21 U.S.C. § 356 (kernel_status=pass)
namespace ca313794e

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

def rule : CanonicalRule := { modality := "P", actor := "expedited_withdrawal", action := "withdraw", object := "approval", conditions := ["actor_qualifier_97baf66ebf98", "adjunct_0b84f473fa9c", "adjunct_2aa9d0c34c77", "adjunct_63901aadfbb3", "condition_4475026c838c", "condition_d8fa099d9c38", "locative_9acfceff0948", "manner_9e77ec2eabaf", "object_qualifier_4249a1a0ce3a", "object_qualifier_f7af91ee1d4a", "recipient_2abb6d37ba40", "recipient_319cf6d0fa3c", "recipient_63d85b7d2b07", "recipient_91ffe221da99", "recipient_c2c41518ce95", "recipient_f1bc4a928a3c", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1772 :
    readRule rule = ("P", "expedited_withdrawal",
      "withdraw", "approval",
      ["actor_qualifier_97baf66ebf98", "adjunct_0b84f473fa9c", "adjunct_2aa9d0c34c77", "adjunct_63901aadfbb3", "condition_4475026c838c", "condition_d8fa099d9c38", "locative_9acfceff0948", "manner_9e77ec2eabaf", "object_qualifier_4249a1a0ce3a", "object_qualifier_f7af91ee1d4a", "recipient_2abb6d37ba40", "recipient_319cf6d0fa3c", "recipient_63d85b7d2b07", "recipient_91ffe221da99", "recipient_c2c41518ce95", "recipient_f1bc4a928a3c", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1772
end ca313794e

-- Original draft: clause:sha256:5a2d993e3e40c9d3b7589eef7b28161f5388eed7d668d0658cf10e51a761d616
-- 21 U.S.C. § 356 (kernel_status=pass)
namespace ce0646ee1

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall commence such review only if the applicant", items := ["(A) provides a schedule for submission of information necessary to make the application complete", "(B) pays any fee that may be required under"], scope := [], crossRefs := [] }

theorem shardTransport1773 :
    readEnumerated rule = ("The Secretary", "shall commence such review only if the applicant", ["(A) provides a schedule for submission of information necessary to make the application complete", "(B) pays any fee that may be required under"], [], []) := rfl

#print axioms shardTransport1773
end ce0646ee1

-- Original draft: clause:sha256:5e33460530b256ac50e42b5d3700758a2f0b8158bcf3e1194ce91de455590d77
-- 21 U.S.C. § 356 (kernel_status=pass)
namespace cbfe2fd8c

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

def rule : CanonicalRule := { modality := "O", actor := "regenerative_advanced_therapy_1", action := "facilitate", object := "efficient_development_program", conditions := ["condition_drug_qualifies_asm_a_regenerative_advanced_therapy_under_3b2b6154", "locative_general_the_secretary_at_the_request_of_the_sponsor_of_a_drug", "purpose_plus_expedite_review_of_such_drug", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1777 :
    readRule rule = ("O", "regenerative_advanced_therapy_1",
      "facilitate", "efficient_development_program",
      ["condition_drug_qualifies_asm_a_regenerative_advanced_therapy_under_3b2b6154", "locative_general_the_secretary_at_the_request_of_the_sponsor_of_a_drug", "purpose_plus_expedite_review_of_such_drug", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1777
end cbfe2fd8c

-- Original draft: clause:sha256:6403f2f67afed621477b3f8aa8ed4b4c6aefc2e4abb5016a6d50846d4c488d3a
-- 21 U.S.C. § 356 (kernel_status=pass)
namespace c240bbe28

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

def rule : CanonicalRule := { modality := "P", actor := "in_this_section_such_a_drug_ism_referred_toward_asm_a_breakthrough_therapy_2_request", action := "request", object := "secretary", conditions := ["purpose_designation_the_sponsor_of_a_drug", "recipient_designate_the_drug_asm_a_breakthrough_therapy"], exceptions := [], temporal := [] }

theorem shardTransport1763 :
    readRule rule = ("P", "in_this_section_such_a_drug_ism_referred_toward_asm_a_breakthrough_therapy_2_request",
      "request", "secretary",
      ["purpose_designation_the_sponsor_of_a_drug", "recipient_designate_the_drug_asm_a_breakthrough_therapy"], [],
      []) := rfl

#print axioms shardTransport1763
end c240bbe28

-- Original draft: clause:sha256:6f24d099ef9787bf9ca0bb34f4139721cea828b7130cc29af505814f91febd33
-- 21 U.S.C. § 356 (kernel_status=pass)
namespace c034dd1c5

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

def rule : CanonicalRule := { modality := "O", actor := "advice_the_secretary", action := "provide", object := "prompt_advice", conditions := ["cross_reference_this_subsection", "locative_broader_population", "purpose_such_approval_plus", "purpose_use", "purpose_whichm_the_sponsor_seeks_approval", "recipient_conduct_any_additional_studies_thatm_wouldm_be_required", "recipient_enable_the_sponsor", "recipient_gain_approval_of_such_drug", "recipient_obtain_the_necessary_data", "recipient_plan_a_development_program", "recipient_sponsor_of_a_drug", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1787 :
    readRule rule = ("O", "advice_the_secretary",
      "provide", "prompt_advice",
      ["cross_reference_this_subsection", "locative_broader_population", "purpose_such_approval_plus", "purpose_use", "purpose_whichm_the_sponsor_seeks_approval", "recipient_conduct_any_additional_studies_thatm_wouldm_be_required", "recipient_enable_the_sponsor", "recipient_gain_approval_of_such_drug", "recipient_obtain_the_necessary_data", "recipient_plan_a_development_program", "recipient_sponsor_of_a_drug", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1787
end c034dd1c5

-- Original draft: clause:sha256:71eeb5adf90fae5553829918b63ed6d484c3255da6540a81dede3af61ba78f8d
-- 21 U.S.C. § 356 (kernel_status=pass)
namespace c6a311880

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

def rule : CanonicalRule := { modality := "O", actor := "designation_inside_60_calendar_days_later_the_receipt", action := "determine", object := "whether_the_drug", conditions := ["actor_qualifier_of_a_request", "actor_qualifier_under_paragraph_2_the_secretary", "locative_paragraph_1", "object_qualifier_thatm_ism_the_subject_of_the_request_meets_the_criteria_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1767 :
    readRule rule = ("O", "designation_inside_60_calendar_days_later_the_receipt",
      "determine", "whether_the_drug",
      ["actor_qualifier_of_a_request", "actor_qualifier_under_paragraph_2_the_secretary", "locative_paragraph_1", "object_qualifier_thatm_ism_the_subject_of_the_request_meets_the_criteria_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1767
end c6a311880

-- Original draft: clause:sha256:7ca2becf5d1b9fac95a0e121bd76323b6924ce86fa4913fcffee62f0be7b5320
-- 21 U.S.C. § 356 (kernel_status=pass)
namespace ccc143c4a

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

def rule : CanonicalRule := { modality := "O", actor := "actions_the_sponsor", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_a_regenerative_advanced_therapy", "cross_reference_a_3_b_including_early_interactions", "cross_reference_c", "purpose_actions", "purpose_product", "recipient_be_used", "recipient_discuss_any_potential_surrogate_alt_intermediate_endpoint", "recipient_expedite_development_plus_review_of_such_therapy", "recipient_support_the_accelerated_approval_of_an_application", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1780 :
    readRule rule = ("O", "actions_the_sponsor",
      "be_eligible", "eligible",
      ["actor_qualifier_of_a_regenerative_advanced_therapy", "cross_reference_a_3_b_including_early_interactions", "cross_reference_c", "purpose_actions", "purpose_product", "recipient_be_used", "recipient_discuss_any_potential_surrogate_alt_intermediate_endpoint", "recipient_expedite_development_plus_review_of_such_therapy", "recipient_support_the_accelerated_approval_of_an_application", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1780
end ccc143c4a

-- Original draft: clause:sha256:7fc033368076f3b2af5a7045e3709c6118c2b42ac0cf540117d418245c5df918
-- 21 U.S.C. § 356 (kernel_status=pass)
namespace cc2a1dd8b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "such_actions", conditions := ["condition_cond_the_secretary_finds_thatm_the_drug_meets_the_criteria", "object_qualifier_asm_arem_appropriate", "purpose_approval_of_such_drug", "recipient_expedite_the_development_plus_review_of_the_application"], exceptions := [], temporal := [] }

theorem shardTransport1765 :
    readRule rule = ("O", "secretary",
      "take", "such_actions",
      ["condition_cond_the_secretary_finds_thatm_the_drug_meets_the_criteria", "object_qualifier_asm_arem_appropriate", "purpose_approval_of_such_drug", "recipient_expedite_the_development_plus_review_of_the_application"], [],
      []) := rfl

#print axioms shardTransport1765
end cc2a1dd8b

-- Original draft: clause:sha256:80c7ae7c05ef5b38256d152e2abc422ca3bfd22cdd609b594a3436588a981a17
-- 21 U.S.C. § 356 (kernel_status=pass)
namespace c5b5856ca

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this section", verb := "shall be construed", complement := "to alter the standards of evidence under subsection (c) or (d) of (including the substantial evidence standard in ) or under section 351(a) of the Public Health Service Act [ ]", scope := ["(2)"], crossRefs := ["section 351(a)", "this section"] }

theorem shardTransport1775 :
    readConstitutive rule = ("Construction Nothing in this section", "shall be construed", "to alter the standards of evidence under subsection (c) or (d) of (including the substantial evidence standard in ) or under section 351(a) of the Public Health Service Act [ ]", ["(2)"], ["section 351(a)", "this section"]) := rfl

#print axioms shardTransport1775
end c5b5856ca

-- Original draft: clause:sha256:87c9b100d1b5e0af7761a65bdf4e9a345d4521760b81feeea2290f2bab4d2ddb
-- 21 U.S.C. § 356 (kernel_status=pass)
namespace cbcd14670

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "final_guidance", conditions := ["adjunct_04e0fa3888a5", "temporal_88f0bf2ae01c"], exceptions := [], temporal := [] }

theorem shardTransport1785 :
    readRule rule = ("O", "secretary",
      "publish", "final_guidance",
      ["adjunct_04e0fa3888a5", "temporal_88f0bf2ae01c"], [],
      []) := rfl

#print axioms shardTransport1785
end cbcd14670

-- Original draft: clause:sha256:910f8da95d470df7cac5b942fe3ae220952bb5b061478fa3cf4bdc95d84aee2a
-- 21 U.S.C. § 356 (kernel_status=pass)
namespace c172d75e8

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

def rule : ConstitutiveRule := { preamble := "Postapproval requirements The sponsor of a regenerative advanced therapy that is granted accelerated approval and", verb := "is subject to", complement := "the postapproval requirements under subsection (c) may, as appropriate, fulfill such requirements, as the Secretary may require, through— (A) the submission of clinical evidence, clinical studies, patient registries, or other sources of real world evidence, such as electronic health records; (B) the collection of larger confirmatory data sets, as agreed upon pursuant to subsection (a)(3)(B); or (C) postapproval monitoring of all patients treated with such therapy prior to approval of the therapy", scope := ["(7)"], crossRefs := [] }

theorem shardTransport1781 :
    readConstitutive rule = ("Postapproval requirements The sponsor of a regenerative advanced therapy that is granted accelerated approval and", "is subject to", "the postapproval requirements under subsection (c) may, as appropriate, fulfill such requirements, as the Secretary may require, through— (A) the submission of clinical evidence, clinical studies, patient registries, or other sources of real world evidence, such as electronic health records; (B) the collection of larger confirmatory data sets, as agreed upon pursuant to subsection (a)(3)(B); or (C) postapproval monitoring of all patients treated with such therapy prior to approval of the therapy", ["(7)"], []) := rfl

#print axioms shardTransport1781
end c172d75e8

-- Original draft: clause:sha256:9a47f1afe5e03bf24d5eeec349080efddf4ec8dd4c36ff40b4b9f2a298c142d9
-- 21 U.S.C. § 356 (kernel_status=pass)
namespace ce73e01ed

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

def rule : CanonicalRule := { modality := "O", actor := "benefit_risk_consideration_the_secretary_s_determination", action := "reflect", object := "benefit_risk_profile_of_such_drug", conditions := ["actor_qualifier_of_safety_plus_effectiveness_of_an_antibacterial_alt_antifungal_drug", "locative_account_the_severity_rarity_alt_prevalence_of_the_64ea2007", "locative_intended_limited_population_taking", "locative_such_limited_population", "recipient_treat_plus_the_availability_alt_lack_of_alternative_treatment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1782 :
    readRule rule = ("O", "benefit_risk_consideration_the_secretary_s_determination",
      "reflect", "benefit_risk_profile_of_such_drug",
      ["actor_qualifier_of_safety_plus_effectiveness_of_an_antibacterial_alt_antifungal_drug", "locative_account_the_severity_rarity_alt_prevalence_of_the_64ea2007", "locative_intended_limited_population_taking", "locative_such_limited_population", "recipient_treat_plus_the_availability_alt_lack_of_alternative_treatment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1782
end ce73e01ed

-- Original draft: clause:sha256:a61df3bad24df837f624fe55ed102d1f61ede417e77dbe37556ecfb9c1364ebd
-- 21 U.S.C. § 356 (kernel_status=pass)
namespace cf84fa512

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

def rule : EnumeratedObligationRule := { preamble := "Awareness efforts The Secretary", verb := "shall", items := ["(1) develop and disseminate to physicians, patient organizations, pharmaceutical and biotechnology companies, and other appropriate persons a description of the provisions of this section applicable to breakthrough therapies, accelerated approval, and and fast track products", "(2) establish a program to encourage the development of surrogate and clinical endpoints, including biomarkers, and other scientific methods and tools that can assist the Secretary in determining whether the evidence submitted in an application is reasonably likely to predict clinical benefit for serious or life-threatening conditions for which significant unmet medical needs exist"], scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport1776 :
    readEnumerated rule = ("Awareness efforts The Secretary", "shall", ["(1) develop and disseminate to physicians, patient organizations, pharmaceutical and biotechnology companies, and other appropriate persons a description of the provisions of this section applicable to breakthrough therapies, accelerated approval, and and fast track products", "(2) establish a program to encourage the development of surrogate and clinical endpoints, including biomarkers, and other scientific methods and tools that can assist the Secretary in determining whether the evidence submitted in an application is reasonably likely to predict clinical benefit for serious or life-threatening conditions for which significant unmet medical needs exist"], ["(f)"], ["this section"]) := rfl

#print axioms shardTransport1776
end cf84fa512

-- Original draft: clause:sha256:c2d78188a8a1bde20e71df0c609cd0773d162233f3be20da21d2e3de54dd7d7d
-- 21 U.S.C. § 356 (kernel_status=pass)
namespace c2086cb17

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

def rule : CanonicalRule := { modality := "O", actor := "promotional_material_the_sponsor", action := "submit", object := "toward_the_secretary_copies_of_all_promotional_materials_related", conditions := ["actor_qualifier_of_an_antibacterial_alt_antifungal_drug", "condition_this_subsection", "recipient_dissemination_of_the_materials", "recipient_such_drug_at_least_30_calendar_days_prior", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1784 :
    readRule rule = ("O", "promotional_material_the_sponsor",
      "submit", "toward_the_secretary_copies_of_all_promotional_materials_related",
      ["actor_qualifier_of_an_antibacterial_alt_antifungal_drug", "condition_this_subsection", "recipient_dissemination_of_the_materials", "recipient_such_drug_at_least_30_calendar_days_prior", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1784
end c2086cb17

-- Original draft: clause:sha256:c3398c9b24280e33e49e521a0af929231c14a8c0855c01457f550ff18066a52f
-- 21 U.S.C. § 356 (kernel_status=pass)
namespace c275c7a58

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_a", action := "be_subject", object := "subject", conditions := ["adjunct_90af8f9bbc07", "cross_reference_f3f8b6b0bd61", "locative_3a2bac521874", "object_qualifier_5e6c8a16529f", "recipient_319cf6d0fa3c", "recipient_7e852419d287", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1770 :
    readRule rule = ("P", "limitation_a",
      "be_subject", "subject",
      ["adjunct_90af8f9bbc07", "cross_reference_f3f8b6b0bd61", "locative_3a2bac521874", "object_qualifier_5e6c8a16529f", "recipient_319cf6d0fa3c", "recipient_7e852419d287", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1770
end c275c7a58

-- Original draft: clause:sha256:d32388296a88f4c3d8eacc6c690a24afd44e56a5e92280e2fc8055227aa1114a
-- 21 U.S.C. § 356 (kernel_status=pass)
namespace c5121a174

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

def rule : CanonicalRule := { modality := "P", actor := "studies_begun_prior_approval_the_secretary", action := "require", object := "asm_appropriate_a_study_alt_studies", conditions := ["recipient_approval_alt", "recipient_be_underway_prior", "scope_d"], exceptions := [], temporal := ["after_the_date_of_approval_of_the_applicable_product", "within_a_specified_time_period"] }

theorem shardTransport1771 :
    readRule rule = ("P", "studies_begun_prior_approval_the_secretary",
      "require", "asm_appropriate_a_study_alt_studies",
      ["recipient_approval_alt", "recipient_be_underway_prior", "scope_d"], [],
      ["after_the_date_of_approval_of_the_applicable_product", "within_a_specified_time_period"]) := rfl

#print axioms shardTransport1771
end c5121a174

-- Original draft: clause:sha256:d4b12b6e239a27621026c84101b6d6b442abbd59abadfbbc79baecfcfc10f4cb
-- 21 U.S.C. § 356 (kernel_status=pass)
namespace c01d9cc74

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

def rule : ConstitutiveRule := { preamble := "Exception Any time period for review of human drug applications that has been agreed to by the Secretary and that has been set forth in goals identified in letters of the Secretary (relating to the use of fees collected under to expedite the drug development process and the review of human drug applications)", verb := "shall not apply", complement := "to an application submitted under paragraph (1) until the date on which the application is complete", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1774 :
    readConstitutive rule = ("Exception Any time period for review of human drug applications that has been agreed to by the Secretary and that has been set forth in goals identified in letters of the Secretary (relating to the use of fees collected under to expedite the drug development process and the review of human drug applications)", "shall not apply", "to an application submitted under paragraph (1) until the date on which the application is complete", ["(2)"], []) := rfl

#print axioms shardTransport1774
end c01d9cc74

-- Original draft: clause:sha256:dbe7b96bbe5ebb06830f0d063860e6c008417b645eafd828629906d3d06efae3
-- 21 U.S.C. § 356 (kernel_status=pass)
namespace c02fa6825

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "such_actions", conditions := ["condition_cond_the_secretary_finds_thatm_the_drug_meets_the_criteria", "object_qualifier_asm_arem_appropriate", "purpose_approval_of_such_product", "recipient_expedite_the_development_plus_review_of_the_application"], exceptions := [], temporal := [] }

theorem shardTransport1769 :
    readRule rule = ("O", "secretary",
      "take", "such_actions",
      ["condition_cond_the_secretary_finds_thatm_the_drug_meets_the_criteria", "object_qualifier_asm_arem_appropriate", "purpose_approval_of_such_product", "recipient_expedite_the_development_plus_review_of_the_application"], [],
      []) := rfl

#print axioms shardTransport1769
end c02fa6825

-- Original draft: clause:sha256:e428eb67d1f035c7a865109b8b45638cec01925b2ba421c46a4d596d1b791e0d
-- 21 U.S.C. § 356 (kernel_status=pass)
namespace caf480ede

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

def rule : CanonicalRule := { modality := "P", actor := "in_this_section_such_a_drug_ism_referred_toward_asm_a_fast_track_product_2_request", action := "request", object := "secretary", conditions := ["purpose_designation_the_sponsor_of_a_new_drug", "recipient_designate_the_drug_asm_a_fast_track_product"], exceptions := [], temporal := [] }

theorem shardTransport1766 :
    readRule rule = ("P", "in_this_section_such_a_drug_ism_referred_toward_asm_a_fast_track_product_2_request",
      "request", "secretary",
      ["purpose_designation_the_sponsor_of_a_new_drug", "recipient_designate_the_drug_asm_a_fast_track_product"], [],
      []) := rfl

#print axioms shardTransport1766
end caf480ede

-- Original draft: clause:sha256:e44f282dad95b44a4f8d42b6ba66a1d762c2bcf49fbd3decb36883cd2a1e8f85
-- 21 U.S.C. § 356 (kernel_status=pass)
namespace cab28beb1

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

def rule : ConstitutiveRule := { preamble := "Rules of construction Nothing in this subsection", verb := "shall be construed", complement := "to alter the authority of the Secretary to approve drugs pursuant to this chapter or section 351 of the Public Health Service Act [ ], including the standards of evidence and applicable conditions for approval under such chapter or Act, the standards of approval of a drug under such chapter or Act, or to alter the authority of the Secretary to monitor drugs pursuant to such chapter or Act", scope := ["(8)"], crossRefs := ["section 351", "this chapter", "this subsection"] }

theorem shardTransport1788 :
    readConstitutive rule = ("Rules of construction Nothing in this subsection", "shall be construed", "to alter the authority of the Secretary to approve drugs pursuant to this chapter or section 351 of the Public Health Service Act [ ], including the standards of evidence and applicable conditions for approval under such chapter or Act, the standards of approval of a drug under such chapter or Act, or to alter the authority of the Secretary to monitor drugs pursuant to such chapter or Act", ["(8)"], ["section 351", "this chapter", "this subsection"]) := rfl

#print axioms shardTransport1788
end cab28beb1

-- Registration of usc:us:21:356 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec356
