-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1616m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:050ba80689874d69d92b306d47e0183d82a13257c483869bb9c51a111ebed930
-- 25 U.S.C. § 1616m (kernel_status=pass)
namespace cdec73b9d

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

def rule : EnumeratedObligationRule := { preamble := "Nondiscriminatory practice The recipient of a scholarship under subsection (b)", verb := "shall agree, in providing health care pursuant to the requirements of subsection (d)(1)", items := ["(1) not to discriminate against an individual seeking such care on the basis of the ability of the individual to pay for such care or on the basis that payment for such care will be made pursuant to the program established in title XVIII of the Social Security Act [ et seq.] or pursuant to the program established in title XIX of such Act [ et seq.]", "(2) to accept assignment under section 1842(b)(3)(B)(ii) of the Social Security Act [ ] for all services for which payment may be made under part B of title XVIII of such Act [ et seq.], and to enter into an appropriate agreement with the State agency that administers the State plan for medical assistance under title XIX of such Act [ et seq.] to provide service to individuals entitled to medical assistance under the plan"], scope := ["(f)"], crossRefs := ["section 1842(b)(3)(b)(ii)"] }

theorem shardTransport285 :
    readEnumerated rule = ("Nondiscriminatory practice The recipient of a scholarship under subsection (b)", "shall agree, in providing health care pursuant to the requirements of subsection (d)(1)", ["(1) not to discriminate against an individual seeking such care on the basis of the ability of the individual to pay for such care or on the basis that payment for such care will be made pursuant to the program established in title XVIII of the Social Security Act [ et seq.] or pursuant to the program established in title XIX of such Act [ et seq.]", "(2) to accept assignment under section 1842(b)(3)(B)(ii) of the Social Security Act [ ] for all services for which payment may be made under part B of title XVIII of such Act [ et seq.], and to enter into an appropriate agreement with the State agency that administers the State plan for medical assistance under title XIX of such Act [ et seq.] to provide service to individuals entitled to medical assistance under the plan"], ["(f)"], ["section 1842(b)(3)(b)(ii)"]) := rfl

#print axioms shardTransport285
end cdec73b9d

-- Original draft: clause:sha256:05896c46ad172104dccf4b89fd780070b23f2a37d54649e26c9607bb3d856eb7
-- 25 U.S.C. § 1616m (kernel_status=pass)
namespace cb2840880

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

def rule : CanonicalRule := { modality := "O", actor := "course", action := "provide", object := "scholarships", conditions := ["actor_qualifier_of_study_in_health_professions_an_indian_tribe_alt_tribal_organization", "cross_reference_b_only", "locative_course_of_study_approved", "locative_in", "locative_one_of_the_health_professions_described", "manner_secretary", "purpose_enrollment", "recipient_indians_enrolled_alt_accepted", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport280 :
    readRule rule = ("O", "course",
      "provide", "scholarships",
      ["actor_qualifier_of_study_in_health_professions_an_indian_tribe_alt_tribal_organization", "cross_reference_b_only", "locative_course_of_study_approved", "locative_in", "locative_one_of_the_health_professions_described", "manner_secretary", "purpose_enrollment", "recipient_indians_enrolled_alt_accepted", "scope_c"], [],
      []) := rfl

#print axioms shardTransport280
end cb2840880

-- Original draft: clause:sha256:0ca1e23dafe82032ad10e4cf7d72fd2d50f1e9eccd763cff6d28b2c048aa31e5
-- 25 U.S.C. § 1616m (kernel_status=pass)
namespace ced28f5f5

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_requirements_1_an_indian_tribe_alt_tribal_organization_receiving_a_grant", action := "agree", object := "toward_provide_scholarships", conditions := ["cross_reference_a", "locative_health_professions", "manner_requirements_of_this_section", "recipient_indians_pursuing_education", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport278 :
    readRule rule = ("O", "compliance_with_requirements_1_an_indian_tribe_alt_tribal_organization_receiving_a_grant",
      "agree", "toward_provide_scholarships",
      ["cross_reference_a", "locative_health_professions", "manner_requirements_of_this_section", "recipient_indians_pursuing_education", "scope_b"], [],
      []) := rfl

#print axioms shardTransport278
end ced28f5f5

-- Original draft: clause:sha256:15d2f7b3125485b4d78c14154812594e3e11ff5e83e4286ba470c24aaa1699a8
-- 25 U.S.C. § 1616m (kernel_status=pass)
namespace c5700096b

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

def rule : CanonicalRule := { modality := "P", actor := "non_federal_contributions_required_by_subparagraph_b", action := "be_provided", object := "directly", conditions := ["actor_qualifier_of_paragraph_2", "adjunct_donations", "adjunct_public_plus_private_entities", "manner_indian_tribe_alt_tribal_organization_involved_alt", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport279 :
    readRule rule = ("P", "non_federal_contributions_required_by_subparagraph_b",
      "be_provided", "directly",
      ["actor_qualifier_of_paragraph_2", "adjunct_donations", "adjunct_public_plus_private_entities", "manner_indian_tribe_alt_tribal_organization_involved_alt", "scope_4"], [],
      []) := rfl

#print axioms shardTransport279
end c5700096b

-- Original draft: clause:sha256:33c64cd30dc54279e03a79cf27289c189f927e84385bd620be8cbdca84b51f7c
-- 25 U.S.C. § 1616m (kernel_status=pass)
namespace c8347f078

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "be_entitled", object := "entitled", conditions := ["adjunct_individual_an_amount_determined", "condition_cond_for_any_reason_non_specified", "condition_for_any_reason_non_specified_in_paragraph_1", "locative_manner_provided", "locative_paragraph_1_an_individual_breaches_his_written_contract", "locative_subsection_l_of", "locative_such_subsection", "manner_failing_either", "manner_formula_specified", "purpose_for", "recipient_begin_such_individual_s_service_obligation_required_under_such_contract_alt", "recipient_complete_such_service_obligation", "recipient_recover", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport283 :
    readRule rule = ("O", "united_states",
      "be_entitled", "entitled",
      ["adjunct_individual_an_amount_determined", "condition_cond_for_any_reason_non_specified", "condition_for_any_reason_non_specified_in_paragraph_1", "locative_manner_provided", "locative_paragraph_1_an_individual_breaches_his_written_contract", "locative_subsection_l_of", "locative_such_subsection", "manner_failing_either", "manner_formula_specified", "purpose_for", "recipient_begin_such_individual_s_service_obligation_required_under_such_contract_alt", "recipient_complete_such_service_obligation", "recipient_recover", "scope_2"], [],
      []) := rfl

#print axioms shardTransport283
end c8347f078

-- Original draft: clause:sha256:48738df99a0d37b0b282858a1b65485b726a757fc8f8f5350bbe8833248ea6a2
-- 25 U.S.C. § 1616m (kernel_status=pass)
namespace ce0193378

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

def rule : CanonicalRule := { modality := "F", actor := "payments", action := "make", object := "any_payments", conditions := ["adjunct_requirements_of_this_section", "cross_reference_a", "purpose_any_fiscal_year_subsequent", "purpose_immediately_preceding_fiscal_year_the_indian_tribe_alt_tribal_organization_hasm_complied", "purpose_subsequent_fiscal_years_the_secretary", "recipient_first_fiscal_year_of_such_payments", "recipient_indian_tribe_alt_tribal_organization", "scope_g"], exceptions := ["exception_secretary_determines_thatm"], temporal := [] }

theorem shardTransport286 :
    readRule rule = ("F", "payments",
      "make", "any_payments",
      ["adjunct_requirements_of_this_section", "cross_reference_a", "purpose_any_fiscal_year_subsequent", "purpose_immediately_preceding_fiscal_year_the_indian_tribe_alt_tribal_organization_hasm_complied", "purpose_subsequent_fiscal_years_the_secretary", "recipient_first_fiscal_year_of_such_payments", "recipient_indian_tribe_alt_tribal_organization", "scope_g"], ["exception_secretary_determines_thatm"],
      []) := rfl

#print axioms shardTransport286
end ce0193378

-- Original draft: clause:sha256:5c7a622337ff3a7574be7d0b3c69bc34e26a6e6a569371dce6d5c6ac0ac78bb4
-- 25 U.S.C. § 1616m (kernel_status=pass)
namespace c75481c9f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "carry", object := "out_this_subsection", conditions := ["adjunct_such_other_means_asm_the_secretary_determines", "basis_information_collected", "basis_information_submitted", "manner_tribes_alt_tribal_organizations_involved_alt", "recipient_be_appropriate", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport284 :
    readRule rule = ("P", "secretary",
      "carry", "out_this_subsection",
      ["adjunct_such_other_means_asm_the_secretary_determines", "basis_information_collected", "basis_information_submitted", "manner_tribes_alt_tribal_organizations_involved_alt", "recipient_be_appropriate", "scope_3"], [],
      []) := rfl

#print axioms shardTransport284
end c75481c9f

-- Original draft: clause:sha256:91b108f04f90f9b5d131381f6524ff2cd9a759d406e2ed006b2a35ab660ceb6b
-- 25 U.S.C. § 1616m (kernel_status=pass)
namespace cfed9d1aa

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_1_the_secretary", action := "make", object := "grants", conditions := ["locative_educating_indians", "locative_indian_communities", "purpose_purpose_of_assisting_such_tribes_plus_tribal_organizations", "recipient_indian_tribes_plus_tribal_organizations", "recipient_serve_asm_health_professionals", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport275 :
    readRule rule = ("O", "in_general_1_the_secretary",
      "make", "grants",
      ["locative_educating_indians", "locative_indian_communities", "purpose_purpose_of_assisting_such_tribes_plus_tribal_organizations", "recipient_indian_tribes_plus_tribal_organizations", "recipient_serve_asm_health_professionals", "scope_a"], [],
      []) := rfl

#print axioms shardTransport275
end cfed9d1aa

-- Original draft: clause:sha256:afcc4a3e327a16c036e4ed1edc6c5f3ac9ed68e1a64032a16f92fa107f6c3b0e
-- 25 U.S.C. § 1616m (kernel_status=pass)
namespace c1f0ce195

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_in", object := "such_form_plus_contain_such_agreements_assurances_plus_information", conditions := ["actor_qualifier_under_paragraph_1", "object_qualifier_asm_the_secretary_determines_arem_necessary", "purpose_grant", "recipient_carry_out_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport277 :
    readRule rule = ("O", "application",
      "be_in", "such_form_plus_contain_such_agreements_assurances_plus_information",
      ["actor_qualifier_under_paragraph_1", "object_qualifier_asm_the_secretary_determines_arem_necessary", "purpose_grant", "recipient_carry_out_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport277
end c1f0ce195

-- Original draft: clause:sha256:d33ca6b3b14345849f852072bfd02a90fb1c5ef0d0a57ab0aa5ae179124118c2
-- 25 U.S.C. § 1616m (kernel_status=pass)
namespace ce4f6b267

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

def rule : CanonicalRule := { modality := "F", actor := "amounts_available", action := "exceed", object := "5_percent_of_amounts_available", conditions := ["actor_qualifier_under_paragraph_1_for_any_fiscal_year", "purpose_grants", "purpose_indian_health_scholarships_under", "purpose_such_fiscal_year", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport276 :
    readRule rule = ("F", "amounts_available",
      "exceed", "5_percent_of_amounts_available",
      ["actor_qualifier_under_paragraph_1_for_any_fiscal_year", "purpose_grants", "purpose_indian_health_scholarships_under", "purpose_such_fiscal_year", "scope_2"], [],
      []) := rfl

#print axioms shardTransport276
end ce4f6b267

-- Original draft: clause:sha256:d5ee96a2b4f19178bbded8970e2e9354844b86d9e84ce60eca1121f8485e15a4
-- 25 U.S.C. § 1616m (kernel_status=pass)
namespace cb0156db7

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

def rule : CanonicalRule := { modality := "O", actor := "breach", action := "be_liable", object := "liable", conditions := ["actor_qualifier_0afc94fdddb4", "actor_qualifier_f9eeac808b0e", "adjunct_01a18fee1fb4", "adjunct_d648f77ba087", "adjunct_f97fdcef665e", "cross_reference_ebacc13bfd38", "locative_13e75e943e90", "locative_15ec375be07d", "locative_1b16ad769d22", "locative_23b65c640ddc", "locative_2e953f879622", "locative_7f66df031132", "locative_cf23921f4d27", "manner_6c3ff407470b", "purpose_59d8750dc411", "purpose_65d117a1c11d", "purpose_71d44dfd7801", "recipient_0ed3cffa3930", "recipient_19b41a7b94b2", "recipient_296bcb10a06a", "recipient_49a4d563e272", "recipient_d60641f724e3", "scope_82386a7ffd73"], exceptions := [], temporal := ["before_the_completion_of_such_training_alt_d_fails"] }

theorem shardTransport282 :
    readRule rule = ("O", "breach",
      "be_liable", "liable",
      ["actor_qualifier_0afc94fdddb4", "actor_qualifier_f9eeac808b0e", "adjunct_01a18fee1fb4", "adjunct_d648f77ba087", "adjunct_f97fdcef665e", "cross_reference_ebacc13bfd38", "locative_13e75e943e90", "locative_15ec375be07d", "locative_1b16ad769d22", "locative_23b65c640ddc", "locative_2e953f879622", "locative_7f66df031132", "locative_cf23921f4d27", "manner_6c3ff407470b", "purpose_59d8750dc411", "purpose_65d117a1c11d", "purpose_71d44dfd7801", "recipient_0ed3cffa3930", "recipient_19b41a7b94b2", "recipient_296bcb10a06a", "recipient_49a4d563e272", "recipient_d60641f724e3", "scope_82386a7ffd73"], [],
      ["before_the_completion_of_such_training_alt_d_fails"]) := rfl

#print axioms shardTransport282
end cb0156db7

-- Original draft: clause:sha256:f8711332be19b95f78e7606d3f0c91510d389cebbc675e1dbecf9906314efccc
-- 25 U.S.C. § 1616m (kernel_status=pass)
namespace cfae1e50f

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

def rule : CanonicalRule := { modality := "O", actor := "contract_requirements", action := "enter", object := "into_a_written_contract", conditions := ["adjunct_e78e26fcce5b", "cross_reference_39d4c985ef22", "locative_5554094b71b4", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport281 :
    readRule rule = ("O", "contract_requirements",
      "enter", "into_a_written_contract",
      ["adjunct_e78e26fcce5b", "cross_reference_39d4c985ef22", "locative_5554094b71b4", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport281
end cfae1e50f

-- Registration of usc:us:25:1616m is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1616m
