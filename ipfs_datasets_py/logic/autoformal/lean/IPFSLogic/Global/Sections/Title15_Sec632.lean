-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec632
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:096575c99fce2ca3c37c450e209a7779228cd5e38eca110175a52ed42d8df79b
-- 15 U.S.C. § 632 (kernel_status=pass)
namespace cf11c2605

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

def rule : CanonicalRule := { modality := "O", actor := "rules_alt_guidance_the_office", action := "begin", object := "accepting_petitions", conditions := ["actor_qualifier_of_hearings_plus_appeals", "adjunct_whichm_the_administration_issues_a_rule_alt_other_guidance_implementing_this_paragraph", "locative_subparagraph_a", "purpose_reconsideration_described", "scope_e"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport5490 :
    readRule rule = ("O", "rules_alt_guidance_the_office",
      "begin", "accepting_petitions",
      ["actor_qualifier_of_hearings_plus_appeals", "adjunct_whichm_the_administration_issues_a_rule_alt_other_guidance_implementing_this_paragraph", "locative_subparagraph_a", "purpose_reconsideration_described", "scope_e"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport5490
end cf11c2605

-- Original draft: clause:sha256:179cb8fe1cc5566c1f36caa2c56bc8108dcd74eed1a69f210c806aa01c736fb5
-- 15 U.S.C. § 632 (kernel_status=pass)
namespace c30013077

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

def rule : CanonicalRule := { modality := "P", actor := "common_size_standards", action := "establish", object := "alt_approve_a_single_size_standard", conditions := ["adjunct_3234ab2a07a4", "condition_0da541b4e690", "locative_2d42d7eb5c21", "locative_e3ae24ca57c5", "purpose_48be4e9227cb", "purpose_a2acb0dab445", "scope_cd8734e4d42e"], exceptions := [], temporal := ["within_date"] }

theorem shardTransport5486 :
    readRule rule = ("P", "common_size_standards",
      "establish", "alt_approve_a_single_size_standard",
      ["adjunct_3234ab2a07a4", "condition_0da541b4e690", "locative_2d42d7eb5c21", "locative_e3ae24ca57c5", "purpose_48be4e9227cb", "purpose_a2acb0dab445", "scope_cd8734e4d42e"], [],
      ["within_date"]) := rfl

#print axioms shardTransport5486
end c30013077

-- Original draft: clause:sha256:1aa56a645994422b1bc7786451691b89b90327cac4c06b8b6f880c41f5f58a54
-- 15 U.S.C. § 632 (kernel_status=pass)
namespace c70381af8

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

def rule : CanonicalRule := { modality := "O", actor := "content", action := "contain", object := "signature_of_an_authorized_official", conditions := ["actor_qualifier_of_certifications_a_certification", "actor_qualifier_thatm_a_business_concern_qualifies_asm_a_small_57a7e276", "adjunct_federal_contract_alt_subcontract_alt_applying", "adjunct_same_page", "adjunct_whichm_the_certification_ism_contained", "manner_business_concern", "purpose_federal_grant", "purpose_purposes_of_bidding", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5497 :
    readRule rule = ("O", "content",
      "contain", "signature_of_an_authorized_official",
      ["actor_qualifier_of_certifications_a_certification", "actor_qualifier_thatm_a_business_concern_qualifies_asm_a_small_57a7e276", "adjunct_federal_contract_alt_subcontract_alt_applying", "adjunct_same_page", "adjunct_whichm_the_certification_ism_contained", "manner_business_concern", "purpose_federal_grant", "purpose_purposes_of_bidding", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5497
end c70381af8

-- Original draft: clause:sha256:1b08e25885dd95bb059d806f275af644ba7611d683d53c8ab7f01a477e553dae
-- 15 U.S.C. § 632 (kernel_status=pass)
namespace c994b1d28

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

def rule : CanonicalRule := { modality := "O", actor := "presumption_1", action := "be_a", object := "presumption_of_loss", conditions := ["actor_qualifier_928f8bcb1b44", "adjunct_147bff341fd3", "adjunct_dd5830b24bcf", "locative_0b04e92df5d9", "locative_e59d5d89c0ad", "manner_806686ff00b8", "recipient_d5bb3c34e38b", "scope_018d98b39c1a"], exceptions := ["exception_0e8f187649ea"], temporal := [] }

theorem shardTransport5495 :
    readRule rule = ("O", "presumption_1",
      "be_a", "presumption_of_loss",
      ["actor_qualifier_928f8bcb1b44", "adjunct_147bff341fd3", "adjunct_dd5830b24bcf", "locative_0b04e92df5d9", "locative_e59d5d89c0ad", "manner_806686ff00b8", "recipient_d5bb3c34e38b", "scope_018d98b39c1a"], ["exception_0e8f187649ea"],
      []) := rfl

#print axioms shardTransport5495
end c994b1d28

-- Original draft: clause:sha256:1cff7f9186f1567e4b404bfd0cfa2c6e0c3093764fb286e52bdb862ed34e70e5
-- 15 U.S.C. § 632 (kernel_status=pass)
namespace ccec84fb2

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

def rule : CanonicalRule := { modality := "O", actor := "relief", action := "be_extended", object := "extended", conditions := ["adjunct_25990c605bf9", "adjunct_3e6949dd101b", "adjunct_8b4e5b0bd507", "adjunct_8d3b237602c5", "condition_74c972cae231", "cross_reference_4fdfe3ad1158", "locative_1887e146e575", "locative_582967534d0f", "locative_7b4022cabfe7", "locative_7cb6693ff80a", "manner_b8c189e17f5d", "object_qualifier_04aeafa5be66", "purpose_82163b7da472", "recipient_00a134c6172b", "recipient_59bb714bf4b4", "recipient_5ae467e63cd3", "recipient_663ea1bfffe5", "recipient_7ba7720088cd", "recipient_846f459e975c", "scope_97ce6126f9ba"], exceptions := [], temporal := ["after_september_11_2001_alt_ii_a_service_disabled_veteran_whomarker_became_such_a_veteran_due", "after_september_11_2001_plus_ii_wasm", "during_a_period_of_active_duty_pursuant", "during_such_period_of_active_duty"] }

theorem shardTransport5492 :
    readRule rule = ("O", "relief",
      "be_extended", "extended",
      ["adjunct_25990c605bf9", "adjunct_3e6949dd101b", "adjunct_8b4e5b0bd507", "adjunct_8d3b237602c5", "condition_74c972cae231", "cross_reference_4fdfe3ad1158", "locative_1887e146e575", "locative_582967534d0f", "locative_7b4022cabfe7", "locative_7cb6693ff80a", "manner_b8c189e17f5d", "object_qualifier_04aeafa5be66", "purpose_82163b7da472", "recipient_00a134c6172b", "recipient_59bb714bf4b4", "recipient_5ae467e63cd3", "recipient_663ea1bfffe5", "recipient_7ba7720088cd", "recipient_846f459e975c", "scope_97ce6126f9ba"], [],
      ["after_september_11_2001_alt_ii_a_service_disabled_veteran_whomarker_became_such_a_veteran_due", "after_september_11_2001_plus_ii_wasm", "during_a_period_of_active_duty_pursuant", "during_such_period_of_active_duty"]) := rfl

#print axioms shardTransport5492
end ccec84fb2

-- Original draft: clause:sha256:247f211f05d863ffd103a6c59e12d0c0236be8c0f138337feea37cd4e23650d6
-- 15 U.S.C. § 632 (kernel_status=pass)
namespace cb5a5f7c0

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

def rule : CanonicalRule := { modality := "P", actor := "petitions", action := "file", object := "petition", conditions := ["adjunct_office_of_hearings_plus_appeals_asm_established_under_47a5b408", "locative_general_a_person", "manner_administrator_pursuant", "purpose_reconsideration", "purpose_reconsideration_of_size_standards_a", "recipient_this_subsection", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport5487 :
    readRule rule = ("P", "petitions",
      "file", "petition",
      ["adjunct_office_of_hearings_plus_appeals_asm_established_under_47a5b408", "locative_general_a_person", "manner_administrator_pursuant", "purpose_reconsideration", "purpose_reconsideration_of_size_standards_a", "recipient_this_subsection", "scope_9"], [],
      []) := rfl

#print axioms shardTransport5487
end cb5a5f7c0

-- Original draft: clause:sha256:3b14d8df07a4ee78af9fd95101fff54e088a606bbdb6c079efb963d45e1de87e
-- 15 U.S.C. § 632 (kernel_status=pass)
namespace c3419d3d5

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

def rule : CanonicalRule := { modality := "O", actor := "duration_upon_submission", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_proper_documentation_toward_the_administrator_the_extension_78d16fe7", "adjunct_active_duty_asm_described", "locative_thatm_subparagraph", "object_qualifier_thatm_such_veteran_whomarker_owned_alt_controlled_such_a_concern_wasm", "recipient_period_of_time", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5493 :
    readRule rule = ("O", "duration_upon_submission",
      "be_equal", "equal",
      ["actor_qualifier_of_proper_documentation_toward_the_administrator_the_extension_78d16fe7", "adjunct_active_duty_asm_described", "locative_thatm_subparagraph", "object_qualifier_thatm_such_veteran_whomarker_owned_alt_controlled_such_a_concern_wasm", "recipient_period_of_time", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5493
end c3419d3d5

-- Original draft: clause:sha256:5bc2e4603003e1f2a0a827205af1f960141ef934ec2014359cb8000069753f31
-- 15 U.S.C. § 632 (kernel_status=pass)
namespace c9fcf9410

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

def rule : CanonicalRule := { modality := "P", actor := "aquaculture_business_disaster_assistance", action := "provide", object := "disaster_assistance_under", conditions := ["condition_plus", "recipient_aquaculture_enterprises_thatm_arem_small_businesses", "scope_z"], exceptions := ["exception_the_administrator"], temporal := [] }

theorem shardTransport5500 :
    readRule rule = ("P", "aquaculture_business_disaster_assistance",
      "provide", "disaster_assistance_under",
      ["condition_plus", "recipient_aquaculture_enterprises_thatm_arem_small_businesses", "scope_z"], ["exception_the_administrator"],
      []) := rfl

#print axioms shardTransport5500
end c9fcf9410

-- Original draft: clause:sha256:63719c925b05b5024c9343fff9b32c5be6ea0be0c0083315fbd7e70b2b7abfea
-- 15 U.S.C. § 632 (kernel_status=pass)
namespace ced389ac4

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

def rule : CanonicalRule := { modality := "O", actor := "time_limit_a_person_filing_a_petition", action := "file", object := "such_petition", conditions := ["actor_qualifier_described_in_subparagraph_a", "locative_federal_register_of_the_notice_of_final_rule", "locative_paragraph_6", "purpose_reconsideration", "recipient_revise_modify_alt_establish_size_standards_described", "scope_b"], exceptions := [], temporal := ["after_the_publication", "within_30_days"] }

theorem shardTransport5488 :
    readRule rule = ("O", "time_limit_a_person_filing_a_petition",
      "file", "such_petition",
      ["actor_qualifier_described_in_subparagraph_a", "locative_federal_register_of_the_notice_of_final_rule", "locative_paragraph_6", "purpose_reconsideration", "recipient_revise_modify_alt_establish_size_standards_described", "scope_b"], [],
      ["after_the_publication", "within_30_days"]) := rfl

#print axioms shardTransport5488
end ced389ac4

-- Original draft: clause:sha256:6b2aa8710c999f036516b31889eadf59b00a1c5aab5693173615a22261f32725
-- 15 U.S.C. § 632 (kernel_status=pass)
namespace c350dbf1d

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

def rule : CanonicalRule := { modality := "O", actor := "variation_by_industry_plus_consideration", action := "ensure", object := "size_standard_varies", conditions := ["actor_qualifier_of_other_factors_when_establishing_alt_approving_any_1954f5d2", "adjunct_industry", "condition_establishing_alt_approving_any_size_standard_pursuant_toward_paragraph_2", "manner_administrator", "recipient_be_relevant", "recipient_extent_necessary", "recipient_industry", "recipient_reflect_the_differing_characteristics_of_the_various_industries_1dfb5ad4", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5482 :
    readRule rule = ("O", "variation_by_industry_plus_consideration",
      "ensure", "size_standard_varies",
      ["actor_qualifier_of_other_factors_when_establishing_alt_approving_any_1954f5d2", "adjunct_industry", "condition_establishing_alt_approving_any_size_standard_pursuant_toward_paragraph_2", "manner_administrator", "recipient_be_relevant", "recipient_extent_necessary", "recipient_industry", "recipient_reflect_the_differing_characteristics_of_the_various_industries_1dfb5ad4", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5482
end c350dbf1d

-- Original draft: clause:sha256:8c41fecafba4adc860de96a3dd2661ac47249a71f734b219fe08616968471ca9
-- 15 U.S.C. § 632 (kernel_status=pass)
namespace c5f8e88fd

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

def rule : CanonicalRule := { modality := "O", actor := "qualified_employee_trust_eligibility", action := "be_eligible", object := "eligible", conditions := ["adjunct_respect", "adjunct_same_basis_asm", "condition_such_trust_werem_the_same_legal_entity_asm_such_concern", "purpose_any_loan_guarantee_under", "purpose_loan_guarantee_qualified_employee_trust_defined_regulations", "purpose_purposes_of_this_chapter_a_qualified_employee_trust", "purpose_treatment_of_trust_asm_qualified_employee_trust_1", "recipient_small_business_concern", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5491 :
    readRule rule = ("O", "qualified_employee_trust_eligibility",
      "be_eligible", "eligible",
      ["adjunct_respect", "adjunct_same_basis_asm", "condition_such_trust_werem_the_same_legal_entity_asm_such_concern", "purpose_any_loan_guarantee_under", "purpose_loan_guarantee_qualified_employee_trust_defined_regulations", "purpose_purposes_of_this_chapter_a_qualified_employee_trust", "purpose_treatment_of_trust_asm_qualified_employee_trust_1", "recipient_small_business_concern", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5491
end c5f8e88fd

-- Original draft: clause:sha256:9ed1bf703966ba490cb899a4b109cdcdd0a29fd3c06183fc810ae5ef58d85559
-- 15 U.S.C. § 632 (kernel_status=pass)
namespace ca056a489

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

def rule : ConstitutiveRule := { preamble := "Small business concerns (1) In general For the purposes of this chapter, a small-business concern, including but not limited to enterprises that are engaged in the business of production of food and fiber, ranching and raising of livestock, aquaculture, and all other farming and agricultural related industries,", verb := "shall be deemed", complement := "to be one which is independently owned and operated and which is not dominant in its field of operation", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport5480 :
    readConstitutive rule = ("Small business concerns (1) In general For the purposes of this chapter, a small-business concern, including but not limited to enterprises that are engaged in the business of production of food and fiber, ranching and raising of livestock, aquaculture, and all other farming and agricultural related industries,", "shall be deemed", "to be one which is independently owned and operated and which is not dominant in its field of operation", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport5480
end ca056a489

-- Original draft: clause:sha256:aa63d068151e7cac1404c182b23bcd38e0539aa550b083faeee02031b5a7d8f1
-- 15 U.S.C. § 632 (kernel_status=pass)
namespace c9abe43f4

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

def rule : CanonicalRule := { modality := "F", actor := "filing_a_petition", action := "be_a", object := "condition_precedent", conditions := ["purpose_reconsideration_under_subparagraph_a", "recipient_judicial_review_of_any_such_size_standard"], exceptions := [], temporal := [] }

theorem shardTransport5489 :
    readRule rule = ("F", "filing_a_petition",
      "be_a", "condition_precedent",
      ["purpose_reconsideration_under_subparagraph_a", "recipient_judicial_review_of_any_such_size_standard"], [],
      []) := rfl

#print axioms shardTransport5489
end c9abe43f4

-- Original draft: clause:sha256:b181b9c1f834040eee923078bbb0291e115ce13c78c42b83f7a2547da70dfb2e
-- 15 U.S.C. § 632 (kernel_status=pass)
namespace c2ff6d257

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_administrator", action := "promulgate", object := "regulations", conditions := ["adjunct_liability", "cross_reference_this_subsection", "locative_cases_of_unintentional_errors_technical_malfunctions_plus_other_similar_situations", "recipient_individuals_plus_business_concerns", "recipient_provide_adequate_protections", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5498 :
    readRule rule = ("O", "regulations_the_administrator",
      "promulgate", "regulations",
      ["adjunct_liability", "cross_reference_this_subsection", "locative_cases_of_unintentional_errors_technical_malfunctions_plus_other_similar_situations", "recipient_individuals_plus_business_concerns", "recipient_provide_adequate_protections", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5498
end c2ff6d257

-- Original draft: clause:sha256:cfaa91dca685e625f86092fa16973be1889ddb590fe571da0334ade78849eb4e
-- 15 U.S.C. § 632 (kernel_status=pass)
namespace caffa5cb6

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

def rule : ConstitutiveRule := { preamble := "Exception for programs subject to Federal Credit Reform Act of 1990 The provisions of subparagraphs (A) and (B)", verb := "shall not apply", complement := "to any programs subject to the Federal Credit Reform Act of 1990 ( et seq.)", scope := ["(C)"], crossRefs := [] }

theorem shardTransport5494 :
    readConstitutive rule = ("Exception for programs subject to Federal Credit Reform Act of 1990 The provisions of subparagraphs (A) and (B)", "shall not apply", "to any programs subject to the Federal Credit Reform Act of 1990 ( et seq.)", ["(C)"], []) := rfl

#print axioms shardTransport5494
end caffa5cb6

-- Original draft: clause:sha256:d4695766b592ca545650b31bfb4d0bf50032274f4a39b0b2708c2f2874d6123b
-- 15 U.S.C. § 632 (kernel_status=pass)
namespace cc5aab9a4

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

def rule : EnumeratedObligationRule := { preamble := "Regulations Not later than 1 year after September 27, 2010 , the Administrator, in consultation with the Inspector General and the Chief Counsel for Advocacy of the Administration,", verb := "shall promulgate regulations to ensure that", items := ["(A) no business concern continues to be certified as a small business concern on the Online Representations and Certifications Application database of the Administration, or any successor thereto, without fulfilling the requirements for annual certification under this subsection", "(B) the requirements of this subsection are implemented in a manner presenting the least possible regulatory burden on small business concerns"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport5499 :
    readEnumerated rule = ("Regulations Not later than 1 year after September 27, 2010 , the Administrator, in consultation with the Inspector General and the Chief Counsel for Advocacy of the Administration,", "shall promulgate regulations to ensure that", ["(A) no business concern continues to be certified as a small business concern on the Online Representations and Certifications Application database of the Administration, or any successor thereto, without fulfilling the requirements for annual certification under this subsection", "(B) the requirements of this subsection are implemented in a manner presenting the least possible regulatory burden on small business concerns"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport5499
end cc5aab9a4

-- Original draft: clause:sha256:df6315948f24d310bf8529170a8de4be58be9ae9abcf357a6f84c61c4b630cdf
-- 15 U.S.C. § 632 (kernel_status=pass)
namespace ca377913d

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

def rule : CanonicalRule := { modality := "O", actor := "proposed_rulemaking", action := "consider", object := "plus_address_plus_make_publicly_available", conditions := ["adjunct_industry_including_the_number_of_concerns_non_currently_c0829de7", "adjunct_plus_the_number_of_concerns_currently_considered_small_thatm_wouldm_be_deemed", "locative_conducting_rulemaking", "object_qualifier_asm_part_of_the_notice_of_proposed_rulemaking_97132551", "purpose_thatm_industry_c_the_approach_the_administrator_used", "purpose_whichm_the_new_size_standard_ism_proposed_b_48262c84", "recipient_develop_the_proposed_rule_making_plus_d_the_c2150b7f", "recipient_develop_the_proposed_standard_including_the_source_of_all_data_used", "recipient_revise_modify_alt_establish_size_standards_pursuant", "recipient_this_section_the_administrator", "scope_6"], exceptions := ["exception_small_under_the_proposed_rulemaking"], temporal := [] }

theorem shardTransport5485 :
    readRule rule = ("O", "proposed_rulemaking",
      "consider", "plus_address_plus_make_publicly_available",
      ["adjunct_industry_including_the_number_of_concerns_non_currently_c0829de7", "adjunct_plus_the_number_of_concerns_currently_considered_small_thatm_wouldm_be_deemed", "locative_conducting_rulemaking", "object_qualifier_asm_part_of_the_notice_of_proposed_rulemaking_97132551", "purpose_thatm_industry_c_the_approach_the_administrator_used", "purpose_whichm_the_new_size_standard_ism_proposed_b_48262c84", "recipient_develop_the_proposed_rule_making_plus_d_the_c2150b7f", "recipient_develop_the_proposed_standard_including_the_source_of_all_data_used", "recipient_revise_modify_alt_establish_size_standards_pursuant", "recipient_this_section_the_administrator", "scope_6"], ["exception_small_under_the_proposed_rulemaking"],
      []) := rfl

#print axioms shardTransport5485
end ca377913d

-- Original draft: clause:sha256:e9bc79e46b9588165a36bf656922fbff9a600a843d68a92c509d5e36f587c79c
-- 15 U.S.C. § 632 (kernel_status=pass)
namespace c36856ca6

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

def rule : CanonicalRule := { modality := "O", actor := "certification_by_signature", action := "contain", object := "certification_concerning_the_small_business_size_plus_status", conditions := ["actor_qualifier_3478ffe8c93e", "object_qualifier_60c26aadf746", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport5496 :
    readRule rule = ("O", "certification_by_signature",
      "contain", "certification_concerning_the_small_business_size_plus_status",
      ["actor_qualifier_3478ffe8c93e", "object_qualifier_60c26aadf746", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport5496
end c36856ca6

-- Original draft: clause:sha256:eb3554b435f7ee101c7f900c0ed540ea617a0c464f0bd975976bc8484f2b574f
-- 15 U.S.C. § 632 (kernel_status=pass)
namespace c512c115c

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

def rule : CanonicalRule := { modality := "P", actor := "additional_criteria_the_standards", action := "utilize", object := "number", conditions := ["actor_qualifier_described_in_paragraph_1", "object_qualifier_of_employees_dollar_volume_of_business_net_worth_9ce6158f", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5481 :
    readRule rule = ("P", "additional_criteria_the_standards",
      "utilize", "number",
      ["actor_qualifier_described_in_paragraph_1", "object_qualifier_of_employees_dollar_volume_of_business_net_worth_9ce6158f", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5481
end c512c115c

-- Original draft: clause:sha256:fbc946dbce60aaadc5714bd9ca25a6f530d66dd8b5c263e894e39d3033694b82
-- 15 U.S.C. § 632 (kernel_status=pass)
namespace c007c8173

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

def rule : CanonicalRule := { modality := "O", actor := "alternative_size_standard_a", action := "establish", object := "alternative_size_standard", conditions := ["locative_general_the_administrator", "purpose_applicants", "purpose_business_loans_under_plus_applicants", "purpose_development_company_loans_under_title_v_of_the_e960e607", "purpose_plus_average_net_income_asm_an_alternative", "recipient_use_of_industry_standards", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5483 :
    readRule rule = ("O", "alternative_size_standard_a",
      "establish", "alternative_size_standard",
      ["locative_general_the_administrator", "purpose_applicants", "purpose_business_loans_under_plus_applicants", "purpose_development_company_loans_under_title_v_of_the_e960e607", "purpose_plus_average_net_income_asm_an_alternative", "recipient_use_of_industry_standards", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5483
end c007c8173

-- Original draft: clause:sha256:fc9cee9b94290a3c3bdc7669c17261dc4f64cc79cab8333cbbc9a08b9fd6504f
-- 15 U.S.C. § 632 (kernel_status=pass)
namespace c3eb9db27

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

def rule : CanonicalRule := { modality := "P", actor := "interim_rule_till_the_date_on", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_0cce83cd4809", "condition_3d7ce1d667e2", "condition_5743f112cdb4", "locative_9d12cb5c02ad", "purpose_2a1feb949af5", "purpose_38cfed1cc575", "purpose_6a54a5faf937", "purpose_d8c4c321f963", "scope_79398e2d8cad", "temporal_830df998db9f", "temporal_e38b22646090"], exceptions := [], temporal := [] }

theorem shardTransport5484 :
    readRule rule = ("P", "interim_rule_till_the_date_on",
      "be_eligible", "eligible",
      ["actor_qualifier_0cce83cd4809", "condition_3d7ce1d667e2", "condition_5743f112cdb4", "locative_9d12cb5c02ad", "purpose_2a1feb949af5", "purpose_38cfed1cc575", "purpose_6a54a5faf937", "purpose_d8c4c321f963", "scope_79398e2d8cad", "temporal_830df998db9f", "temporal_e38b22646090"], [],
      []) := rfl

#print axioms shardTransport5484
end c3eb9db27

-- Registration of usc:us:15:632 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec632
