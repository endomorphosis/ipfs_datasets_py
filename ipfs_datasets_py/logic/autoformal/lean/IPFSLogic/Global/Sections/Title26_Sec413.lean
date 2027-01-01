-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec413
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:107e44cf195c3021692befb5dfc6d73eb4205d95d1633ef8f0bf8f395b9c3f77
-- 26 U.S.C. § 413 (kernel_status=pass)
namespace c368338a1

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

def rule : CanonicalRule := { modality := "O", actor := "plans_maintained_by_more_thanm_one_employer", action := "be_applied", object := "asm", conditions := ["condition_2f9e671ce637", "condition_50f0ccf6e881", "condition_5eb2b65f4eeb", "manner_16b2dcf65f77", "manner_2a9340e7c6de", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4551 :
    readRule rule = ("O", "plans_maintained_by_more_thanm_one_employer",
      "be_applied", "asm",
      ["condition_2f9e671ce637", "condition_50f0ccf6e881", "condition_5eb2b65f4eeb", "manner_16b2dcf65f77", "manner_2a9340e7c6de", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4551
end c368338a1

-- Original draft: clause:sha256:120da41f2aace64c995595211666f0c361fa9ad17006073a229e156b627d0543
-- 26 U.S.C. § 413 (kernel_status=pass)
namespace c0d5face4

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

def rule : CanonicalRule := { modality := "O", actor := "guidance_a", action := "issue", object := "such_guidance", conditions := ["cross_reference_ea4502530b6e", "locative_0042c7caee8f", "locative_01ef69f99f0a", "locative_1e268fcaef93", "locative_601c8e2938fc", "locative_915b8c6eac76", "manner_5bb81246087b", "manner_f5b45832d2c0", "object_qualifier_c359bf7561b4", "recipient_0e892bae642f", "recipient_200e205622c1", "recipient_3312d947bbef", "recipient_44105842cc0a", "recipient_445ebfad3ca0", "recipient_5936a0422507", "recipient_5faa505c0a7b", "recipient_6f908864de6a", "recipient_a011aeef46ec", "recipient_aa38fe4a1e00", "recipient_b640ba34e293", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport4566 :
    readRule rule = ("O", "guidance_a",
      "issue", "such_guidance",
      ["cross_reference_ea4502530b6e", "locative_0042c7caee8f", "locative_01ef69f99f0a", "locative_1e268fcaef93", "locative_601c8e2938fc", "locative_915b8c6eac76", "manner_5bb81246087b", "manner_f5b45832d2c0", "object_qualifier_c359bf7561b4", "recipient_0e892bae642f", "recipient_200e205622c1", "recipient_3312d947bbef", "recipient_44105842cc0a", "recipient_445ebfad3ca0", "recipient_5936a0422507", "recipient_5faa505c0a7b", "recipient_6f908864de6a", "recipient_a011aeef46ec", "recipient_aa38fe4a1e00", "recipient_b640ba34e293", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport4566
end c0d5face4

-- Original draft: clause:sha256:1760367a3126bfd143e552903fb6664514436072ac3207a1176d02515d75c36d
-- 26 U.S.C. § 413 (kernel_status=pass)
namespace c7e231dee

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_determined", object := "in_a_reasonable_manner_non_inconsistent", conditions := ["adjunct_regulations_prescribed", "basis_their_respective_delinquencies", "basis_their_respective_liabilities", "cross_reference_section_4971", "locative_meeting_required_employer_contributions_under_the_plan_plus_b_then", "manner_secretary_a_first", "purpose_contributions_under_the_plan", "purpose_funding_tax", "purpose_plan_year_the_liability", "recipient_collective_bargaining_agreement", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport4548 :
    readRule rule = ("O", "liability",
      "be_determined", "in_a_reasonable_manner_non_inconsistent",
      ["adjunct_regulations_prescribed", "basis_their_respective_delinquencies", "basis_their_respective_liabilities", "cross_reference_section_4971", "locative_meeting_required_employer_contributions_under_the_plan_plus_b_then", "manner_secretary_a_first", "purpose_contributions_under_the_plan", "purpose_funding_tax", "purpose_plan_year_the_liability", "recipient_collective_bargaining_agreement", "scope_6"], [],
      []) := rfl

#print axioms shardTransport4548
end c7e231dee

-- Original draft: clause:sha256:1afd0084ef1309833c44982716aded4d56beeca127feef5bc9850395e31dbf61
-- 26 U.S.C. § 413 (kernel_status=pass)
namespace cfc255a36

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

def rule : ConstitutiveRule := { preamble := "Treatment of employers as plan sponsors Except with respect to the administrative duties of the pooled plan provider described in subparagraph (A)(i), each employer in a plan which has a pooled plan provider", verb := "shall be treated", complement := "as the plan sponsor with respect to the portion of the plan attributable to employees of such employer (or beneficiaries of such employees)", scope := ["(D)"], crossRefs := [] }

theorem shardTransport4565 :
    readConstitutive rule = ("Treatment of employers as plan sponsors Except with respect to the administrative duties of the pooled plan provider described in subparagraph (A)(i), each employer in a plan which has a pooled plan provider", "shall be treated", "as the plan sponsor with respect to the portion of the plan attributable to employees of such employer (or beneficiaries of such employees)", ["(D)"], []) := rfl

#print axioms shardTransport4565
end cfc255a36

-- Original draft: clause:sha256:252b1c3098c2e254a66be3e14b5d3b7c7d9c3b74cdce3d89d6e9547870bebc66
-- 26 U.S.C. § 413 (kernel_status=pass)
namespace cb87be023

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

def rule : ConstitutiveRule := { preamble := "Exclusive benefit For purposes of sections 401(a) and 408(c), in determining whether the plan of an employer is for the exclusive benefit of his employees and their beneficiaries all plan participants", verb := "shall be considered", complement := "to be his employees", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4552 :
    readConstitutive rule = ("Exclusive benefit For purposes of sections 401(a) and 408(c), in determining whether the plan of an employer is for the exclusive benefit of his employees and their beneficiaries all plan participants", "shall be considered", "to be his employees", ["(2)"], []) := rfl

#print axioms shardTransport4552
end cb87be023

-- Original draft: clause:sha256:265def71b33cdc07a2257b5d1ea5c8d32415b131ca45d48da1b17dd32132ef09
-- 26 U.S.C. § 413 (kernel_status=pass)
namespace c1dab9e37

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_under_clause_iii_whether_the_failure", conditions := ["cross_reference_section_401_a", "object_qualifier_of_an_employer_alt_pooled_plan_provider", "recipient_administer_a_plan_alt", "recipient_allow_a_plan", "recipient_compliance", "recipient_meet_requirements_applicable", "recipient_plan", "recipient_provide_any_disclosures_alt_other_information_alt", "recipient_take_any_other_action_necessary"], exceptions := [], temporal := [] }

theorem shardTransport4567 :
    readRule rule = ("O", "secretary",
      "take", "into_account_under_clause_iii_whether_the_failure",
      ["cross_reference_section_401_a", "object_qualifier_of_an_employer_alt_pooled_plan_provider", "recipient_administer_a_plan_alt", "recipient_allow_a_plan", "recipient_compliance", "recipient_meet_requirements_applicable", "recipient_plan", "recipient_provide_any_disclosures_alt_other_information_alt", "recipient_take_any_other_action_necessary"], [],
      []) := rfl

#print axioms shardTransport4567
end c1dab9e37

-- Original draft: clause:sha256:26fc879b5d01035d8a40a9e47627bd3c888cdceaef5475e5472fb03934645123
-- 26 U.S.C. § 413 (kernel_status=pass)
namespace cd4524f83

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

def rule : CanonicalRule := { modality := "P", actor := "audits_examinations_plus_investigations_the_secretary", action := "perform", object := "audits_examinations_plus_investigations_of_pooled_plan_providers", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_enforce_plus_carry_out_the_purposes_of_this_subsection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4563 :
    readRule rule = ("P", "audits_examinations_plus_investigations_the_secretary",
      "perform", "audits_examinations_plus_investigations_of_pooled_plan_providers",
      ["object_qualifier_asm_maym_be_necessary", "recipient_enforce_plus_carry_out_the_purposes_of_this_subsection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4563
end cd4524f83

-- Original draft: clause:sha256:2e0320d9d5ad872be60a3160a606d5d3a6105d4575322884f17ce566483671ec
-- 26 U.S.C. § 413 (kernel_status=pass)
namespace c0a09275e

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

def rule : CanonicalRule := { modality := "O", actor := "portion", action := "be_determined", object := "in_accordance_with_regulations_prescribed", conditions := ["actor_qualifier_52b379213c8e", "actor_qualifier_7f6639b0e5f0", "condition_11c5cc37d5e1", "manner_ed53ddd6bfaa"], exceptions := [], temporal := [] }

theorem shardTransport4557 :
    readRule rule = ("O", "portion",
      "be_determined", "in_accordance_with_regulations_prescribed",
      ["actor_qualifier_52b379213c8e", "actor_qualifier_7f6639b0e5f0", "condition_11c5cc37d5e1", "manner_ed53ddd6bfaa"], [],
      []) := rfl

#print axioms shardTransport4557
end c0a09275e

-- Original draft: clause:sha256:2f5a0824295d3640a1de9077ae38511328bfc96d1e3ccb8a2e2e21cffbd42822
-- 26 U.S.C. § 413 (kernel_status=pass)
namespace ca393ebd0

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

def rule : CanonicalRule := { modality := "O", actor := "deduction_limitations_a", action := "be_determined", object := "asm", conditions := ["condition_73c127eda609", "condition_c9ed75b4432f", "locative_e59d5d89c0ad", "manner_b1c61391fce2", "scope_8d8feaf7780d", "temporal_cee4a47396e5"], exceptions := [], temporal := [] }

theorem shardTransport4556 :
    readRule rule = ("O", "deduction_limitations_a",
      "be_determined", "asm",
      ["condition_73c127eda609", "condition_c9ed75b4432f", "locative_e59d5d89c0ad", "manner_b1c61391fce2", "scope_8d8feaf7780d", "temporal_cee4a47396e5"], [],
      []) := rfl

#print axioms shardTransport4556
end ca393ebd0

-- Original draft: clause:sha256:36f372d6b372b7d201ad311903c0768f2f135d925f091eee00b2083dca5c6482
-- 26 U.S.C. § 413 (kernel_status=pass)
namespace ce018c215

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

def rule : ConstitutiveRule := { preamble := "Assets and liabilities of plan For purposes of applying paragraphs (4)(A) and (6)(A), the assets and liabilities of each plan", verb := "shall be treated", complement := "as the assets and liabilities which would be allocated to a plan maintained by the employer if the employer withdrew from the multiple employer plan", scope := ["(B)"], crossRefs := [] }

theorem shardTransport4559 :
    readConstitutive rule = ("Assets and liabilities of plan For purposes of applying paragraphs (4)(A) and (6)(A), the assets and liabilities of each plan", "shall be treated", "as the assets and liabilities which would be allocated to a plan maintained by the employer if the employer withdrew from the multiple employer plan", ["(B)"], []) := rfl

#print axioms shardTransport4559
end ce018c215

-- Original draft: clause:sha256:42317c28412d8a447f71c66a94fc09271bb74f1d4951a61436f3fd022a7bdef7
-- 26 U.S.C. § 413 (kernel_status=pass)
namespace ca9a54b4f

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

def rule : ConstitutiveRule := { preamble := "Funding (A) In general In the case of a plan established after December 31, 1988 , each employer", verb := "shall be treated", complement := "as maintaining a separate plan for purposes of section 412 unless such plan uses a method for determining required contributions which provides that any employer contributes not less than the amount which would be required if such employer maintained a separate plan", scope := ["(4)"], crossRefs := ["section 412"] }

theorem shardTransport4553 :
    readConstitutive rule = ("Funding (A) In general In the case of a plan established after December 31, 1988 , each employer", "shall be treated", "as maintaining a separate plan for purposes of section 412 unless such plan uses a method for determining required contributions which provides that any employer contributes not less than the amount which would be required if such employer maintained a separate plan", ["(4)"], ["section 412"]) := rfl

#print axioms shardTransport4553
end ca9a54b4f

-- Original draft: clause:sha256:497ac285f536643bcd2679af312357ec80407f7274a0957e7e7ab7e14cb27f5c
-- 26 U.S.C. § 413 (kernel_status=pass)
namespace c5b1d6f10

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

def rule : CanonicalRule := { modality := "O", actor := "other_plans", action := "be_determined", object := "asm", conditions := ["actor_qualifier_described_in_subparagraph_a_the_requirements_of_section_412", "condition_all_participants", "condition_all_participants_in_the_plan_werem_employed_by_a_single_employer", "condition_plan_non", "locative_plan_werem_employed", "manner_single_employer", "recipient_havem_the_provisions_of_subparagraph_a_apply", "scope_b"], exceptions := ["exception_plan_administrator_elects"], temporal := ["after_the_date_of_enactment_of_the_technical_plus_miscellaneous_revenue_act_of_1988", "within_close_of_the_first_plan_year_of_the_plan_beginning"] }

theorem shardTransport4554 :
    readRule rule = ("O", "other_plans",
      "be_determined", "asm",
      ["actor_qualifier_described_in_subparagraph_a_the_requirements_of_section_412", "condition_all_participants", "condition_all_participants_in_the_plan_werem_employed_by_a_single_employer", "condition_plan_non", "locative_plan_werem_employed", "manner_single_employer", "recipient_havem_the_provisions_of_subparagraph_a_apply", "scope_b"], ["exception_plan_administrator_elects"],
      ["after_the_date_of_enactment_of_the_technical_plus_miscellaneous_revenue_act_of_1988", "within_close_of_the_first_plan_year_of_the_plan_beginning"]) := rfl

#print axioms shardTransport4554
end c5b1d6f10

-- Original draft: clause:sha256:49cff506d151687cbae40577c7691a7c73ef793503fa042f82b5e0e91c327b07
-- 26 U.S.C. § 413 (kernel_status=pass)
namespace c154c810f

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

def rule : ConstitutiveRule := { preamble := "Aggregation rules For purposes of this paragraph, in determining whether a person meets the requirements of this paragraph to be a pooled plan provider with respect to any plan, all persons who perform services for the plan and who are treated as a single employer under subsection (b), (c), (m), or (o) of section 414", verb := "shall be treated", complement := "as one person", scope := ["(C)"], crossRefs := ["section 414"] }

theorem shardTransport4564 :
    readConstitutive rule = ("Aggregation rules For purposes of this paragraph, in determining whether a person meets the requirements of this paragraph to be a pooled plan provider with respect to any plan, all persons who perform services for the plan and who are treated as a single employer under subsection (b), (c), (m), or (o) of section 414", "shall be treated", "as one person", ["(C)"], ["section 414"]) := rfl

#print axioms shardTransport4564
end c154c810f

-- Original draft: clause:sha256:62239373d33191a2a8765ecfea82104158b212426394908bb01ad6b30bd6f634
-- 26 U.S.C. § 413 (kernel_status=pass)
namespace c274ae906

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

def rule : CanonicalRule := { modality := "O", actor := "csec_plans_despite_any_other_provision", action := "be_determined", object := "asm", conditions := ["actor_qualifier_of_this_section_in_the_case_of_a_82752589", "condition_all_participants", "condition_all_participants_in_the_plan_werem_employed_by_a_single_employer", "locative_plan_werem_employed", "manner_single_employer", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4560 :
    readRule rule = ("O", "csec_plans_despite_any_other_provision",
      "be_determined", "asm",
      ["actor_qualifier_of_this_section_in_the_case_of_a_82752589", "condition_all_participants", "condition_all_participants_in_the_plan_werem_employed_by_a_single_employer", "locative_plan_werem_employed", "manner_single_employer", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4560
end c274ae906

-- Original draft: clause:sha256:65d1709ecbaf90dbe7fea6193dff1a20d19bdeb426aa002a0a5f650c94008446
-- 26 U.S.C. § 413 (kernel_status=pass)
namespace c5d26bb3c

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_cond_this_subsection_applies_toward_a_plan_despite_any_other_provision", action := "be_applied", object := "asm", conditions := ["actor_qualifier_42c71c40efe4", "condition_08ed094f641b", "condition_85d22aa3f40f", "condition_96a540d1faac", "manner_2a9340e7c6de", "recipient_ffd1f6b47ab7", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4544 :
    readRule rule = ("O", "general_rule_cond_this_subsection_applies_toward_a_plan_despite_any_other_provision",
      "be_applied", "asm",
      ["actor_qualifier_42c71c40efe4", "condition_08ed094f641b", "condition_85d22aa3f40f", "condition_96a540d1faac", "manner_2a9340e7c6de", "recipient_ffd1f6b47ab7", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4544
end c5d26bb3c

-- Original draft: clause:sha256:6663c80fcd80b864df1842a70ddaaa148dd6a4d71ccec849299256acb292d843
-- 26 U.S.C. § 413 (kernel_status=pass)
namespace cc8fb3f96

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

def rule : CanonicalRule := { modality := "F", actor := "allocations_a", action := "be_inconsistent", object := "with_regulations_prescribed", conditions := ["actor_coordination_allocations_of_amounts_under_paragraphs_4_5_plus_b9d607dd", "locative_general", "locative_subparagraph_b", "manner_secretary", "purpose_this_purpose", "scope_7"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport4558 :
    readRule rule = ("F", "allocations_a",
      "be_inconsistent", "with_regulations_prescribed",
      ["actor_coordination_allocations_of_amounts_under_paragraphs_4_5_plus_b9d607dd", "locative_general", "locative_subparagraph_b", "manner_secretary", "purpose_this_purpose", "scope_7"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport4558
end cc8fb3f96

-- Original draft: clause:sha256:756d59a1c4e38983546093d00ce757301c2e12f68b23eba9395884a1a761e652
-- 26 U.S.C. § 413 (kernel_status=pass)
namespace cb5b36702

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

def rule : CanonicalRule := { modality := "F", actor := "allocations_allocations_of_amounts", action := "be_inconsistent", object := "with_the_regulations_prescribed", conditions := ["actor_qualifier_under_paragraph_3_plus_subsection_c_5_among_46f171d0", "manner_secretary", "purpose_this_purpose", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4562 :
    readRule rule = ("F", "allocations_allocations_of_amounts",
      "be_inconsistent", "with_the_regulations_prescribed",
      ["actor_qualifier_under_paragraph_3_plus_subsection_c_5_among_46f171d0", "manner_secretary", "purpose_this_purpose", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4562
end cb5b36702

-- Original draft: clause:sha256:7eb23f0f45930dc24c593c4d255d75c89de2be34c279b38e1e97836c373003b1
-- 26 U.S.C. § 413 (kernel_status=pass)
namespace c1e164d21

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

def rule : CanonicalRule := { modality := "O", actor := "model_plan_the_secretary", action := "publish", object := "model_plan_language", conditions := ["locative_order", "locative_paragraph_1_b", "object_qualifier_plus_44_of_section_3_of_the_employee_0766250f", "object_qualifier_plus_whichm_maym_be_adopted", "object_qualifier_whichm_meets_the_requirements_of_this_subsection_plus_of_paragraphs_43", "purpose_plan", "recipient_be_treated_asm_a_plan_described", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4568 :
    readRule rule = ("O", "model_plan_the_secretary",
      "publish", "model_plan_language",
      ["locative_order", "locative_paragraph_1_b", "object_qualifier_plus_44_of_section_3_of_the_employee_0766250f", "object_qualifier_plus_whichm_maym_be_adopted", "object_qualifier_whichm_meets_the_requirements_of_this_subsection_plus_of_paragraphs_43", "purpose_plan", "recipient_be_treated_asm_a_plan_described", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4568
end c1e164d21

-- Original draft: clause:sha256:91e0c239a8741a910914e71508fae004f3c974ccab82d95786573794e645d540
-- 26 U.S.C. § 413 (kernel_status=pass)
namespace c3bbc2193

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

def rule : ConstitutiveRule := { preamble := "Employees of labor unions For purposes of this subsection, employees of employee representatives", verb := "shall be treated", complement := "as employees of an employer described in subsection (a)(1) if such representatives meet the requirements of sections 401(a)(4) and 410 with respect to such employees", scope := ["(8)"], crossRefs := ["this subsection"] }

theorem shardTransport4550 :
    readConstitutive rule = ("Employees of labor unions For purposes of this subsection, employees of employee representatives", "shall be treated", "as employees of an employer described in subsection (a)(1) if such representatives meet the requirements of sections 401(a)(4) and 410 with respect to such employees", ["(8)"], ["this subsection"]) := rfl

#print axioms shardTransport4550
end c3bbc2193

-- Original draft: clause:sha256:a9561989f8c8d18110dcbbaca49a7c44615f49de2b6d4fb1a7fce21e99b11ee8
-- 26 U.S.C. § 413 (kernel_status=pass)
namespace cfd522440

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

def rule : ConstitutiveRule := { preamble := "Exclusive benefit For purposes of section 401(a), in determining whether the plan of an employer is for the exclusive benefit of his employees and their beneficiaries, all plan participants", verb := "shall be considered", complement := "to be his employees", scope := ["(3)"], crossRefs := ["section 401(a)"] }

theorem shardTransport4546 :
    readConstitutive rule = ("Exclusive benefit For purposes of section 401(a), in determining whether the plan of an employer is for the exclusive benefit of his employees and their beneficiaries, all plan participants", "shall be considered", "to be his employees", ["(3)"], ["section 401(a)"]) := rfl

#print axioms shardTransport4546
end cfd522440

-- Original draft: clause:sha256:ab77fd64424aea435a82ab2351c1645894dc3c349e79167124c77bb513903828
-- 26 U.S.C. § 413 (kernel_status=pass)
namespace c70a71b5c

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

def rule : CanonicalRule := { modality := "O", actor := "sections_401_a_4_plus_411_d_3", action := "be_applied", object := "asm", conditions := ["condition_all_participants_whomarker_arem", "condition_all_participants_whomarker_arem_subject", "condition_same_benefit_computation_formula_plus_whomarker_arem_employed", "manner_employers_whomarker_arem_parties", "manner_single_employer", "recipient_collective_bargaining_agreement_werem_employed", "recipient_same_benefit_computation_formula_plus_whomarker_arem_employed"], exceptions := [], temporal := [] }

theorem shardTransport4545 :
    readRule rule = ("O", "sections_401_a_4_plus_411_d_3",
      "be_applied", "asm",
      ["condition_all_participants_whomarker_arem", "condition_all_participants_whomarker_arem_subject", "condition_same_benefit_computation_formula_plus_whomarker_arem_employed", "manner_employers_whomarker_arem_parties", "manner_single_employer", "recipient_collective_bargaining_agreement_werem_employed", "recipient_same_benefit_computation_formula_plus_whomarker_arem_employed"], [],
      []) := rfl

#print axioms shardTransport4545
end c70a71b5c

-- Original draft: clause:sha256:b2ed23a189b0217cc643d86ebc0de023c210457e63e9df329711cab3ac9dba2f
-- 26 U.S.C. § 413 (kernel_status=pass)
namespace c8332c681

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_determined", object := "in_a_reasonable_manner_non_inconsistent", conditions := ["adjunct_regulations_prescribed", "basis_their_respective_delinquencies", "basis_their_respective_liabilities", "cross_reference_section_4971", "locative_meeting_required_employer_contributions_under_the_plan_plus_b_then", "manner_secretary_a_first", "purpose_contributions_under_the_plan", "purpose_funding_tax", "purpose_plan_year_the_liability", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4555 :
    readRule rule = ("O", "liability",
      "be_determined", "in_a_reasonable_manner_non_inconsistent",
      ["adjunct_regulations_prescribed", "basis_their_respective_delinquencies", "basis_their_respective_liabilities", "cross_reference_section_4971", "locative_meeting_required_employer_contributions_under_the_plan_plus_b_then", "manner_secretary_a_first", "purpose_contributions_under_the_plan", "purpose_funding_tax", "purpose_plan_year_the_liability", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4555
end c8332c681

-- Original draft: clause:sha256:c7938018cbfc8c5082cdee04928789bc60d6ceef995335cc31be521b989963f9
-- 26 U.S.C. § 413 (kernel_status=pass)
namespace c32868f8c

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

def rule : CanonicalRule := { modality := "O", actor := "funding_the_minimum_funding_standard_provided_by_section_412", action := "be_determined", object := "asm", conditions := ["condition_all_participants", "condition_all_participants_in_the_plan_werem_employed_by_a_single_employer", "locative_plan_werem_employed", "manner_single_employer", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4547 :
    readRule rule = ("O", "funding_the_minimum_funding_standard_provided_by_section_412",
      "be_determined", "asm",
      ["condition_all_participants", "condition_all_participants_in_the_plan_werem_employed_by_a_single_employer", "locative_plan_werem_employed", "manner_single_employer", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4547
end c32868f8c

-- Original draft: clause:sha256:caab8bf41756ec1d1992619c384f96bcf96c168ac25326016f39a8eb1ff8619f
-- 26 U.S.C. § 413 (kernel_status=pass)
namespace cc4f711ae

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

def rule : CanonicalRule := { modality := "O", actor := "portion", action := "be_determined", object := "in_accordance_with_regulations_prescribed", conditions := ["actor_qualifier_52b379213c8e", "actor_qualifier_7f6639b0e5f0", "condition_11c5cc37d5e1", "manner_ed53ddd6bfaa"], exceptions := [], temporal := [] }

theorem shardTransport4549 :
    readRule rule = ("O", "portion",
      "be_determined", "in_accordance_with_regulations_prescribed",
      ["actor_qualifier_52b379213c8e", "actor_qualifier_7f6639b0e5f0", "condition_11c5cc37d5e1", "manner_ed53ddd6bfaa"], [],
      []) := rfl

#print axioms shardTransport4549
end cc4f711ae

-- Original draft: clause:sha256:e416afdb112892c7e0833a49493c3bf1fb7f99c5a2a44101c0d31a068cc0233b
-- 26 U.S.C. § 413 (kernel_status=pass)
namespace cc33f8d31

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

def rule : CanonicalRule := { modality := "O", actor := "portion", action := "be_determined", object := "in_accordance_with_regulations_prescribed", conditions := ["actor_qualifier_52b379213c8e", "actor_qualifier_7f6639b0e5f0", "condition_1f690705c740", "manner_ed53ddd6bfaa"], exceptions := [], temporal := [] }

theorem shardTransport4561 :
    readRule rule = ("O", "portion",
      "be_determined", "in_accordance_with_regulations_prescribed",
      ["actor_qualifier_52b379213c8e", "actor_qualifier_7f6639b0e5f0", "condition_1f690705c740", "manner_ed53ddd6bfaa"], [],
      []) := rfl

#print axioms shardTransport4561
end cc33f8d31

-- Registration of usc:us:26:413 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec413
