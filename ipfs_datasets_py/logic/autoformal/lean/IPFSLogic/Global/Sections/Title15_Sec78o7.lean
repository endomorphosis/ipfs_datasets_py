-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78o7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:013de04d12c54b894aa31e1d5138bfe133678cb4cc4f90d9122e033b03ed9ee0
-- 15 U.S.C. § 78o-7 (kernel_status=pass)
namespace ced8d6c62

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

def rule : CanonicalRule := { modality := "P", actor := "sole_method", action := "be_registered", object := "asm_a_nationally_recognized_statistical_rating_organization", conditions := ["actor_qualifier_of_registration_1_in_general_on_plus_later_2b8b6f9b", "condition_only", "manner_this_section", "purpose_any_purpose", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport9402 :
    readRule rule = ("P", "sole_method",
      "be_registered", "asm_a_nationally_recognized_statistical_rating_organization",
      ["actor_qualifier_of_registration_1_in_general_on_plus_later_2b8b6f9b", "condition_only", "manner_this_section", "purpose_any_purpose", "scope_l"], [],
      []) := rfl

#print axioms shardTransport9402
end ced8d6c62

-- Original draft: clause:sha256:0425061a79d279bfdb5e4c879fb4ed7dadede879d3836083c1b0f3c7edae4836
-- 15 U.S.C. § 78o-7 (kernel_status=pass)
namespace cd621431d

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

def rule : CanonicalRule := { modality := "O", actor := "format_plus_content_the_commission", action := "establish", object := "appropriate_format_plus_content", conditions := ["purpose_nationally_recognized_statistical_rating_organization", "purpose_written_certifications_required_under_subparagraph_b", "recipient_ensure_thatm_providers_of_due_diligence_services_havem_3d8eb4a5", "recipient_provide_an_accurate_rating", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9420 :
    readRule rule = ("O", "format_plus_content_the_commission",
      "establish", "appropriate_format_plus_content",
      ["purpose_nationally_recognized_statistical_rating_organization", "purpose_written_certifications_required_under_subparagraph_b", "recipient_ensure_thatm_providers_of_due_diligence_services_havem_3d8eb4a5", "recipient_provide_an_accurate_rating", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9420
end cd621431d

-- Original draft: clause:sha256:04de6fe200fd027c756611cd60e9bd67277f21a4349c3b7206e974ae9531fa32
-- 15 U.S.C. § 78o-7 (kernel_status=pass)
namespace cc957d9dd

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

def rule : CanonicalRule := { modality := "O", actor := "commission_authority_the_commission", action := "issue", object := "final_rules", conditions := ["adjunct_alt_any_affiliate_of_the_obligor_d_any_f2e6b7d9", "adjunct_alt_any_person_associated", "adjunct_any_person_thatm_underwrites_the_securities_alt_money_a57f7c35", "adjunct_limitation_conflicts_of_interest_relating", "adjunct_plus_e_any_other_potential_conflict_of_interest_a2a374de", "adjunct_such_nationally_recognized_statistical_rating_organization", "adjunct_such_nationally_recognized_statistical_rating_organization_plus_the_obligor", "locative_public_interest_alt", "locative_whichm_a_nationally_recognized_statistical_rating_organization_ism_compensated", "manner_nationally_recognized_statistical_rating_organization_alt_any_person_associated", "manner_nationally_recognized_statistical_rating_organization_including", "manner_obligor_alt_any_affiliate_of_the_obligor", "manner_subsection_n", "purpose_issuing_credit_ratings_alt_providing_related_services_b_72db3073", "purpose_protection_of_investors", "recipient_a_the_manner", "recipient_alt_any_other_financial_alt_personal_interests_between_a5a0cd6b", "recipient_alt_any_person_associated", "recipient_issuance_of_credit_ratings", "recipient_obligor_alt_any_affiliate_of_the_obligor_c_business_relationships_ownership_interests", "recipient_prohibit_alt_require_the_management_plus_disclosure_of_6ec8dd58", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9392 :
    readRule rule = ("O", "commission_authority_the_commission",
      "issue", "final_rules",
      ["adjunct_alt_any_affiliate_of_the_obligor_d_any_f2e6b7d9", "adjunct_alt_any_person_associated", "adjunct_any_person_thatm_underwrites_the_securities_alt_money_a57f7c35", "adjunct_limitation_conflicts_of_interest_relating", "adjunct_plus_e_any_other_potential_conflict_of_interest_a2a374de", "adjunct_such_nationally_recognized_statistical_rating_organization", "adjunct_such_nationally_recognized_statistical_rating_organization_plus_the_obligor", "locative_public_interest_alt", "locative_whichm_a_nationally_recognized_statistical_rating_organization_ism_compensated", "manner_nationally_recognized_statistical_rating_organization_alt_any_person_associated", "manner_nationally_recognized_statistical_rating_organization_including", "manner_obligor_alt_any_affiliate_of_the_obligor", "manner_subsection_n", "purpose_issuing_credit_ratings_alt_providing_related_services_b_72db3073", "purpose_protection_of_investors", "recipient_a_the_manner", "recipient_alt_any_other_financial_alt_personal_interests_between_a5a0cd6b", "recipient_alt_any_person_associated", "recipient_issuance_of_credit_ratings", "recipient_obligor_alt_any_affiliate_of_the_obligor_c_business_relationships_ownership_interests", "recipient_prohibit_alt_require_the_management_plus_disclosure_of_6ec8dd58", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9392
end cc957d9dd

-- Original draft: clause:sha256:11ac6b6616392ca105d84df043d15e1e77e9e804a745edde60f8617f552bb067
-- 15 U.S.C. § 78o-7 (kernel_status=pass)
namespace cc18c0996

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

def rule : CanonicalRule := { modality := "O", actor := "staffing_the_office_established", action := "be_staffed", object := "sufficiently", conditions := ["cross_reference_this_subsection", "recipient_carry_out_fully_the_requirements_of_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9408 :
    readRule rule = ("O", "staffing_the_office_established",
      "be_staffed", "sufficiently",
      ["cross_reference_this_subsection", "recipient_carry_out_fully_the_requirements_of_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9408
end cc18c0996

-- Original draft: clause:sha256:13bde16d5147decc129a651c454a2cec9aacc27c275fec490c52f84172624c23
-- 15 U.S.C. § 78o-7 (kernel_status=pass)
namespace c82b63345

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

def rule : CanonicalRule := { modality := "O", actor := "inspection_reports_the_commission", action := "make", object := "available", conditions := ["locative_cfb924f80e2a", "locative_f923529107f9", "manner_0562249eb742", "manner_2a744db32b0e", "manner_94055cd64986", "recipient_7093abfe90f0", "recipient_9df013ce8f19", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport9411 :
    readRule rule = ("O", "inspection_reports_the_commission",
      "make", "available",
      ["locative_cfb924f80e2a", "locative_f923529107f9", "manner_0562249eb742", "manner_2a744db32b0e", "manner_94055cd64986", "recipient_7093abfe90f0", "recipient_9df013ce8f19", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport9411
end c82b63345

-- Original draft: clause:sha256:1571cfe583189d209c57d9549eea1d71edbde26445b7021b8008fe1dc256389d
-- 15 U.S.C. § 78o-7 (kernel_status=pass)
namespace cbf4cbc8e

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

def rule : CanonicalRule := { modality := "O", actor := "ban_on_representation_asm_nrsro", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_b42883ccdedb", "cross_reference_4fdfe3ad1158", "cross_reference_aa01a7e0e753", "object_qualifier_823d3768d1b4", "purpose_07409eba8646", "recipient_ad7ca1eb5e79", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport9387 :
    readRule rule = ("O", "ban_on_representation_asm_nrsro",
      "be_unlawful", "unlawful",
      ["actor_qualifier_b42883ccdedb", "cross_reference_4fdfe3ad1158", "cross_reference_aa01a7e0e753", "object_qualifier_823d3768d1b4", "purpose_07409eba8646", "recipient_ad7ca1eb5e79", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport9387
end cbf4cbc8e

-- Original draft: clause:sha256:1bbe23ad848514bbb00d791d2b98337d3c12a1c8b2b36c53c9ca6981a4e2b1b8
-- 15 U.S.C. § 78o-7 (kernel_status=pass)
namespace c34cd873e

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

def rule : ConstitutiveRule := { preamble := "Accountability (1) In general The enforcement and penalty provisions of this chapter", verb := "shall apply", complement := "to statements made by a credit rating agency in the same manner and to the same extent as such provisions apply to statements made by a registered public accounting firm or a securities analyst under the securities laws, and such statements shall not be deemed forward-looking statements for the purposes of", scope := ["(m)"], crossRefs := ["this chapter"] }

theorem shardTransport9403 :
    readConstitutive rule = ("Accountability (1) In general The enforcement and penalty provisions of this chapter", "shall apply", "to statements made by a credit rating agency in the same manner and to the same extent as such provisions apply to statements made by a registered public accounting firm or a securities analyst under the securities laws, and such statements shall not be deemed forward-looking statements for the purposes of", ["(m)"], ["this chapter"]) := rfl

#print axioms shardTransport9403
end c34cd873e

-- Original draft: clause:sha256:1e30bb6464ec64e094d08d9f4ec31edeeb127e38d46c7a29f6e17037ceabf868
-- 15 U.S.C. § 78o-7 (kernel_status=pass)
namespace c3bb86581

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

def rule : CanonicalRule := { modality := "P", actor := "exception_the_commission", action := "exempt", object := "small_nationally_recognized_statistical_rating_organization", conditions := ["adjunct_limitations_under_this_paragraph", "condition_commission_finds_thatm_compliance_with_such_limitations_wouldm_fab80a1e", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9399 :
    readRule rule = ("P", "exception_the_commission",
      "exempt", "small_nationally_recognized_statistical_rating_organization",
      ["adjunct_limitations_under_this_paragraph", "condition_commission_finds_thatm_compliance_with_such_limitations_wouldm_fab80a1e", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9399
end c3bb86581

-- Original draft: clause:sha256:1e79bc20f4772c3c05fca60a3caec216c64cc031ccd37c209b4189f857a1f8b3
-- 15 U.S.C. § 78o-7 (kernel_status=pass)
namespace ca61bf807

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

def rule : CanonicalRule := { modality := "O", actor := "independent_directors_a", action := "be_independent", object := "of_the_nationally_recognized_statistical_rating_agency", conditions := ["locative_general_at_least_1_2_of_the_board_4ad40711", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9423 :
    readRule rule = ("O", "independent_directors_a",
      "be_independent", "of_the_nationally_recognized_statistical_rating_agency",
      ["locative_general_at_least_1_2_of_the_board_4ad40711", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9423
end ca61bf807

-- Original draft: clause:sha256:2195f65ffe05c4788d401129781207790e022d57ea48d9cccd0c8a2e7bfe3911
-- 15 U.S.C. § 78o-7 (kernel_status=pass)
namespace ccb75ceef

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

def rule : CanonicalRule := { modality := "O", actor := "prohibited_conduct_1_prohibited_acts_plus_practices_the_commission", action := "issue", object := "final_rules", conditions := ["adjunct_1c289eafe73f", "adjunct_2450bc409760", "adjunct_413f45642300", "adjunct_48ea050f49a8", "adjunct_75a0aa2b2062", "adjunct_8341da783749", "adjunct_a61770d8c998", "adjunct_aee90f0802b6", "adjunct_f4aa67f3490c", "locative_4835ae010fc3", "manner_a61770d8c998", "manner_aeb8abf0a63a", "manner_b41f0c1a1dd1", "manner_c523886f666a", "manner_fa25b1e4b24c", "manner_fd53fa41bed5", "recipient_13fa8f0c59dd", "recipient_1a6ddc0ad918", "recipient_262210b30576", "recipient_575eb28cf084", "recipient_5f498f407306", "recipient_65ddeff0cd1a", "recipient_df505f3f1277", "recipient_f36ad49d045a", "scope_272ab01808c9"], exceptions := ["exception_1aadfa5b4844"], temporal := ["within_such_pool_alt_part_of_such_transaction_asm_applicable_also_ism_rated"] }

theorem shardTransport9397 :
    readRule rule = ("O", "prohibited_conduct_1_prohibited_acts_plus_practices_the_commission",
      "issue", "final_rules",
      ["adjunct_1c289eafe73f", "adjunct_2450bc409760", "adjunct_413f45642300", "adjunct_48ea050f49a8", "adjunct_75a0aa2b2062", "adjunct_8341da783749", "adjunct_a61770d8c998", "adjunct_aee90f0802b6", "adjunct_f4aa67f3490c", "locative_4835ae010fc3", "manner_a61770d8c998", "manner_aeb8abf0a63a", "manner_b41f0c1a1dd1", "manner_c523886f666a", "manner_fa25b1e4b24c", "manner_fd53fa41bed5", "recipient_13fa8f0c59dd", "recipient_1a6ddc0ad918", "recipient_262210b30576", "recipient_575eb28cf084", "recipient_5f498f407306", "recipient_65ddeff0cd1a", "recipient_df505f3f1277", "recipient_f36ad49d045a", "scope_272ab01808c9"], ["exception_1aadfa5b4844"],
      ["within_such_pool_alt_part_of_such_transaction_asm_applicable_also_ism_rated"]) := rfl

#print axioms shardTransport9397
end ccb75ceef

-- Original draft: clause:sha256:2215d3fda9b3f1b100fc97025d1e46c67947dc76f0694fde52f6f45a2841975f
-- 15 U.S.C. § 78o-7 (kernel_status=pass)
namespace cab1b573f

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

def rule : CanonicalRule := { modality := "O", actor := "separation", action := "issue", object := "rules", conditions := ["actor_qualifier_of_ratings_from_sales_plus_marketing_a_rules_required_the_commission", "adjunct_influencing_the_production_of_ratings", "manner_nationally_recognized_statistical_rating_organization", "recipient_prevent_the_sales_plus_marketing_considerations_of_a_43275ef5", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9393 :
    readRule rule = ("O", "separation",
      "issue", "rules",
      ["actor_qualifier_of_ratings_from_sales_plus_marketing_a_rules_required_the_commission", "adjunct_influencing_the_production_of_ratings", "manner_nationally_recognized_statistical_rating_organization", "recipient_prevent_the_sales_plus_marketing_considerations_of_a_43275ef5", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9393
end cab1b573f

-- Original draft: clause:sha256:27d86d2f8ba3bf1fc2c7f60bdea760852b805a44b79bc4d83d1fc69aae4b3631
-- 15 U.S.C. § 78o-7 (kernel_status=pass)
namespace ce5d9f13a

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

def rule : CanonicalRule := { modality := "O", actor := "determination_at_the_conclusion", action := "grant", object := "alt_deny_such_application", conditions := ["actor_qualifier_of_such_proceedings_the_commission_by_order", "purpose_registration", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport9379 :
    readRule rule = ("O", "determination_at_the_conclusion",
      "grant", "alt_deny_such_application",
      ["actor_qualifier_of_such_proceedings_the_commission_by_order", "purpose_registration", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport9379
end ce5d9f13a

-- Original draft: clause:sha256:33e5a39d018c4d666c7d1c29d3d151aefb4fad6d03521941a8cdff3e5ba9a73a
-- 15 U.S.C. § 78o-7 (kernel_status=pass)
namespace c80004240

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

def rule : CanonicalRule := { modality := "O", actor := "certification_required", action := "provide", object := "toward_any_nationally_recognized_statistical_rating_organization", conditions := ["actor_qualifier_whichm_third_party_due_diligence_services_arem_employed", "locative_any_case", "locative_in", "locative_subparagraph_c", "manner_nationally_recognized_statistical_rating_organization_an_issuer_alt_d45b2e67", "object_qualifier_thatm_produces_a_rating", "recipient_whichm_such_services_relate_written_certification_asm_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9419 :
    readRule rule = ("O", "certification_required",
      "provide", "toward_any_nationally_recognized_statistical_rating_organization",
      ["actor_qualifier_whichm_third_party_due_diligence_services_arem_employed", "locative_any_case", "locative_in", "locative_subparagraph_c", "manner_nationally_recognized_statistical_rating_organization_an_issuer_alt_d45b2e67", "object_qualifier_thatm_produces_a_rating", "recipient_whichm_such_services_relate_written_certification_asm_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9419
end c80004240

-- Original draft: clause:sha256:3a849a6ccf0ba0fe0fed4fcba348463dad239f71dd383df3249212f2bc9d395a
-- 15 U.S.C. § 78o-7 (kernel_status=pass)
namespace cc7ac5179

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

def rule : CanonicalRule := { modality := "O", actor := "timing", action := "review", object := "code_of_ethics_plus_conflict_of_interest_policy", conditions := ["actor_qualifier_c4ed8ec8d21c", "object_qualifier_0383d6daab3f", "object_qualifier_c0fc87902546", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport9395 :
    readRule rule = ("O", "timing",
      "review", "code_of_ethics_plus_conflict_of_interest_policy",
      ["actor_qualifier_c4ed8ec8d21c", "object_qualifier_0383d6daab3f", "object_qualifier_c0fc87902546", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport9395
end cc7ac5179

-- Original draft: clause:sha256:3abe5a4613cf1e0442f6302f87cb4628782fa10810921e1b2de9b3eec4190997
-- 15 U.S.C. § 78o-7 (kernel_status=pass)
namespace c412ebab5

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure", action := "adopt", object := "rules_requiring_a_nationally_recognized_statistical_rating_organization", conditions := ["actor_qualifier_of_certification_the_commission", "locative_manner_thatm_allows_the_public", "locative_subparagraph_b", "manner_third_party", "object_qualifier_at_the_time_at", "object_qualifier_whichm_the_nationally_recognized_statistical_rating_organization_produces_a_rating", "recipient_determine_the_adequacy_plus_level_of_due_diligence_services_provided", "recipient_disclose_the_certification_described", "recipient_public", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9421 :
    readRule rule = ("O", "disclosure",
      "adopt", "rules_requiring_a_nationally_recognized_statistical_rating_organization",
      ["actor_qualifier_of_certification_the_commission", "locative_manner_thatm_allows_the_public", "locative_subparagraph_b", "manner_third_party", "object_qualifier_at_the_time_at", "object_qualifier_whichm_the_nationally_recognized_statistical_rating_organization_produces_a_rating", "recipient_determine_the_adequacy_plus_level_of_due_diligence_services_provided", "recipient_disclose_the_certification_described", "recipient_public", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9421
end c412ebab5

-- Original draft: clause:sha256:401628bfa7ce3b9e74237900b00ed5dd5005e761e1c305e2481dc49235c8ac3d
-- 15 U.S.C. § 78o-7 (kernel_status=pass)
namespace c09947717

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

def rule : EnumeratedObligationRule := { preamble := "Contents of rules The rules issued under subparagraph (A)", verb := "shall provide for", items := ["(i) exceptions for small nationally recognized statistical rating organizations with respect to which the Commission determines that the separation of the production of ratings and sales and marketing activities is not appropriate", "(ii) suspension or revocation of the registration of a nationally recognized statistical rating organization, if the Commission finds, on the record, after notice and opportunity for a hearing, that— (I) the nationally recognized statistical rating organization has committed a violation of a rule issued under this subsection", "(II) the violation of a rule issued under this subsection affected a rating"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport9394 :
    readEnumerated rule = ("Contents of rules The rules issued under subparagraph (A)", "shall provide for", ["(i) exceptions for small nationally recognized statistical rating organizations with respect to which the Commission determines that the separation of the production of ratings and sales and marketing activities is not appropriate", "(ii) suspension or revocation of the registration of a nationally recognized statistical rating organization, if the Commission finds, on the record, after notice and opportunity for a hearing, that— (I) the nationally recognized statistical rating organization has committed a violation of a rule issued under this subsection", "(II) the violation of a rule issued under this subsection affected a rating"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport9394
end c09947717

-- Original draft: clause:sha256:422a30454d8176b611cb9dcc9e7cc7216c2b538b9379fdcbd7963073ba6acc1e
-- 15 U.S.C. § 78o-7 (kernel_status=pass)
namespace cc5ec65a3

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "file", object := "reports_required_under_subparagraph_a_together", conditions := ["actor_qualifier_b6d883e5a46f", "adjunct_8415c30921a6", "cross_reference_03870c04d399", "recipient_733169000603", "recipient_cb38d67947a0", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport9401 :
    readRule rule = ("O", "submission",
      "file", "reports_required_under_subparagraph_a_together",
      ["actor_qualifier_b6d883e5a46f", "adjunct_8415c30921a6", "cross_reference_03870c04d399", "recipient_733169000603", "recipient_cb38d67947a0", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport9401
end cc5ec65a3

-- Original draft: clause:sha256:422ca83d331c1941719cd5c7b2d761ab8ee3f9970756ad7c45e1d79ef171081f
-- 15 U.S.C. § 78o-7 (kernel_status=pass)
namespace cd7ebdcec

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

def rule : CanonicalRule := { modality := "P", actor := "treatment", action := "satisfy", object := "requirements", conditions := ["actor_qualifier_of_nrsro_subsidiaries_cond_a_nationally_recognized_statistical_e7d483f2", "adjunct_nationally_recognized_statistical_rating_organization", "condition_a_at_least_1_2_of_the_members_cbdc1f7e", "condition_a_at_least_1_2_of_the_members_db22b0b4", "condition_nationally_recognized_statistical_rating_organization_ism_a_subsidiary_of_a_parent_entity", "locative_this_section_plus_b_at_least_1_member_5e646755", "manner_assigning", "object_qualifier_of_this_subsection", "recipient_committee_of_such_board_of_directors_the_duties_under_paragraph_3", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9425 :
    readRule rule = ("P", "treatment",
      "satisfy", "requirements",
      ["actor_qualifier_of_nrsro_subsidiaries_cond_a_nationally_recognized_statistical_e7d483f2", "adjunct_nationally_recognized_statistical_rating_organization", "condition_a_at_least_1_2_of_the_members_cbdc1f7e", "condition_a_at_least_1_2_of_the_members_db22b0b4", "condition_nationally_recognized_statistical_rating_organization_ism_a_subsidiary_of_a_parent_entity", "locative_this_section_plus_b_at_least_1_member_5e646755", "manner_assigning", "object_qualifier_of_this_subsection", "recipient_committee_of_such_board_of_directors_the_duties_under_paragraph_3", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9425
end cd7ebdcec

-- Original draft: clause:sha256:47b5e62fda977b816a9d0bdd1fa3426395ebb2e2afd85a5aad51736930c8e3c0
-- 15 U.S.C. § 78o-7 (kernel_status=pass)
namespace c296ccd09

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

def rule : EnumeratedObligationRule := { preamble := "Content of form (A) Qualitative content Each nationally recognized statistical rating organization", verb := "shall disclose on the form developed under paragraph (1)", items := ["(i) the credit ratings produced by the nationally recognized statistical rating organization", "(ii) the main assumptions and principles used in constructing procedures and methodologies, including qualitative methodologies and quantitative inputs and assumptions about the correlation of defaults across underlying assets used in rating structured products", "(iii) the potential limitations of the credit ratings, and the types of risks excluded from the credit ratings that the nationally recognized statistical rating organization does not comment on, including liquidity, market, and other risks", "(iv) information on the uncertainty of the credit rating, including— (I) information on the reliability, accuracy, and quality of the data relied on in determining the credit rating", "(II) a statement relating to the extent to which data essential to the determination of the credit rating were reliable or limited, including— (aa) any limits on the scope of historical data", "(bb) any limits in accessibility to certain documents or other types of information that would have better informed the credit rating", "(v) whether and to what extent third party due diligence services have been used by the nationally recognized statistical rating organization, a description of the information that such third party reviewed in conducting due diligence services, and a description of the findings or conclusions of such third party", "(vi) a description of the data about any obligor, issuer, security, or money market instrument that were relied upon for the purpose of determining the credit rating", "(vii) a statement containing an overall assessment of the quality of information available and considered in producing a rating for an obligor, security, or money market instrument, in relation to the quality of information available to the nationally recognized statistical rating organization in rating similar issuances", "(viii) information relating to conflicts of interest of the nationally recognized statistical rating organization", "(ix) such additional information as the Commission may require"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport9416 :
    readEnumerated rule = ("Content of form (A) Qualitative content Each nationally recognized statistical rating organization", "shall disclose on the form developed under paragraph (1)", ["(i) the credit ratings produced by the nationally recognized statistical rating organization", "(ii) the main assumptions and principles used in constructing procedures and methodologies, including qualitative methodologies and quantitative inputs and assumptions about the correlation of defaults across underlying assets used in rating structured products", "(iii) the potential limitations of the credit ratings, and the types of risks excluded from the credit ratings that the nationally recognized statistical rating organization does not comment on, including liquidity, market, and other risks", "(iv) information on the uncertainty of the credit rating, including— (I) information on the reliability, accuracy, and quality of the data relied on in determining the credit rating", "(II) a statement relating to the extent to which data essential to the determination of the credit rating were reliable or limited, including— (aa) any limits on the scope of historical data", "(bb) any limits in accessibility to certain documents or other types of information that would have better informed the credit rating", "(v) whether and to what extent third party due diligence services have been used by the nationally recognized statistical rating organization, a description of the information that such third party reviewed in conducting due diligence services, and a description of the findings or conclusions of such third party", "(vi) a description of the data about any obligor, issuer, security, or money market instrument that were relied upon for the purpose of determining the credit rating", "(vii) a statement containing an overall assessment of the quality of information available and considered in producing a rating for an obligor, security, or money market instrument, in relation to the quality of information available to the nationally recognized statistical rating organization in rating similar issuances", "(viii) information relating to conflicts of interest of the nationally recognized statistical rating organization", "(ix) such additional information as the Commission may require"], ["(3)"], []) := rfl

#print axioms shardTransport9416
end c296ccd09

-- Original draft: clause:sha256:498a8cb2bc212411b78bfa779491b46cf2e7e7007f52c08e1ebccea044ba8ee7
-- 15 U.S.C. § 78o-7 (kernel_status=pass)
namespace cb89e684d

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

def rule : ConstitutiveRule := { preamble := "Statement of registration under Securities Exchange Act of 1934 provisions No provision of paragraph (1)", verb := "shall be construed", complement := "to prohibit a statement that a nationally recognized statistical rating organization is a nationally recognized statistical rating organization under this chapter, if such statement is true in fact and if the effect of such registration is not misrepresented", scope := ["(3)"], crossRefs := ["this chapter"] }

theorem shardTransport9388 :
    readConstitutive rule = ("Statement of registration under Securities Exchange Act of 1934 provisions No provision of paragraph (1)", "shall be construed", "to prohibit a statement that a nationally recognized statistical rating organization is a nationally recognized statistical rating organization under this chapter, if such statement is true in fact and if the effect of such registration is not misrepresented", ["(3)"], ["this chapter"]) := rfl

#print axioms shardTransport9388
end cb89e684d

-- Original draft: clause:sha256:4b4e32b963d9628f9e36d54939766163264bdd7ca56655011c8884496ed153d7
-- 15 U.S.C. § 78o-7 (kernel_status=pass)
namespace cdf2e3a1e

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

def rule : CanonicalRule := { modality := "P", actor := "exception_authority_cond_the_commission_finds", action := "permit", object := "nationally_recognized_statistical_rating_organization", conditions := ["actor_qualifier_thatm_compliance_with_the_provisions_of_this_subsection_f6e05c36", "condition_commission_finds_thatm_compliance_with_the_provisions_of_d022264e", "recipient_committee_thatm_includes_at_least_one_individual_whomarker_e6b33810", "recipient_delegate_such_responsibilities", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport9426 :
    readRule rule = ("P", "exception_authority_cond_the_commission_finds",
      "permit", "nationally_recognized_statistical_rating_organization",
      ["actor_qualifier_thatm_compliance_with_the_provisions_of_this_subsection_f6e05c36", "condition_commission_finds_thatm_compliance_with_the_provisions_of_d022264e", "recipient_committee_thatm_includes_at_least_one_individual_whomarker_e6b33810", "recipient_delegate_such_responsibilities", "scope_5"], [],
      []) := rfl

#print axioms shardTransport9426
end cdf2e3a1e

-- Original draft: clause:sha256:568ec5f8a0fb38b3097e6b1a4eb12108803d581aa6bf553f41adf45acaa092bf
-- 15 U.S.C. § 78o-7 (kernel_status=pass)
namespace cb29bbf14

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

def rule : EnumeratedObligationRule := { preamble := "Other duties Each individual designated under paragraph (1)", verb := "shall establish procedures for the receipt, retention, and treatment of", items := ["(A) complaints regarding credit ratings, models, methodologies, and compliance with the securities laws and the policies and procedures developed under this section", "(B) confidential, anonymous complaints by employees or users of credit ratings"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport9400 :
    readEnumerated rule = ("Other duties Each individual designated under paragraph (1)", "shall establish procedures for the receipt, retention, and treatment of", ["(A) complaints regarding credit ratings, models, methodologies, and compliance with the securities laws and the policies and procedures developed under this section", "(B) confidential, anonymous complaints by employees or users of credit ratings"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport9400
end cb29bbf14

-- Original draft: clause:sha256:590a518d7a6d6da54f0ad5c8404905b460937f33ad5877c6f4d20f50992efb3c
-- 15 U.S.C. § 78o-7 (kernel_status=pass)
namespace c340a6c8a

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

def rule : EnumeratedObligationRule := { preamble := "Conduct of proceedings (i) Content Proceedings referred to in subparagraph (A)(ii)", verb := "shall", items := ["(I) include notice of the grounds for denial under consideration and an opportunity for hearing", "(II) be concluded not later than 120 days after the date on which the application for registration is furnished to the Commission under paragraph (1)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport9378 :
    readEnumerated rule = ("Conduct of proceedings (i) Content Proceedings referred to in subparagraph (A)(ii)", "shall", ["(I) include notice of the grounds for denial under consideration and an opportunity for hearing", "(II) be concluded not later than 120 days after the date on which the application for registration is furnished to the Commission under paragraph (1)"], ["(B)"], []) := rfl

#print axioms shardTransport9378
end c340a6c8a

-- Original draft: clause:sha256:73b167750e1a4a79603358e59f38fa6ecbc802e93ff9b5ecaacc7f5d515f787d
-- 15 U.S.C. § 78o-7 (kernel_status=pass)
namespace c0d060d35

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

def rule : EnumeratedObligationRule := { preamble := "Considerations In making any determination under subparagraph (A), the Commission", verb := "shall consider", items := ["(i) whether the nationally recognized statistical rating organization has failed over a sustained period of time, as determined by the Commission, to produce ratings that are accurate for that class or subclass of securities", "(ii) such other factors as the Commission may determine"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport9385 :
    readEnumerated rule = ("Considerations In making any determination under subparagraph (A), the Commission", "shall consider", ["(i) whether the nationally recognized statistical rating organization has failed over a sustained period of time, as determined by the Commission, to produce ratings that are accurate for that class or subclass of securities", "(ii) such other factors as the Commission may determine"], ["(B)"], []) := rfl

#print axioms shardTransport9385
end c0d060d35

-- Original draft: clause:sha256:88cafeeb605e89426120ab108cde719cb1a122b4ac3d5f45e4c9413e3ee0db9c
-- 15 U.S.C. § 78o-7 (kernel_status=pass)
namespace ccc08bd26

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

def rule : CanonicalRule := { modality := "O", actor := "information", action := "consider", object := "information_about_an_issuer", conditions := ["adjunct_source", "adjunct_sources", "locative_producing_a_credit_rating_a_nationally_recognized_statistical_rating_organization", "object_qualifier_thatm_the_nationally_recognized_statistical_rating_organization_hasm_alt_receives", "recipient_rating_decision", "scope_v"], exceptions := ["exception_issuer", "exception_issuer_alt_underwriter_thatm_the_nationally_recognized_statistical_b173e43a"], temporal := [] }

theorem shardTransport9427 :
    readRule rule = ("O", "information",
      "consider", "information_about_an_issuer",
      ["adjunct_source", "adjunct_sources", "locative_producing_a_credit_rating_a_nationally_recognized_statistical_rating_organization", "object_qualifier_thatm_the_nationally_recognized_statistical_rating_organization_hasm_alt_receives", "recipient_rating_decision", "scope_v"], ["exception_issuer", "exception_issuer_alt_underwriter_thatm_the_nationally_recognized_statistical_b173e43a"],
      []) := rfl

#print axioms shardTransport9427
end ccc08bd26

-- Original draft: clause:sha256:8b73c5d276a930b6c0af69d34d4175043c953ffac200ffb4611d83dea5d58709
-- 15 U.S.C. § 78o-7 (kernel_status=pass)
namespace c287f612d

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

def rule : CanonicalRule := { modality := "O", actor := "rulemaking_the_commission", action := "issue", object := "such_rules", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9404 :
    readRule rule = ("O", "rulemaking_the_commission",
      "issue", "such_rules",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9404
end c287f612d

-- Original draft: clause:sha256:978c7ebccc75577b5bb9a56adc2b02ca2b436002767c27cf766b294c571da1ab
-- 15 U.S.C. § 78o-7 (kernel_status=pass)
namespace c1d1267e9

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

def rule : CanonicalRule := { modality := "O", actor := "credit_ratings_methodologies_the_commission", action := "prescribe", object := "rules", conditions := ["adjunct_0b84f473fa9c", "condition_1b8f7ba13a4d", "condition_502a1284f85f", "condition_db357a0ba9a8", "locative_2015f7e727c3", "locative_78ccd5ddd3fc", "locative_8acff92a91dc", "locative_95e4bfb9d30b", "locative_9749516c703f", "locative_fda92043c775", "manner_07817dd33464", "manner_12b43a721201", "manner_64b3f32361b8", "manner_7f3ed0b87d3b", "manner_b8e666609b90", "manner_e65ca6ae5450", "purpose_003bafbc6ae4", "purpose_19ba3660bf66", "purpose_9d6060906c34", "recipient_00ad452beae2", "recipient_16976f358e8e", "recipient_1b7ac1b733fc", "recipient_4c469525d0ad", "recipient_58a1981e980b", "recipient_59a5345f56bc", "recipient_9a83e19aaf2e", "recipient_b6178ff43a82", "recipient_b740afe4b258", "recipient_c7be021112d4", "recipient_d7c3ddfb0133", "recipient_e58d695b665f", "recipient_e6de4565b833", "recipient_e9b140c93a19", "recipient_fb9528c40dbc", "scope_6e636311e657"], exceptions := [], temporal := ["within_a_reasonable_time_period_determined"] }

theorem shardTransport9414 :
    readRule rule = ("O", "credit_ratings_methodologies_the_commission",
      "prescribe", "rules",
      ["adjunct_0b84f473fa9c", "condition_1b8f7ba13a4d", "condition_502a1284f85f", "condition_db357a0ba9a8", "locative_2015f7e727c3", "locative_78ccd5ddd3fc", "locative_8acff92a91dc", "locative_95e4bfb9d30b", "locative_9749516c703f", "locative_fda92043c775", "manner_07817dd33464", "manner_12b43a721201", "manner_64b3f32361b8", "manner_7f3ed0b87d3b", "manner_b8e666609b90", "manner_e65ca6ae5450", "purpose_003bafbc6ae4", "purpose_19ba3660bf66", "purpose_9d6060906c34", "recipient_00ad452beae2", "recipient_16976f358e8e", "recipient_1b7ac1b733fc", "recipient_4c469525d0ad", "recipient_58a1981e980b", "recipient_59a5345f56bc", "recipient_9a83e19aaf2e", "recipient_b6178ff43a82", "recipient_b740afe4b258", "recipient_c7be021112d4", "recipient_d7c3ddfb0133", "recipient_e58d695b665f", "recipient_e6de4565b833", "recipient_e9b140c93a19", "recipient_fb9528c40dbc", "scope_6e636311e657"], [],
      ["within_a_reasonable_time_period_determined"]) := rfl

#print axioms shardTransport9414
end c1d1267e9

-- Original draft: clause:sha256:9c035af193e7740ce9f0e824870c2ce33b261a1c8b40b5a81f6fc6d1795eabb1
-- 15 U.S.C. § 78o-7 (kernel_status=pass)
namespace c9ab42e19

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

def rule : CanonicalRule := { modality := "O", actor := "commission_examinations_a_annual_examinations_required_the_office", action := "conduct", object := "examination", conditions := ["object_qualifier_5434dfafab4d", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport9409 :
    readRule rule = ("O", "commission_examinations_a_annual_examinations_required_the_office",
      "conduct", "examination",
      ["object_qualifier_5434dfafab4d", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport9409
end c9ab42e19

-- Original draft: clause:sha256:9d47335ee6204e2b5aa06e8ad3ba074efc3363e6d62854c5f5a5f18c71d05329
-- 15 U.S.C. § 78o-7 (kernel_status=pass)
namespace cb328cc02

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

def rule : CanonicalRule := { modality := "O", actor := "content_the_rules", action := "require", object := "at_a_minimum_disclosures", conditions := ["actor_qualifier_e015f4e3df66", "adjunct_14ad050bd0a3", "adjunct_171663cf2a6b", "adjunct_a202a07b8403", "condition_c6ad195988fe", "cross_reference_f3f8b6b0bd61", "locative_0e40c37704ac", "manner_9b1bcc7729fe", "manner_b8e666609b90", "manner_c07100d51c8b", "object_qualifier_070fae2587a0", "purpose_439f457b720c", "purpose_b412795a1843", "purpose_cf5cff349b37", "purpose_fc488e36473b", "recipient_5be5457516fb", "recipient_ea4c85c702fc", "recipient_ec1c62dcc62b", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport9413 :
    readRule rule = ("O", "content_the_rules",
      "require", "at_a_minimum_disclosures",
      ["actor_qualifier_e015f4e3df66", "adjunct_14ad050bd0a3", "adjunct_171663cf2a6b", "adjunct_a202a07b8403", "condition_c6ad195988fe", "cross_reference_f3f8b6b0bd61", "locative_0e40c37704ac", "manner_9b1bcc7729fe", "manner_b8e666609b90", "manner_c07100d51c8b", "object_qualifier_070fae2587a0", "purpose_439f457b720c", "purpose_b412795a1843", "purpose_cf5cff349b37", "purpose_fc488e36473b", "recipient_5be5457516fb", "recipient_ea4c85c702fc", "recipient_ec1c62dcc62b", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport9413
end cb328cc02

-- Original draft: clause:sha256:a29d8f7a5d8706eb48dc9de3d16baae8d13687e0d62fbb44eb9a45b49cf6a274
-- 15 U.S.C. § 78o-7 (kernel_status=pass)
namespace c47b83755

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

def rule : CanonicalRule := { modality := "P", actor := "suspension_alt_revocation", action := "temporarily", object := "suspend_alt_permanently_revoke_the_registration", conditions := ["adjunct_integrity", "adjunct_record", "adjunct_respect", "condition_commission_finds", "locative_general_the_commission", "object_qualifier_of_a_nationally_recognized_statistical_rating_organization", "purpose_hearing_thatm_the_nationally_recognized_statistical_rating_organization_14ca6826", "purpose_particular_class_of_securities_a", "recipient_consistently_produce_credit_ratings", "recipient_particular_class_alt_subclass_of_securities", "scope_2"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport9384 :
    readRule rule = ("P", "suspension_alt_revocation",
      "temporarily", "suspend_alt_permanently_revoke_the_registration",
      ["adjunct_integrity", "adjunct_record", "adjunct_respect", "condition_commission_finds", "locative_general_the_commission", "object_qualifier_of_a_nationally_recognized_statistical_rating_organization", "purpose_hearing_thatm_the_nationally_recognized_statistical_rating_organization_14ca6826", "purpose_particular_class_of_securities_a", "recipient_consistently_produce_credit_ratings", "recipient_particular_class_alt_subclass_of_securities", "scope_2"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport9384
end c47b83755

-- Original draft: clause:sha256:ad03bebfba563929d33f101e58726ffaec180d6ea7a7194c191ec45a1488214b
-- 15 U.S.C. § 78o-7 (kernel_status=pass)
namespace cb4a3b5e0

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

def rule : EnumeratedObligationRule := { preamble := "Review of existing regulations Not later than 270 days after September 29, 2006 , the Commission", verb := "shall", items := ["(A) review its existing rules and regulations which employ the term “nationally recognized statistical rating organization” or “NRSRO”", "(B) amend or revise such rules and regulations in accordance with the purposes of this section, as the Commission may prescribe as necessary or appropriate in the public interest or for the protection of investors"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport9405 :
    readEnumerated rule = ("Review of existing regulations Not later than 270 days after September 29, 2006 , the Commission", "shall", ["(A) review its existing rules and regulations which employ the term “nationally recognized statistical rating organization” or “NRSRO”", "(B) amend or revise such rules and regulations in accordance with the purposes of this section, as the Commission may prescribe as necessary or appropriate in the public interest or for the protection of investors"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport9405
end cb4a3b5e0

-- Original draft: clause:sha256:afadbc25f4f627d285f05d69348113e872b0dc725373905279ddeb73f3e95978
-- 15 U.S.C. § 78o-7 (kernel_status=pass)
namespace c5325b772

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

def rule : EnumeratedObligationRule := { preamble := "Required information An application for registration under this section", verb := "shall contain information regarding", items := ["(i) credit ratings performance measurement statistics over short-term, mid-term, and long-term periods (as applicable) of the applicant", "(ii) the procedures and methodologies that the applicant uses in determining credit ratings", "(iii) policies or procedures adopted and implemented by the applicant to prevent the misuse, in violation of this chapter (or the rules and regulations hereunder), of material, nonpublic information", "(iv) the organizational structure of the applicant", "(v) whether or not the applicant has in effect a code of ethics, and if not, the reasons therefor", "(vi) any conflict of interest relating to the issuance of credit ratings by the applicant", "(vii) the categories described in any of clauses (i) through (v) of with respect to which the applicant intends to apply for registration under this section", "(viii) on a confidential basis, a list of the 20 largest issuers and subscribers that use the credit rating services of the applicant, by amount of net revenues received therefrom in the fiscal year immediately preceding the date of submission of the application", "(ix) on a confidential basis, as to each applicable category of obligor described in any of clauses (i) through (v) of , written certifications described in subparagraph (C), except as provided in subparagraph (D)", "(x) any other information and documents concerning the applicant and any person associated with such applicant as the Commission, by rule, may prescribe as necessary or appropriate in the public interest or for the protection of investors"], scope := ["(B)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport9377 :
    readEnumerated rule = ("Required information An application for registration under this section", "shall contain information regarding", ["(i) credit ratings performance measurement statistics over short-term, mid-term, and long-term periods (as applicable) of the applicant", "(ii) the procedures and methodologies that the applicant uses in determining credit ratings", "(iii) policies or procedures adopted and implemented by the applicant to prevent the misuse, in violation of this chapter (or the rules and regulations hereunder), of material, nonpublic information", "(iv) the organizational structure of the applicant", "(v) whether or not the applicant has in effect a code of ethics, and if not, the reasons therefor", "(vi) any conflict of interest relating to the issuance of credit ratings by the applicant", "(vii) the categories described in any of clauses (i) through (v) of with respect to which the applicant intends to apply for registration under this section", "(viii) on a confidential basis, a list of the 20 largest issuers and subscribers that use the credit rating services of the applicant, by amount of net revenues received therefrom in the fiscal year immediately preceding the date of submission of the application", "(ix) on a confidential basis, as to each applicable category of obligor described in any of clauses (i) through (v) of , written certifications described in subparagraph (C), except as provided in subparagraph (D)", "(x) any other information and documents concerning the applicant and any person associated with such applicant as the Commission, by rule, may prescribe as necessary or appropriate in the public interest or for the protection of investors"], ["(B)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport9377
end c5325b772

-- Original draft: clause:sha256:bf116b0ef99ef7a4a6db2c572e3cba00e265e67b032b20433ab026f626514623
-- 15 U.S.C. § 78o-7 (kernel_status=pass)
namespace ca41d83b4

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

def rule : CanonicalRule := { modality := "O", actor := "regulation", action := "establish", object := "inside_the_commission_an_office_of_credit_ratings_referred", conditions := ["actor_qualifier_542eb27e926e", "adjunct_0b84f473fa9c", "locative_689b3092dd81", "locative_8969b1debe8a", "locative_c60d820925cb", "locative_f74ea09aa375", "manner_cdaeceff59a3", "manner_e37a22aa1fcb", "purpose_21cf5ee98076", "recipient_663ea1bfffe5", "recipient_b20daddcfda0", "recipient_c7b3190b1c75", "recipient_ded77a523489", "recipient_f5671657ba92", "scope_4f0487d07cd0"], exceptions := [], temporal := [] }

theorem shardTransport9407 :
    readRule rule = ("O", "regulation",
      "establish", "inside_the_commission_an_office_of_credit_ratings_referred",
      ["actor_qualifier_542eb27e926e", "adjunct_0b84f473fa9c", "locative_689b3092dd81", "locative_8969b1debe8a", "locative_c60d820925cb", "locative_f74ea09aa375", "manner_cdaeceff59a3", "manner_e37a22aa1fcb", "purpose_21cf5ee98076", "recipient_663ea1bfffe5", "recipient_b20daddcfda0", "recipient_c7b3190b1c75", "recipient_ded77a523489", "recipient_f5671657ba92", "scope_4f0487d07cd0"], [],
      []) := rfl

#print axioms shardTransport9407
end ca41d83b4

-- Original draft: clause:sha256:c3fde4e0c0a1996bca2f24d7325e133c1d8c20253b8249cd227ae1c7ed4b2508
-- 15 U.S.C. § 78o-7 (kernel_status=pass)
namespace c2c52a0b5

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "designate", object := "individual_responsible", conditions := ["actor_qualifier_a238775f921b", "adjunct_ce6462c12d9d", "manner_24397668c699", "purpose_69890976ecfe", "purpose_a18b424e0982", "recipient_8cba48c91439", "recipient_abc9cf40134a", "recipient_d02b7deae977", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport9398 :
    readRule rule = ("O", "designation",
      "designate", "individual_responsible",
      ["actor_qualifier_a238775f921b", "adjunct_ce6462c12d9d", "manner_24397668c699", "purpose_69890976ecfe", "purpose_a18b424e0982", "recipient_8cba48c91439", "recipient_abc9cf40134a", "recipient_d02b7deae977", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport9398
end c2c52a0b5

-- Original draft: clause:sha256:c4b565e756e9f5d9da7e288ac364656ade458d91a305b3e236f4993c5cf024ae
-- 15 U.S.C. § 78o-7 (kernel_status=pass)
namespace c81276d55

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

def rule : CanonicalRule := { modality := "O", actor := "public_disclosure_upon_receiving_such_a_report_the_commission", action := "make", object := "such_information_publicly_available", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9396 :
    readRule rule = ("O", "public_disclosure_upon_receiving_such_a_report_the_commission",
      "make", "such_information_publicly_available",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport9396
end c81276d55

-- Original draft: clause:sha256:d298c7936e471b1df2382d40925e7bc8dda17ddedb4246db95945c4b888b2955
-- 15 U.S.C. § 78o-7 (kernel_status=pass)
namespace cae855934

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

def rule : CanonicalRule := { modality := "O", actor := "commission_authority_the_commission", action := "issue", object := "final_rules", conditions := ["locative_violation_of_this_chapter_alt_the_rules_alt_21a1eddf", "manner_subsection_n", "recipient_prevent_misuse", "recipient_require_specific_policies_alt_procedures_thatm_arem_reasonably_designed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9390 :
    readRule rule = ("O", "commission_authority_the_commission",
      "issue", "final_rules",
      ["locative_violation_of_this_chapter_alt_the_rules_alt_21a1eddf", "manner_subsection_n", "recipient_prevent_misuse", "recipient_require_specific_policies_alt_procedures_thatm_arem_reasonably_designed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9390
end cae855934

-- Original draft: clause:sha256:d327c78e13d2de2acde59e436cbc72d3d357b4ed93b39c094a3c79f2657e855b
-- 15 U.S.C. § 78o-7 (kernel_status=pass)
namespace ce7cdf909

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

def rule : EnumeratedObligationRule := { preamble := "Format The form developed under paragraph (1)", verb := "shall", items := ["(A) be easy to use and helpful for users of credit ratings to understand the information contained in the report", "(B) require the nationally recognized statistical rating organization to provide the content described in paragraph (3)(B) in a manner that is directly comparable across types of securities", "(C) be made readily available to users of credit ratings, in electronic or paper form, as the Commission may, by rule, determine"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport9415 :
    readEnumerated rule = ("Format The form developed under paragraph (1)", "shall", ["(A) be easy to use and helpful for users of credit ratings to understand the information contained in the report", "(B) require the nationally recognized statistical rating organization to provide the content described in paragraph (3)(B) in a manner that is directly comparable across types of securities", "(C) be made readily available to users of credit ratings, in electronic or paper form, as the Commission may, by rule, determine"], ["(2)"], []) := rfl

#print axioms shardTransport9415
end ce7cdf909

-- Original draft: clause:sha256:d7869ea7cbaa6af38e2c622d107ff3058ba9364b243718edeb20e4a012447f52
-- 15 U.S.C. § 78o-7 (kernel_status=pass)
namespace c6204be97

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

def rule : EnumeratedObligationRule := { preamble := "Conduct of examinations Each examination under subparagraph (A)", verb := "shall include a review of", items := ["(i) whether the nationally recognized statistical rating organization conducts business in accordance with the policies, procedures, and rating methodologies of the nationally recognized statistical rating organization", "(ii) the management of conflicts of interest by the nationally recognized statistical rating organization", "(iii) implementation of ethics policies by the nationally recognized statistical rating organization", "(iv) the internal supervisory controls of the nationally recognized statistical rating organization", "(v) the governance of the nationally recognized statistical rating organization", "(vi) the activities of the individual designated by the nationally recognized statistical rating organization under subsection (j)(1)", "(vii) the processing of complaints by the nationally recognized statistical rating organization", "(viii) the policies of the nationally recognized statistical rating organization governing the post-employment activities of former staff of the nationally recognized statistical rating organization"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport9410 :
    readEnumerated rule = ("Conduct of examinations Each examination under subparagraph (A)", "shall include a review of", ["(i) whether the nationally recognized statistical rating organization conducts business in accordance with the policies, procedures, and rating methodologies of the nationally recognized statistical rating organization", "(ii) the management of conflicts of interest by the nationally recognized statistical rating organization", "(iii) implementation of ethics policies by the nationally recognized statistical rating organization", "(iv) the internal supervisory controls of the nationally recognized statistical rating organization", "(v) the governance of the nationally recognized statistical rating organization", "(vi) the activities of the individual designated by the nationally recognized statistical rating organization under subsection (j)(1)", "(vii) the processing of complaints by the nationally recognized statistical rating organization", "(viii) the policies of the nationally recognized statistical rating organization governing the post-employment activities of former staff of the nationally recognized statistical rating organization"], ["(B)"], []) := rfl

#print axioms shardTransport9410
end c6204be97

-- Original draft: clause:sha256:d8af191281ec1216e4e5fcd4a80b4906b18cf05f9a865dee666d3a6e515d34da
-- 15 U.S.C. § 78o-7 (kernel_status=pass)
namespace c6ae4e8ba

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

def rule : CanonicalRule := { modality := "O", actor := "management", action := "establish", object := "maintain_plus_enforce_written_policies_plus_procedures_reasonably_designed_taking", conditions := ["actor_qualifier_of_conflicts_of_interest_1_organization_policies_plus_69753b9b", "adjunct_such_business", "locative_consideration_the_nature_of_the_business_of_such_fa12f231", "recipient_address_plus_manage_any_conflicts_of_interest_thatm_canm_arise", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport9391 :
    readRule rule = ("O", "management",
      "establish", "maintain_plus_enforce_written_policies_plus_procedures_reasonably_designed_taking",
      ["actor_qualifier_of_conflicts_of_interest_1_organization_policies_plus_69753b9b", "adjunct_such_business", "locative_consideration_the_nature_of_the_business_of_such_fa12f231", "recipient_address_plus_manage_any_conflicts_of_interest_thatm_canm_arise", "scope_h"], [],
      []) := rfl

#print axioms shardTransport9391
end c6ae4e8ba

-- Original draft: clause:sha256:d945ce673fc59c86112238935c7c27439f3c55dc707929c48b697676279f4eee
-- 15 U.S.C. § 78o-7 (kernel_status=pass)
namespace ca1c0e9f9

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

def rule : EnumeratedObligationRule := { preamble := "Rulemaking authority The Commission", verb := "shall", items := ["(A) establish, by rule, fines, and other penalties applicable to any nationally recognized statistical rating organization that violates the requirements of this section and the rules thereunder", "(B) issue such rules as may be necessary to carry out this section"], scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport9412 :
    readEnumerated rule = ("Rulemaking authority The Commission", "shall", ["(A) establish, by rule, fines, and other penalties applicable to any nationally recognized statistical rating organization that violates the requirements of this section and the rules thereunder", "(B) issue such rules as may be necessary to carry out this section"], ["(4)"], ["this section"]) := rfl

#print axioms shardTransport9412
end ca1c0e9f9

-- Original draft: clause:sha256:db83e7c3c457ff1aa47761c4ed74a1beb510f176236a5be8ca3746f3c869bb42
-- 15 U.S.C. § 78o-7 (kernel_status=pass)
namespace ccdec93a3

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

def rule : ConstitutiveRule := { preamble := "NRSROs subject to Commission authority (1) In general No provision of the laws of any State or political subdivision thereof requiring the registration, licensing, or qualification as a credit rating agency or a nationally recognized statistical rating organization", verb := "shall apply", complement := "to any nationally recognized statistical rating organization or person employed by or working under the control of a nationally recognized statistical rating organization", scope := ["(o)"], crossRefs := [] }

theorem shardTransport9406 :
    readConstitutive rule = ("NRSROs subject to Commission authority (1) In general No provision of the laws of any State or political subdivision thereof requiring the registration, licensing, or qualification as a credit rating agency or a nationally recognized statistical rating organization", "shall apply", "to any nationally recognized statistical rating organization or person employed by or working under the control of a nationally recognized statistical rating organization", ["(o)"], []) := rfl

#print axioms shardTransport9406
end ccdec93a3

-- Original draft: clause:sha256:df3939723907a371d43e0bf992809856ccd9c732c02b76b30e22342c6985f46c
-- 15 U.S.C. § 78o-7 (kernel_status=pass)
namespace ca5de84ef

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

def rule : CanonicalRule := { modality := "O", actor := "representations_1_ban_on_representations", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_f7ff2b711077", "locative_837363778719", "locative_abec5500d2b8", "locative_f3cfda65a328", "manner_3892cfcde9f9", "purpose_815b45475f7c", "recipient_11abbfa7a3c0", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport9386 :
    readRule rule = ("O", "representations_1_ban_on_representations",
      "be_unlawful", "unlawful",
      ["actor_qualifier_f7ff2b711077", "locative_837363778719", "locative_abec5500d2b8", "locative_f3cfda65a328", "manner_3892cfcde9f9", "purpose_815b45475f7c", "recipient_11abbfa7a3c0", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport9386
end ca5de84ef

-- Original draft: clause:sha256:e3f6d814fd6918c32b7e938f97f28045add3f0a8e91d8ffd135d8d6d45039f4d
-- 15 U.S.C. § 78o-7 (kernel_status=pass)
namespace c6ab90140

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

def rule : CanonicalRule := { modality := "P", actor := "extension_authorized_the_commission", action := "extend", object := "time", conditions := ["condition_3a05e404ff66", "condition_c4580132d361", "purpose_103babd8a630", "purpose_10df460e8c2c", "purpose_4050d320c4c0", "purpose_74f72499e12e", "purpose_e8f7325e7ff7", "recipient_a5a4e30a6866", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport9380 :
    readRule rule = ("P", "extension_authorized_the_commission",
      "extend", "time",
      ["condition_3a05e404ff66", "condition_c4580132d361", "purpose_103babd8a630", "purpose_10df460e8c2c", "purpose_4050d320c4c0", "purpose_74f72499e12e", "purpose_e8f7325e7ff7", "recipient_a5a4e30a6866", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport9380
end c6ab90140

-- Original draft: clause:sha256:e6fdccf89aee89a6004dc3dfd4a5592941856577803d29a389bcebeb3b489012
-- 15 U.S.C. § 78o-7 (kernel_status=pass)
namespace c2d784d20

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "oversee", object := "a_the_establishment_maintenance_plus_enforcement_of_policies_plus_procedures", conditions := ["actor_qualifier_of_board_of_directors_in_addition_toward_the_9c229af7", "adjunct_respect", "purpose_determining_credit_ratings_b_the_establishment_maintenance_plus_698dd06e", "purpose_determining_credit_ratings_plus_d_the_compensation_plus_19730a54", "recipient_address_manage_plus_disclose_any_conflicts_of_interest_12ba2a29", "recipient_policies_plus_procedures", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9424 :
    readRule rule = ("O", "duties",
      "oversee", "a_the_establishment_maintenance_plus_enforcement_of_policies_plus_procedures",
      ["actor_qualifier_of_board_of_directors_in_addition_toward_the_9c229af7", "adjunct_respect", "purpose_determining_credit_ratings_b_the_establishment_maintenance_plus_698dd06e", "purpose_determining_credit_ratings_plus_d_the_compensation_plus_19730a54", "recipient_address_manage_plus_disclose_any_conflicts_of_interest_12ba2a29", "recipient_policies_plus_procedures", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9424
end c2d784d20

-- Original draft: clause:sha256:eab9e455bacf0eec359ae2d720f53c98342b9a195828df234e560a2a82e9beec
-- 15 U.S.C. § 78o-7 (kernel_status=pass)
namespace c6a024662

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

def rule : CanonicalRule := { modality := "O", actor := "update", action := "amend", object := "such_information", conditions := ["actor_qualifier_5c5c08f7d6d3", "cross_reference_8154786ca55f", "locative_313788c23f5e", "manner_238172ad7e1f", "recipient_153c125cc900", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport9382 :
    readRule rule = ("O", "update",
      "amend", "such_information",
      ["actor_qualifier_5c5c08f7d6d3", "cross_reference_8154786ca55f", "locative_313788c23f5e", "manner_238172ad7e1f", "recipient_153c125cc900", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport9382
end c6a024662

-- Original draft: clause:sha256:f1f6f492b713e390f22f144e804e4427c77e376020c34fc75a72fbc872f515de
-- 15 U.S.C. § 78o-7 (kernel_status=pass)
namespace c4ca8defb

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

def rule : CanonicalRule := { modality := "O", actor := "corporate_governance", action := "havem", object := "board_of_directors", conditions := ["actor_coordination_organization_plus_management_of_conflicts_of_interest_1_7f31d22a", "scope_t"], exceptions := [], temporal := [] }

theorem shardTransport9422 :
    readRule rule = ("O", "corporate_governance",
      "havem", "board_of_directors",
      ["actor_coordination_organization_plus_management_of_conflicts_of_interest_1_7f31d22a", "scope_t"], [],
      []) := rfl

#print axioms shardTransport9422
end c4ca8defb

-- Original draft: clause:sha256:f40b1b8b3f40600c73d4e6ad3412d720f0f5b52d0dc7732de8116fcadbde9e55
-- 15 U.S.C. § 78o-7 (kernel_status=pass)
namespace c724b0471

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

def rule : EnumeratedObligationRule := { preamble := "Quantitative content Each nationally recognized statistical rating organization", verb := "shall disclose on the form developed under this subsection", items := ["(i) an explanation or measure of the potential volatility of the credit rating, including— (I) any factors that might lead to a change in the credit ratings", "(II) the magnitude of the change that a user can expect under different market conditions", "(ii) information on the content of the rating, including— (I) the historical performance of the rating", "(II) the expected probability of default and the expected loss in the event of default", "(iii) information on the sensitivity of the rating to assumptions made by the nationally recognized statistical rating organization, including— (I) 5 assumptions made in the ratings process that, without accounting for any other factor, would have the greatest impact on a rating if the assumptions were proven false or inaccurate", "(II) an analysis, using specific examples, of how each of the 5 assumptions identified under subclause (I) impacts a rating", "(iv) such additional information as may be required by the Commission"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport9417 :
    readEnumerated rule = ("Quantitative content Each nationally recognized statistical rating organization", "shall disclose on the form developed under this subsection", ["(i) an explanation or measure of the potential volatility of the credit rating, including— (I) any factors that might lead to a change in the credit ratings", "(II) the magnitude of the change that a user can expect under different market conditions", "(ii) information on the content of the rating, including— (I) the historical performance of the rating", "(II) the expected probability of default and the expected loss in the event of default", "(iii) information on the sensitivity of the rating to assumptions made by the nationally recognized statistical rating organization, including— (I) 5 assumptions made in the ratings process that, without accounting for any other factor, would have the greatest impact on a rating if the assumptions were proven false or inaccurate", "(II) an analysis, using specific examples, of how each of the 5 assumptions identified under subclause (I) impacts a rating", "(iv) such additional information as may be required by the Commission"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport9417
end c724b0471

-- Original draft: clause:sha256:f63465f210984afc4b99eee7938fc741418f9afa322246ccee94953519abd93c
-- 15 U.S.C. § 78o-7 (kernel_status=pass)
namespace cf5ac44c4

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

def rule : CanonicalRule := { modality := "O", actor := "accountability", action := "havem", object := "exclusive_authority", conditions := ["adjunct_respect", "condition_such_nationally_recognized_statistical_rating_organization_issues_credit_977a3186", "condition_such_nationally_recognized_statistical_rating_organization_issues_credit_ratings", "cross_reference_a_1_b_ii_alt_b_makes_plus_disseminates", "locative_its_application", "locative_material_contravention_of_those_procedures_relating", "locative_reports_pursuant", "manner_this_chapter", "purpose_ratings_procedures_1_authority_the_commission", "purpose_registration", "recipient_alt_the_rules_plus_regulations_thereunder", "recipient_any_nationally_recognized_statistical_rating_organization", "recipient_enforce_the_provisions_of_this_section", "recipient_prevention_of_misuse_of_nonpublic_information_plus_conflicts_e176c83d", "recipient_such_nationally_recognized_statistical_rating_organization_including_procedures_relating", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9383 :
    readRule rule = ("O", "accountability",
      "havem", "exclusive_authority",
      ["adjunct_respect", "condition_such_nationally_recognized_statistical_rating_organization_issues_credit_977a3186", "condition_such_nationally_recognized_statistical_rating_organization_issues_credit_ratings", "cross_reference_a_1_b_ii_alt_b_makes_plus_disseminates", "locative_its_application", "locative_material_contravention_of_those_procedures_relating", "locative_reports_pursuant", "manner_this_chapter", "purpose_ratings_procedures_1_authority_the_commission", "purpose_registration", "recipient_alt_the_rules_plus_regulations_thereunder", "recipient_any_nationally_recognized_statistical_rating_organization", "recipient_enforce_the_provisions_of_this_section", "recipient_prevention_of_misuse_of_nonpublic_information_plus_conflicts_e176c83d", "recipient_such_nationally_recognized_statistical_rating_organization_including_procedures_relating", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9383
end cf5ac44c4

-- Original draft: clause:sha256:fc48cbaa0d2e7e3e57fc69563505b6fcd26e219bd1ace6888fe3755c2a0b72fe
-- 15 U.S.C. § 78o-7 (kernel_status=pass)
namespace cbc7c85e3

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

def rule : CanonicalRule := { modality := "O", actor := "due_diligence_services", action := "make", object := "publicly_available_the_findings_plus_conclusions", conditions := ["manner_issuer_alt_underwriter", "object_qualifier_of_any_third_party_due_diligence_report_obtained", "purpose_asset_backed_securities_a_findings_the_issuer_alt_a87325c1", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9418 :
    readRule rule = ("O", "due_diligence_services",
      "make", "publicly_available_the_findings_plus_conclusions",
      ["manner_issuer_alt_underwriter", "object_qualifier_of_any_third_party_due_diligence_report_obtained", "purpose_asset_backed_securities_a_findings_the_issuer_alt_a87325c1", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9418
end cbc7c85e3

-- Original draft: clause:sha256:fee5c3a4b96cc99b1355f3e26bf6e19b5b16194de36078c7f8bc463a0f81871b
-- 15 U.S.C. § 78o-7 (kernel_status=pass)
namespace c5ccedae7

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

def rule : CanonicalRule := { modality := "O", actor := "prevention", action := "establish", object := "maintain_plus_enforce_written_policies_plus_procedures_reasonably_designed_taking", conditions := ["actor_qualifier_of_misuse_of_nonpublic_information_1_organization_policies_86e88003", "adjunct_such_nationally_recognized_statistical_rating_organization", "locative_consideration_the_nature_of_the_business_of_such_0d9fd970", "locative_violation_of_this_chapter_alt_the_rules_alt_21a1eddf", "manner_such_nationally_recognized_statistical_rating_organization_alt_any_person_associated", "recipient_prevent_the_misuse", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport9389 :
    readRule rule = ("O", "prevention",
      "establish", "maintain_plus_enforce_written_policies_plus_procedures_reasonably_designed_taking",
      ["actor_qualifier_of_misuse_of_nonpublic_information_1_organization_policies_86e88003", "adjunct_such_nationally_recognized_statistical_rating_organization", "locative_consideration_the_nature_of_the_business_of_such_0d9fd970", "locative_violation_of_this_chapter_alt_the_rules_alt_21a1eddf", "manner_such_nationally_recognized_statistical_rating_organization_alt_any_person_associated", "recipient_prevent_the_misuse", "scope_g"], [],
      []) := rfl

#print axioms shardTransport9389
end c5ccedae7

-- Registration of usc:us:15:78o-7 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78o7
