-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9025
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e5c4a18bb27427f410f95455d3fac90cf5fe4010ba54eef2e67d7f89c064829
-- 15 U.S.C. § 9025 (kernel_status=pass)
namespace c03246dcd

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

def rule : CanonicalRule := { modality := "O", actor := "financing_provisions_1_compensation_a", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "locative_extended_unemployment_compensation_account_asm_established", "locative_general_funds", "locative_into", "manner_section_904_a_of_such_act", "manner_section_905_a_of_the_social_security_act_d5afc6ee", "purpose_making_of_payments", "recipient_states_having_agreements_entered", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10751 :
    readRule rule = ("O", "financing_provisions_1_compensation_a",
      "be_used", "used",
      ["cross_reference_this_section", "locative_extended_unemployment_compensation_account_asm_established", "locative_general_funds", "locative_into", "manner_section_904_a_of_such_act", "manner_section_905_a_of_the_social_security_act_d5afc6ee", "purpose_making_of_payments", "recipient_states_having_agreements_entered", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10751
end c03246dcd

-- Original draft: clause:sha256:19780b3eb18479f649bd7075c17ee5fe22ee5015783b4f8e867a93fb14383654
-- 15 U.S.C. § 9025 (kernel_status=pass)
namespace ca828b383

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

def rule : CanonicalRule := { modality := "O", actor := "payments_toward_states", action := "be_paid", object := "paid", conditions := ["actor_qualifier_e344a82796ee", "cross_reference_eaa2ba84f9f0", "locative_bca3b558472e", "manner_531b4adad1a9", "object_qualifier_71966baabbad", "recipient_09d9cdd94f60", "recipient_9d1bb0e400a6", "recipient_b719dd38f59c", "recipient_f04c1b58f689", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport10748 :
    readRule rule = ("O", "payments_toward_states",
      "be_paid", "paid",
      ["actor_qualifier_e344a82796ee", "cross_reference_eaa2ba84f9f0", "locative_bca3b558472e", "manner_531b4adad1a9", "object_qualifier_71966baabbad", "recipient_09d9cdd94f60", "recipient_9d1bb0e400a6", "recipient_b719dd38f59c", "recipient_f04c1b58f689", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport10748
end ca828b383

-- Original draft: clause:sha256:32659512e72ecdccf7fa31dc0644a61fb48ee7155b71ccc206a14643ad34a193
-- 15 U.S.C. § 9025 (kernel_status=pass)
namespace c811095d6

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "determine", object := "rights", conditions := ["adjunct_regard", "condition_individual_elects_toward_non_file_a_claim_for_251b98ce", "recipient_any_rights", "recipient_pandemic_emergency_unemployment_compensation", "recipient_regular_compensation", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport10747 :
    readRule rule = ("O", "state",
      "determine", "rights",
      ["adjunct_regard", "condition_individual_elects_toward_non_file_a_claim_for_251b98ce", "recipient_any_rights", "recipient_pandemic_emergency_unemployment_compensation", "recipient_regular_compensation", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport10747
end c811095d6

-- Original draft: clause:sha256:44d6257622d32fd608c75af70b2868b099c0841f7a63c81a55c982d2bb630a04
-- 15 U.S.C. § 9025 (kernel_status=pass)
namespace ce7e16e92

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

def rule : CanonicalRule := { modality := "F", actor := "special_rule", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_whomarker_ism_receiving_extended_compensation_under_the_state_law", "adjunct_regard", "condition_individual", "manner_reason_of_such_amendments", "manner_subsections_a_plus_b_of_section_206_of_the_continued_assistance", "manner_subsections_a_plus_b_of_section_9016_of_786f8802", "purpose_unemployed_workers_act_of_2020_alt", "purpose_week_thatm_includes_december_27_2020", "purpose_week_thatm_includes_march_11_2021", "recipient_amendments_made", "recipient_receive_pandemic_emergency_unemployment_compensation", "recipient_such_extended_benefits", "scope_b"], exceptions := [], temporal := ["until_such_individual_hasm_exhausted_all_rights"] }

theorem shardTransport10741 :
    readRule rule = ("F", "special_rule",
      "be_eligible", "eligible",
      ["actor_qualifier_whomarker_ism_receiving_extended_compensation_under_the_state_law", "adjunct_regard", "condition_individual", "manner_reason_of_such_amendments", "manner_subsections_a_plus_b_of_section_206_of_the_continued_assistance", "manner_subsections_a_plus_b_of_section_9016_of_786f8802", "purpose_unemployed_workers_act_of_2020_alt", "purpose_week_thatm_includes_december_27_2020", "purpose_week_thatm_includes_march_11_2021", "recipient_amendments_made", "recipient_receive_pandemic_emergency_unemployment_compensation", "recipient_such_extended_benefits", "scope_b"], [],
      ["until_such_individual_hasm_exhausted_all_rights"]) := rfl

#print axioms shardTransport10741
end ce7e16e92

-- Original draft: clause:sha256:4522c16a83828a173418b69e3665a19f0a2efcfc4283ceec9ab2c4b76c2eb15d
-- 15 U.S.C. § 9025 (kernel_status=pass)
namespace c5fa97002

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "payments", conditions := ["actor_qualifier_of_the_treasury_prior_toward_audit_alt_settlement_0510358a", "adjunct_extended_unemployment_compensation_account_asm_so_established", "locative_unemployment_trust_fund_asm_so_established", "manner_such_certification", "manner_transfers", "recipient_account_of_such_state", "recipient_state"], exceptions := [], temporal := [] }

theorem shardTransport10758 :
    readRule rule = ("O", "secretary",
      "make", "payments",
      ["actor_qualifier_of_the_treasury_prior_toward_audit_alt_settlement_0510358a", "adjunct_extended_unemployment_compensation_account_asm_so_established", "locative_unemployment_trust_fund_asm_so_established", "manner_such_certification", "manner_transfers", "recipient_account_of_such_state", "recipient_state"], [],
      []) := rfl

#print axioms shardTransport10758
end c5fa97002

-- Original draft: clause:sha256:456966459a8828b36f748749c441544b38ada6c74cd4ee67a4d7464e9f8622e8
-- 15 U.S.C. § 9025 (kernel_status=pass)
namespace c4be7babd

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

def rule : CanonicalRule := { modality := "F", actor := "there_arem_appropriated", action := "be_required", object := "required", conditions := ["adjunct_fiscal_year_limitation_the_sums_referred", "adjunct_general_fund_of_the_treasury", "locative_preceding_sentence_plus_such_sums", "recipient_be_repaid", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport10756 :
    readRule rule = ("F", "there_arem_appropriated",
      "be_required", "required",
      ["adjunct_fiscal_year_limitation_the_sums_referred", "adjunct_general_fund_of_the_treasury", "locative_preceding_sentence_plus_such_sums", "recipient_be_repaid", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport10756
end c4be7babd

-- Original draft: clause:sha256:518b2aa1e878dfc7530c6ac66f5e44880e7123b4cdbeded80f190c500145231f
-- 15 U.S.C. § 9025 (kernel_status=pass)
namespace c70bf9ec5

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

def rule : CanonicalRule := { modality := "O", actor := "flexibility_despite_the_requirements_under_subparagraph_a_plus_paragraph_2_d_a_state", action := "provide", object := "flexibility", conditions := ["locative_case_of_individuals_unable", "locative_meeting_such_requirements", "purpose_work_because_of_covid_19_including_because_of_17cd2876", "recipient_search", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10742 :
    readRule rule = ("O", "flexibility_despite_the_requirements_under_subparagraph_a_plus_paragraph_2_d_a_state",
      "provide", "flexibility",
      ["locative_case_of_individuals_unable", "locative_meeting_such_requirements", "purpose_work_because_of_covid_19_including_because_of_17cd2876", "recipient_search", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10742
end c70bf9ec5

-- Original draft: clause:sha256:527ec6d48e8bead90564c6f4df307ab4c429d61d88b5b7197caa4eb43e109ff7
-- 15 U.S.C. § 9025 (kernel_status=pass)
namespace cfa278b56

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

def rule : CanonicalRule := { modality := "O", actor := "certification_the_secretary", action := "from", object := "time", conditions := ["cross_reference_f3f8b6b0bd61", "purpose_e5f9779690c6", "recipient_2cff6a33a199", "recipient_4cbd592a2dd9", "recipient_b0394f31e4c4", "recipient_f3942b19dc11", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport10757 :
    readRule rule = ("O", "certification_the_secretary",
      "from", "time",
      ["cross_reference_f3f8b6b0bd61", "purpose_e5f9779690c6", "recipient_2cff6a33a199", "recipient_4cbd592a2dd9", "recipient_b0394f31e4c4", "recipient_f3942b19dc11", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport10757
end cfa278b56

-- Original draft: clause:sha256:635476c72bff25be286f5e98b329c21f75419bd39b415b7746189beb5d1e6f66
-- 15 U.S.C. § 9025 (kernel_status=pass)
namespace cbc41cc70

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

def rule : CanonicalRule := { modality := "P", actor := "federal_state_agreements_1", action := "enter", object := "into_plus_participate", conditions := ["actor_qualifier_whichm_desires_toward_do_so", "adjunct_secretary_of_labor", "cross_reference_this_section", "locative_agreement", "locative_general_any_state", "locative_this_section_referred", "recipient_asm_the_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10738 :
    readRule rule = ("P", "federal_state_agreements_1",
      "enter", "into_plus_participate",
      ["actor_qualifier_whichm_desires_toward_do_so", "adjunct_secretary_of_labor", "cross_reference_this_section", "locative_agreement", "locative_general_any_state", "locative_this_section_referred", "recipient_asm_the_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10738
end cbc41cc70

-- Original draft: clause:sha256:71a079182efdf578163365b46740edfc73126d5f581bed76d258e981d7b6ed22
-- 15 U.S.C. § 9025 (kernel_status=pass)
namespace c1e5327c4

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

def rule : CanonicalRule := { modality := "P", actor := "administration_a", action := "be_necessary", object := "necessary", conditions := ["adjunct_fiscal_year_limitation_such_funds_asm", "cross_reference_this_section", "locative_general_there_arem_appropriated_out_of_the_employment_456e9540", "locative_meeting_the_costs_of_administration_of_agreements", "locative_title_iii_of_the_social_security_act_et_seq", "manner_section_901_a_of_the_social_security_act_66c93cbb", "purpose_purposes_of_assisting_states_asm_provided", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10754 :
    readRule rule = ("P", "administration_a",
      "be_necessary", "necessary",
      ["adjunct_fiscal_year_limitation_such_funds_asm", "cross_reference_this_section", "locative_general_there_arem_appropriated_out_of_the_employment_456e9540", "locative_meeting_the_costs_of_administration_of_agreements", "locative_title_iii_of_the_social_security_act_et_seq", "manner_section_901_a_of_the_social_security_act_66c93cbb", "purpose_purposes_of_assisting_states_asm_provided", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10754
end c1e5327c4

-- Original draft: clause:sha256:722473ee0c4d0df5b347ad46e095ad176ab4bf94cad788e0bc84b677565abc12
-- 15 U.S.C. § 9025 (kernel_status=pass)
namespace c181372a5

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "be_entitled", object := "entitled", conditions := ["cross_reference_this_section", "locative_respect_of_any_compensation", "locative_respect_of_such_compensation", "recipient_any_reimbursement_under_such_chapter_85", "recipient_extent_the_state_ism_entitled", "recipient_reimbursement"], exceptions := [], temporal := [] }

theorem shardTransport10749 :
    readRule rule = ("F", "state",
      "be_entitled", "entitled",
      ["cross_reference_this_section", "locative_respect_of_any_compensation", "locative_respect_of_such_compensation", "recipient_any_reimbursement_under_such_chapter_85", "recipient_extent_the_state_ism_entitled", "recipient_reimbursement"], [],
      []) := rfl

#print axioms shardTransport10749
end c181372a5

-- Original draft: clause:sha256:7bb24356def881fd5e25b5d1194b2eab362932b088c4fcad25a07f9c076461be
-- 15 U.S.C. § 9025 (kernel_status=pass)
namespace c979aa278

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

def rule : ConstitutiveRule := { preamble := "Applicability An agreement entered into under this section", verb := "shall apply", complement := "to weeks of unemployment— (1) beginning after the date on which such agreement is entered into; and (2) ending on or before September 6, 2021", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport10761 :
    readConstitutive rule = ("Applicability An agreement entered into under this section", "shall apply", "to weeks of unemployment— (1) beginning after the date on which such agreement is entered into; and (2) ending on or before September 6, 2021", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport10761
end c979aa278

-- Original draft: clause:sha256:8d67f27537a2e855822773d5091025694e2c6c6c4337301e6c1442e1959b5a47
-- 15 U.S.C. § 9025 (kernel_status=pass)
namespace cb8cee019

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

def rule : CanonicalRule := { modality := "O", actor := "pandemic_emergency_unemployment_compensation_account_1", action := "provide", object := "state_will_establish", conditions := ["adjunct_0b84f473fa9c", "cross_reference_03870c04d399", "locative_17e10a3fe1d4", "purpose_176d589df8e4", "purpose_5b2394d83a14", "recipient_72ca0f785b50", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport10743 :
    readRule rule = ("O", "pandemic_emergency_unemployment_compensation_account_1",
      "provide", "state_will_establish",
      ["adjunct_0b84f473fa9c", "cross_reference_03870c04d399", "locative_17e10a3fe1d4", "purpose_176d589df8e4", "purpose_5b2394d83a14", "recipient_72ca0f785b50", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport10743
end cb8cee019

-- Original draft: clause:sha256:8dc0d3ecea6cc664a67c417ad9e385a2396065ae8602d704e17c2e59b8db4343
-- 15 U.S.C. § 9025 (kernel_status=pass)
namespace c84f515b4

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

def rule : CanonicalRule := { modality := "P", actor := "such_estimates", action := "be_made", object := "on_the_basis_of_such_statistical_sampling_alt_other_method", conditions := ["manner_secretary_plus_the_state_agency_of_the_state_involved", "object_qualifier_asm_maym_be_agreed_upon"], exceptions := [], temporal := [] }

theorem shardTransport10750 :
    readRule rule = ("P", "such_estimates",
      "be_made", "on_the_basis_of_such_statistical_sampling_alt_other_method",
      ["manner_secretary_plus_the_state_agency_of_the_state_involved", "object_qualifier_asm_maym_be_agreed_upon"], [],
      []) := rfl

#print axioms shardTransport10750
end c84f515b4

-- Original draft: clause:sha256:95f79d7136f973e5f6fb30c0ab0543dae80242ca45be2a2aac21af3fe40f87f4
-- 15 U.S.C. § 9025 (kernel_status=pass)
namespace cdebcb24d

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "provide", object := "state_agency", conditions := ["actor_qualifier_0c705dc906f1", "actor_qualifier_b1d6f3d3418f", "adjunct_0b84f473fa9c", "object_qualifier_47dec41c4578", "recipient_0fba03428843", "recipient_1b8e3c53161c", "recipient_4804065fb754", "recipient_72ebb2761de6", "recipient_9399229cc4c7", "recipient_ae54f7fadea0", "recipient_b668230b3595", "recipient_c16c3ae6cc08", "recipient_f1b3ff790839", "scope_0e77e68ba547"], exceptions := [], temporal := ["before_july_1_2019_b_havem_none_rights"] }

theorem shardTransport10739 :
    readRule rule = ("O", "provisions",
      "provide", "state_agency",
      ["actor_qualifier_0c705dc906f1", "actor_qualifier_b1d6f3d3418f", "adjunct_0b84f473fa9c", "object_qualifier_47dec41c4578", "recipient_0fba03428843", "recipient_1b8e3c53161c", "recipient_4804065fb754", "recipient_72ebb2761de6", "recipient_9399229cc4c7", "recipient_ae54f7fadea0", "recipient_b668230b3595", "recipient_c16c3ae6cc08", "recipient_f1b3ff790839", "scope_0e77e68ba547"], [],
      ["before_july_1_2019_b_havem_none_rights"]) := rfl

#print axioms shardTransport10739
end cdebcb24d

-- Original draft: clause:sha256:981686812785d8b6863edeb5c4fff9729714784227211993f746006ddac17485
-- 15 U.S.C. § 9025 (kernel_status=pass)
namespace cee7d0421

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "pay", object := "cond_permitted", conditions := ["condition_b4d4dcd23a17", "manner_28ad02b45238", "purpose_0a9573517422", "recipient_71fdf9f757a4", "recipient_827cd5492ab7", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport10746 :
    readRule rule = ("O", "state",
      "pay", "cond_permitted",
      ["condition_b4d4dcd23a17", "manner_28ad02b45238", "purpose_0a9573517422", "recipient_71fdf9f757a4", "recipient_827cd5492ab7", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport10746
end cee7d0421

-- Original draft: clause:sha256:9cf98208d4cb73884696fffcc93b8783b3c70d31056b311aa1115b90d99c53fa
-- 15 U.S.C. § 9025 (kernel_status=pass)
namespace c38399b6a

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

def rule : CanonicalRule := { modality := "O", actor := "recovery_by_state_agency_a", action := "recover", object := "amount", conditions := ["adjunct_0b84f473fa9c", "adjunct_41478af5c875", "adjunct_ef30506ffc43", "cross_reference_ec768faf2cc6", "locative_2eeca25fa2ef", "manner_60421ea62869", "manner_6516719508e2", "manner_66029d38064b", "manner_85409cec8410", "manner_e8f949aae743", "purpose_2cce2e8e3821", "recipient_1ac353ae5fce", "recipient_61d44268f194", "recipient_817e52d72a82", "recipient_afd74a983553", "recipient_bdaf3edef295", "recipient_c3eb763a1dd8", "scope_46f789d1efee"], exceptions := [], temporal := ["after_the_date_such_individuals_received_the_payment_of_the_pandemic_emergency_unemployment_compensation", "during_the_3_year_period"] }

theorem shardTransport10759 :
    readRule rule = ("O", "recovery_by_state_agency_a",
      "recover", "amount",
      ["adjunct_0b84f473fa9c", "adjunct_41478af5c875", "adjunct_ef30506ffc43", "cross_reference_ec768faf2cc6", "locative_2eeca25fa2ef", "manner_60421ea62869", "manner_6516719508e2", "manner_66029d38064b", "manner_85409cec8410", "manner_e8f949aae743", "purpose_2cce2e8e3821", "recipient_1ac353ae5fce", "recipient_61d44268f194", "recipient_817e52d72a82", "recipient_afd74a983553", "recipient_bdaf3edef295", "recipient_c3eb763a1dd8", "scope_46f789d1efee"], [],
      ["after_the_date_such_individuals_received_the_payment_of_the_pandemic_emergency_unemployment_compensation", "during_the_3_year_period"]) := rfl

#print axioms shardTransport10759
end c38399b6a

-- Original draft: clause:sha256:a31f9632193804f451f9f98c113417c1e285cc457aefe638d4c251c7ca0d6688
-- 15 U.S.C. § 9025 (kernel_status=pass)
namespace c1232644f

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "transfer", object := "from_the_general_fund_of_the_treasury", conditions := ["actor_qualifier_of_funds_despite_any_other_provision_of_law_c01265b0", "adjunct_funds_non_otherwisem_appropriated", "locative_subparagraph_a", "recipient_be_necessary", "recipient_extended_unemployment_compensation_account_such_sums_asm_the_secretary_of_labor_estimates", "recipient_make_payments_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10752 :
    readRule rule = ("O", "transfer",
      "transfer", "from_the_general_fund_of_the_treasury",
      ["actor_qualifier_of_funds_despite_any_other_provision_of_law_c01265b0", "adjunct_funds_non_otherwisem_appropriated", "locative_subparagraph_a", "recipient_be_necessary", "recipient_extended_unemployment_compensation_account_such_sums_asm_the_secretary_of_labor_estimates", "recipient_make_payments_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10752
end c1232644f

-- Original draft: clause:sha256:ae8b61524add3a08e3a776f2150d5ca2aaeaf63dc1027e9dfef4d8be40e7cc13
-- 15 U.S.C. § 9025 (kernel_status=pass)
namespace c8dd1669e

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

def rule : ConstitutiveRule := { preamble := "Exhaustion of benefits For purposes of paragraph (2)(A), an individual", verb := "shall be deemed", complement := "to have exhausted such individual’s rights to regular compensation under a State law when— (A) no payments of regular compensation can be made under such law because such individual has received all regular compensation available to such individual based on employment or wages during such individual’s base period; or (B) such individual’s rights to such compensation have been terminated by reason of the expiration of the benefit year with respect to which such rights existed", scope := ["(3)"], crossRefs := [] }

theorem shardTransport10740 :
    readConstitutive rule = ("Exhaustion of benefits For purposes of paragraph (2)(A), an individual", "shall be deemed", "to have exhausted such individual’s rights to regular compensation under a State law when— (A) no payments of regular compensation can be made under such law because such individual has received all regular compensation available to such individual based on employment or wages during such individual’s base period; or (B) such individual’s rights to such compensation have been terminated by reason of the expiration of the benefit year with respect to which such rights existed", ["(3)"], []) := rfl

#print axioms shardTransport10740
end c8dd1669e

-- Original draft: clause:sha256:b5206ef7179b04857a0296f96efcf7fdafbe11589ce05f50f02049ff01220b7e
-- 15 U.S.C. § 9025 (kernel_status=pass)
namespace c1f67ba58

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["cross_reference_a", "locative_account", "locative_account_the_amount_established", "object_qualifier_whichm_includes_the_amount_of_federal_pandemic_unemployment_compensation_under", "purpose_benefit_year", "recipient_53_times_the_individual_s_average_weekly_benefit_amount", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10744 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["cross_reference_a", "locative_account", "locative_account_the_amount_established", "object_qualifier_whichm_includes_the_amount_of_federal_pandemic_unemployment_compensation_under", "purpose_benefit_year", "recipient_53_times_the_individual_s_average_weekly_benefit_amount", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10744
end c1f67ba58

-- Original draft: clause:sha256:b973fa51668bef3df8a3ad28d15c554e4a1d941f1c80376c7e22f7f220788582
-- 15 U.S.C. § 9025 (kernel_status=pass)
namespace cc30dd2aa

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "transfer", object := "from_the_general_fund_of_the_treasury", conditions := ["actor_qualifier_of_funds_despite_any_other_provision_of_law_c01265b0", "adjunct_funds_non_otherwisem_appropriated", "locative_subparagraph_a", "recipient_be_necessary", "recipient_employment_security_administration_account_such_sums_asm_the_secretary_of_labor_estimates", "recipient_make_payments_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10755 :
    readRule rule = ("O", "transfer",
      "transfer", "from_the_general_fund_of_the_treasury",
      ["actor_qualifier_of_funds_despite_any_other_provision_of_law_c01265b0", "adjunct_funds_non_otherwisem_appropriated", "locative_subparagraph_a", "recipient_be_necessary", "recipient_employment_security_administration_account_such_sums_asm_the_secretary_of_labor_estimates", "recipient_make_payments_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10755
end cc30dd2aa

-- Original draft: clause:sha256:ce1f7f5645bc1ccbd1fbf1d8962202bf6748f764ce9ddc80f9a56feb0f139de7
-- 15 U.S.C. § 9025 (kernel_status=pass)
namespace cfd59705b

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

def rule : CanonicalRule := { modality := "O", actor := "review_any_determination_by_a_state_agency", action := "be_subject", object := "subject", conditions := ["cross_reference_this_section", "locative_same_manner_plus", "locative_thatm_manner_plus", "recipient_review", "recipient_same_extent_asm_determinations_under_the_state_unemployment_compensation_law_plus_only", "recipient_thatm_extent", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10760 :
    readRule rule = ("O", "review_any_determination_by_a_state_agency",
      "be_subject", "subject",
      ["cross_reference_this_section", "locative_same_manner_plus", "locative_thatm_manner_plus", "recipient_review", "recipient_same_extent_asm_determinations_under_the_state_unemployment_compensation_law_plus_only", "recipient_thatm_extent", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10760
end cfd59705b

-- Original draft: clause:sha256:eb4ce5cd0cbba746d8e64d7532236d9c81eaf6144704fb4e2bce698dd5fdedec
-- 15 U.S.C. § 9025 (kernel_status=pass)
namespace cdefad553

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "determine", object := "eligibility", conditions := ["actor_qualifier_cfd035fba3b9", "actor_qualifier_e34a315ae2db", "adjunct_0b84f473fa9c", "locative_6ba4fa4f752f", "locative_6bd927d275ed", "locative_9acfceff0948", "locative_eb7c180abe07", "purpose_5184fcd9690b", "purpose_b0793af88713", "recipient_3852fb7649d4", "recipient_3d9915a1811d", "recipient_5aad2e73640e", "recipient_663ea1bfffe5", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport10745 :
    readRule rule = ("O", "coordination",
      "determine", "eligibility",
      ["actor_qualifier_cfd035fba3b9", "actor_qualifier_e34a315ae2db", "adjunct_0b84f473fa9c", "locative_6ba4fa4f752f", "locative_6bd927d275ed", "locative_9acfceff0948", "locative_eb7c180abe07", "purpose_5184fcd9690b", "purpose_b0793af88713", "recipient_3852fb7649d4", "recipient_3d9915a1811d", "recipient_5aad2e73640e", "recipient_663ea1bfffe5", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport10745
end cdefad553

-- Original draft: clause:sha256:f615ce6d841a6b3ad1dca2ddfcb89ae65eb163c1b9c364050b9732860314bff0
-- 15 U.S.C. § 9025 (kernel_status=pass)
namespace c5a4ce7a7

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

def rule : CanonicalRule := { modality := "F", actor := "there_arem_appropriated", action := "be_required", object := "required", conditions := ["adjunct_fiscal_year_limitation_the_sums_referred", "adjunct_general_fund_of_the_treasury", "locative_preceding_sentence_plus_such_sums", "recipient_be_repaid", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport10753 :
    readRule rule = ("F", "there_arem_appropriated",
      "be_required", "required",
      ["adjunct_fiscal_year_limitation_the_sums_referred", "adjunct_general_fund_of_the_treasury", "locative_preceding_sentence_plus_such_sums", "recipient_be_repaid", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport10753
end c5a4ce7a7

-- Registration of usc:us:15:9025 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9025
