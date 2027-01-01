-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec633
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b0dab5b78cb1995a954d8e5bf60464a23ce59613b12021e5b308477ef79101b
-- 15 U.S.C. § 633 (kernel_status=pass)
namespace c64b95865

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

def rule : CanonicalRule := { modality := "P", actor := "either", action := "designate", object := "officer_of_his_department", conditions := ["actor_qualifier_of_the_said_secretaries", "adjunct_advice_plus_consent_of_the_senate", "adjunct_respect", "locative_his_stead_asm_a_member_of_the_loan_policy_board", "manner_plus", "manner_president", "object_qualifier_whomarker_hasm_beenm_appointed", "recipient_act", "recipient_any_matter_alt_matters"], exceptions := [], temporal := [] }

theorem shardTransport5521 :
    readRule rule = ("P", "either",
      "designate", "officer_of_his_department",
      ["actor_qualifier_of_the_said_secretaries", "adjunct_advice_plus_consent_of_the_senate", "adjunct_respect", "locative_his_stead_asm_a_member_of_the_loan_policy_board", "manner_plus", "manner_president", "object_qualifier_whomarker_hasm_beenm_appointed", "recipient_act", "recipient_any_matter_alt_matters"], [],
      []) := rfl

#print axioms shardTransport5521
end c64b95865

-- Original draft: clause:sha256:1d1f0446d5350c4c8a336f72526827d24ba45cd97e821dc1061272f7d6d1dbbe
-- 15 U.S.C. § 633 (kernel_status=pass)
namespace ca077fb83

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

def rule : CanonicalRule := { modality := "O", actor := "all_borrowing_authority_contained_herein", action := "be_effective", object := "effective", conditions := ["condition_only", "locative_advance", "locative_appropriation_acts", "locative_such_amounts_asm_arem_provided", "recipient_such_extent_alt"], exceptions := [], temporal := [] }

theorem shardTransport5517 :
    readRule rule = ("O", "all_borrowing_authority_contained_herein",
      "be_effective", "effective",
      ["condition_only", "locative_advance", "locative_appropriation_acts", "locative_such_amounts_asm_arem_provided", "recipient_such_extent_alt"], [],
      []) := rfl

#print axioms shardTransport5517
end ca077fb83

-- Original draft: clause:sha256:2ffc3b5cdf82810567e2fe87a1dff1a3c01e7f80b4d1f83e3cb7f79bbf8f2e66
-- 15 U.S.C. § 633 (kernel_status=pass)
namespace c96c4e17c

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "appoint", object := "deputy_administrator", conditions := ["adjunct_advice_plus_consent_of_the_senate", "discourse_also", "manner_plus"], exceptions := [], temporal := [] }

theorem shardTransport5505 :
    readRule rule = ("P", "president",
      "appoint", "deputy_administrator",
      ["adjunct_advice_plus_consent_of_the_senate", "discourse_also", "manner_plus"], [],
      []) := rfl

#print axioms shardTransport5505
end c96c4e17c

-- Original draft: clause:sha256:3b417ce65659c1630d0181c2f4988d2a22f277606dc11c6def016346f8e67496
-- 15 U.S.C. § 633 (kernel_status=pass)
namespace c4ae4448e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["United States"], verb := "includes", body := "the several States, the Territories and possessions of the United States, the Commonwealth of Puerto Rico, the Trust Territory of the Pacific Islands, and the District of Columbia", scope := ["As used in this chapter"], crossRefs := [] }

theorem shardTransport5503 :
    readDefinition rule = (["United States"], "includes", "the several States, the Territories and possessions of the United States, the Commonwealth of Puerto Rico, the Trust Territory of the Pacific Islands, and the District of Columbia", ["As used in this chapter"], []) := rfl

#print axioms shardTransport5503
end c4ae4448e

-- Original draft: clause:sha256:411a3a8f40ce52497742f02b70f7318d2968fabadede32f432ecb36906bcb7bb
-- 15 U.S.C. § 633 (kernel_status=pass)
namespace c62382507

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

def rule : CanonicalRule := { modality := "O", actor := "job_posting_requirements_the_duties_plus_certification_requirements", action := "be_included", object := "in_any_initial_job_posting", conditions := ["actor_qualifier_described_in_this_subsection", "purpose_position_of_a_business_opportunity_specialist", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5525 :
    readRule rule = ("O", "job_posting_requirements_the_duties_plus_certification_requirements",
      "be_included", "in_any_initial_job_posting",
      ["actor_qualifier_described_in_this_subsection", "purpose_position_of_a_business_opportunity_specialist", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5525
end c62382507

-- Original draft: clause:sha256:457f22028483666591127a188463b2661b70bca6f6a6edf742ec7dab4cd21948
-- 15 U.S.C. § 633 (kernel_status=pass)
namespace c16965271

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

def rule : EnumeratedObligationRule := { preamble := "The database established under subparagraph (A)", verb := "shall", items := ["(i) be operational not later than June 30, 1997", "(ii) capture data beginning on the first day of the second quarter of fiscal year 1997 beginning after such date and thereafter"], scope := ["(C)", "Deadline for operational capability .—"], crossRefs := [] }

theorem shardTransport5508 :
    readEnumerated rule = ("The database established under subparagraph (A)", "shall", ["(i) be operational not later than June 30, 1997", "(ii) capture data beginning on the first day of the second quarter of fiscal year 1997 beginning after such date and thereafter"], ["(C)", "Deadline for operational capability .—"], []) := rfl

#print axioms shardTransport5508
end c16965271

-- Original draft: clause:sha256:4959a191c2721705529104111e1a6588851e025fe98c73010bcca4bc5f65b3c5
-- 15 U.S.C. § 633 (kernel_status=pass)
namespace c5173c0af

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

def rule : CanonicalRule := { modality := "O", actor := "such_notes", action := "bear", object := "interest_at_a_rate_fixed", conditions := ["locative_consideration_the_current_average_market_yield_of_outstanding_c4ccf773", "manner_administration_under_this_paragraph", "manner_secretary_of_the_treasury_taking", "recipient_notes_issued"], exceptions := [], temporal := [] }

theorem shardTransport5514 :
    readRule rule = ("O", "such_notes",
      "bear", "interest_at_a_rate_fixed",
      ["locative_consideration_the_current_average_market_yield_of_outstanding_c4ccf773", "manner_administration_under_this_paragraph", "manner_secretary_of_the_treasury_taking", "recipient_notes_issued"], [],
      []) := rfl

#print axioms shardTransport5514
end c5173c0af

-- Original draft: clause:sha256:4e6143092a400efe2a1772ab5090c35d30b9e07426b8f1777731b20b3d38606b
-- 15 U.S.C. § 633 (kernel_status=pass)
namespace c656c02c2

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "submit", object := "toward_the_committees", conditions := ["adjunct_5388c650fd20", "adjunct_9e16e01e9145", "adjunct_a13a94201d19", "adjunct_bebf2c5d65d9", "manner_0e0faa5e0efb", "scope_cbe3b52ccdb4", "temporal_496adbf64cd6"], exceptions := [], temporal := [] }

theorem shardTransport5511 :
    readRule rule = ("O", "administration",
      "submit", "toward_the_committees",
      ["adjunct_5388c650fd20", "adjunct_9e16e01e9145", "adjunct_a13a94201d19", "adjunct_bebf2c5d65d9", "manner_0e0faa5e0efb", "scope_cbe3b52ccdb4", "temporal_496adbf64cd6"], [],
      []) := rfl

#print axioms shardTransport5511
end c656c02c2

-- Original draft: clause:sha256:4ec13b4a0347524607bbb4836a1e1fea373850ca3815a03acbb1e81ee4c5fa36
-- 15 U.S.C. § 633 (kernel_status=pass)
namespace caebe0936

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

def rule : CanonicalRule := { modality := "O", actor := "job_posting_requirements_the_duties_plus_certification_requirements", action := "be_included", object := "in_any_initial_job_posting", conditions := ["actor_qualifier_described_in_this_subsection", "purpose_position_of_a_commercial_market_representative", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5526 :
    readRule rule = ("O", "job_posting_requirements_the_duties_plus_certification_requirements",
      "be_included", "in_any_initial_job_posting",
      ["actor_qualifier_described_in_this_subsection", "purpose_position_of_a_commercial_market_representative", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5526
end caebe0936

-- Original draft: clause:sha256:55d91a04841db960ce9014b1929e46b331ae013f17c4dbd88abf09e8d482f6ba
-- 15 U.S.C. § 633 (kernel_status=pass)
namespace cd2b51af2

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

def rule : CanonicalRule := { modality := "O", actor := "principal_office", action := "be_located", object := "in_the_district_of_columbia", conditions := ["actor_qualifier_of_the_administration"], exceptions := [], temporal := [] }

theorem shardTransport5501 :
    readRule rule = ("O", "principal_office",
      "be_located", "in_the_district_of_columbia",
      ["actor_qualifier_of_the_administration"], [],
      []) := rfl

#print axioms shardTransport5501
end cd2b51af2

-- Original draft: clause:sha256:55f8bb635f7fac19675cd128a99f8c6bfd09e9276afddd0225693aac81aad24e
-- 15 U.S.C. § 633 (kernel_status=pass)
namespace c89820556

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

def rule : ConstitutiveRule := { preamble := "All redemptions, purchases, and sales by the Secretary of the Treasury of such notes", verb := "shall be treated", complement := "as public debt transactions of the United States", scope := [], crossRefs := [] }

theorem shardTransport5516 :
    readConstitutive rule = ("All redemptions, purchases, and sales by the Secretary of the Treasury of such notes", "shall be treated", "as public debt transactions of the United States", [], []) := rfl

#print axioms shardTransport5516
end c89820556

-- Original draft: clause:sha256:567fadd6f16a2644d758c731d40bea5bce357a3171fac8fe6c1582c2e6645d1e
-- 15 U.S.C. § 633 (kernel_status=pass)
namespace cc672c5d5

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

def rule : CanonicalRule := { modality := "O", actor := "business_opportunity_specialists_1_duties_the_exclusive_duties", action := "be_toward", object := "implement_sections_636_637_plus_657r", conditions := ["actor_coordination_644_657a_plus_657f_of_this_title_alt_db11961b", "actor_qualifier_of_a_business_opportunity_specialist_employed_by_the_7fd88989", "actor_qualifier_under_sections_637", "cross_reference_this_chapter", "object_qualifier_of_this_title_plus", "recipient_complete_other_duties_related", "recipient_contracting_programs", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport5523 :
    readRule rule = ("O", "business_opportunity_specialists_1_duties_the_exclusive_duties",
      "be_toward", "implement_sections_636_637_plus_657r",
      ["actor_coordination_644_657a_plus_657f_of_this_title_alt_db11961b", "actor_qualifier_of_a_business_opportunity_specialist_employed_by_the_7fd88989", "actor_qualifier_under_sections_637", "cross_reference_this_chapter", "object_qualifier_of_this_title_plus", "recipient_complete_other_duties_related", "recipient_contracting_programs", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5523
end cc672c5d5

-- Original draft: clause:sha256:61f6867b21219b31586e29251d3ac00c8dd3e2c003de6e72aa91835948998f5c
-- 15 U.S.C. § 633 (kernel_status=pass)
namespace cecf0a914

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

def rule : CanonicalRule := { modality := "O", actor := "such_notes", action := "be_in", object := "such_form_plus_denominations_plus", conditions := ["adjunct_approval_of_the_secretary_of_the_treasury", "condition_such_terms_plus_conditions_asm_maym_be_prescribed", "manner_administration", "object_qualifier_havem_such_maturities_plus_be"], exceptions := [], temporal := [] }

theorem shardTransport5513 :
    readRule rule = ("O", "such_notes",
      "be_in", "such_form_plus_denominations_plus",
      ["adjunct_approval_of_the_secretary_of_the_treasury", "condition_such_terms_plus_conditions_asm_maym_be_prescribed", "manner_administration", "object_qualifier_havem_such_maturities_plus_be"], [],
      []) := rfl

#print axioms shardTransport5513
end cecf0a914

-- Original draft: clause:sha256:6d90053c6f418132616352b62f46cc60c42ed66ed50086861781a30eaa12ee31
-- 15 U.S.C. § 633 (kernel_status=pass)
namespace cb16a54f0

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

def rule : CanonicalRule := { modality := "O", actor := "following_the_close", action := "pay", object := "into_the_miscellaneous_receipts", conditions := ["actor_qualifier_b17c9e229bcc", "adjunct_4d24fa3ee602", "cross_reference_4fdfe3ad1158", "object_qualifier_08b702b3f858", "object_qualifier_2941237c1c54", "scope_18e46062c2ae"], exceptions := [], temporal := ["during_thatm_fiscal_year"] }

theorem shardTransport5519 :
    readRule rule = ("O", "following_the_close",
      "pay", "into_the_miscellaneous_receipts",
      ["actor_qualifier_b17c9e229bcc", "adjunct_4d24fa3ee602", "cross_reference_4fdfe3ad1158", "object_qualifier_08b702b3f858", "object_qualifier_2941237c1c54", "scope_18e46062c2ae"], [],
      ["during_thatm_fiscal_year"]) := rfl

#print axioms shardTransport5519
end cb16a54f0

-- Original draft: clause:sha256:712357209dddff444665bab471dcadc29af88f4a312e2df3c2f132eafa17f4d2
-- 15 U.S.C. § 633 (kernel_status=pass)
namespace c612f8baa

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "develop", object := "information_plus_materials", conditions := ["adjunct_director_of_the_institute_of_computer_sciences_plus_technology", "locative_subparagraph_a_of_this_paragraph", "recipient_carry_out_the_activities_described", "scope_b"], exceptions := [], temporal := ["after_consultation", "within_the_department_of_commerce"] }

theorem shardTransport5510 :
    readRule rule = ("O", "administrator",
      "develop", "information_plus_materials",
      ["adjunct_director_of_the_institute_of_computer_sciences_plus_technology", "locative_subparagraph_a_of_this_paragraph", "recipient_carry_out_the_activities_described", "scope_b"], [],
      ["after_consultation", "within_the_department_of_commerce"]) := rfl

#print axioms shardTransport5510
end c612f8baa

-- Original draft: clause:sha256:87a2e7f6177347f5eade5d04206f99bd00238610357a7afdc66f3e53f9847b5c
-- 15 U.S.C. § 633 (kernel_status=pass)
namespace c62d0615e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_issued", object := "under_such_chapter", conditions := ["actor_coordination_plus_for_thatm_purpose_the_secretary_of_the_treasury_ism_authorized", "actor_qualifier_of_the_treasury_ism_authorized_plus_directed_toward_3fedc11a", "adjunct_sale_of_any_securities_issued_under_chapter_31_32fcbaae", "manner_administration", "object_qualifier_arem_extended", "purpose_whichm_such_securities", "recipient_include_the_purchase_of_notes_issued", "recipient_use_asm_a_public_debt_transaction_the_proceeds"], exceptions := [], temporal := [] }

theorem shardTransport5515 :
    readRule rule = ("P", "secretary",
      "be_issued", "under_such_chapter",
      ["actor_coordination_plus_for_thatm_purpose_the_secretary_of_the_treasury_ism_authorized", "actor_qualifier_of_the_treasury_ism_authorized_plus_directed_toward_3fedc11a", "adjunct_sale_of_any_securities_issued_under_chapter_31_32fcbaae", "manner_administration", "object_qualifier_arem_extended", "purpose_whichm_such_securities", "recipient_include_the_purchase_of_notes_issued", "recipient_use_asm_a_public_debt_transaction_the_proceeds"], [],
      []) := rfl

#print axioms shardTransport5515
end c62d0615e

-- Original draft: clause:sha256:91ea569bdf16e88a836c2c2a25a882ee0ef812215d14b98583a69a9a0442b80b
-- 15 U.S.C. § 633 (kernel_status=pass)
namespace c5a547ed6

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

def rule : CanonicalRule := { modality := "O", actor := "business_type_budgets", action := "be_prepared", object := "transmitted", conditions := ["adjunct_5388c650fd20", "adjunct_57b4abf7aa06", "adjunct_9992de713f65", "locative_9f19c496aad6", "manner_0e0faa5e0efb", "manner_a89a200234c2", "purpose_36645e09c60a", "purpose_9e7d28716dce", "recipient_989c237ed548"], exceptions := [], temporal := [] }

theorem shardTransport5512 :
    readRule rule = ("O", "business_type_budgets",
      "be_prepared", "transmitted",
      ["adjunct_5388c650fd20", "adjunct_57b4abf7aa06", "adjunct_9992de713f65", "locative_9f19c496aad6", "manner_0e0faa5e0efb", "manner_a89a200234c2", "purpose_36645e09c60a", "purpose_9e7d28716dce", "recipient_989c237ed548"], [],
      []) := rfl

#print axioms shardTransport5512
end c5a547ed6

-- Original draft: clause:sha256:9a2f0cad8d9cf8af8dba5965415dc0e6374431c0a854b0a451db18c67959670a
-- 15 U.S.C. § 633 (kernel_status=pass)
namespace cbc8b6da5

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

def rule : EnumeratedObligationRule := { preamble := "Such duties", verb := "shall include", items := ["(A) with respect to small business concerns eligible to receive contracts and subcontracts pursuant to — (i) providing guidance, counseling, and referrals for assistance with technical, management, financial, or other matters that will improve the competitive viability of such concerns", "(ii) identifying causes of success or failure of such concerns", "(iii) providing comprehensive assessments of such concerns, including identifying the strengths and weaknesses of such concerns", "(iv) monitoring and documenting compliance with the requirements of sections 636 and 637 of this title and any regulations implementing those sections", "(v) explaining the requirements of sections 636, 637, 644, 657a, 657f, and 657r of this title", "(vi) advising on compliance with contracting regulations (including the Federal Acquisition Regulation) after award of such a contract or subcontract", "(B) reviewing and monitoring compliance with mentor-protege agreements under", "(C) representing the interests of the Administrator and small business concerns in the award, modification, and administration of contracts and subcontracts awarded pursuant to", "(D) reporting fraud or abuse under section 636, 637, 644, 657a, 657f, or 657r of this title or any regulations implementing such sections"], scope := [], crossRefs := ["section 636", "this title"] }

theorem shardTransport5524 :
    readEnumerated rule = ("Such duties", "shall include", ["(A) with respect to small business concerns eligible to receive contracts and subcontracts pursuant to — (i) providing guidance, counseling, and referrals for assistance with technical, management, financial, or other matters that will improve the competitive viability of such concerns", "(ii) identifying causes of success or failure of such concerns", "(iii) providing comprehensive assessments of such concerns, including identifying the strengths and weaknesses of such concerns", "(iv) monitoring and documenting compliance with the requirements of sections 636 and 637 of this title and any regulations implementing those sections", "(v) explaining the requirements of sections 636, 637, 644, 657a, 657f, and 657r of this title", "(vi) advising on compliance with contracting regulations (including the Federal Acquisition Regulation) after award of such a contract or subcontract", "(B) reviewing and monitoring compliance with mentor-protege agreements under", "(C) representing the interests of the Administrator and small business concerns in the award, modification, and administration of contracts and subcontracts awarded pursuant to", "(D) reporting fraud or abuse under section 636, 637, 644, 657a, 657f, or 657r of this title or any regulations implementing such sections"], [], ["section 636", "this title"]) := rfl

#print axioms shardTransport5524
end cbc8b6da5

-- Original draft: clause:sha256:9d03a48568a2a7bb7dab59b214e7e2fc675945ed45c6783d210fc90bf1058db1
-- 15 U.S.C. § 633 (kernel_status=pass)
namespace c904c55cd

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

def rule : CanonicalRule := { modality := "P", actor := "administration", action := "establish", object := "such_branch_plus_regional_offices", conditions := ["locative_other_places", "locative_united_states_asm_maym_be_determined", "manner_administrator_of_the_administration"], exceptions := [], temporal := [] }

theorem shardTransport5502 :
    readRule rule = ("P", "administration",
      "establish", "such_branch_plus_regional_offices",
      ["locative_other_places", "locative_united_states_asm_maym_be_determined", "manner_administrator_of_the_administration"], [],
      []) := rfl

#print axioms shardTransport5502
end c904c55cd

-- Original draft: clause:sha256:c7965bcb8a16249a119fb61373610eb49f1fad1e854b35798e6a401c9f190e01
-- 15 U.S.C. § 633 (kernel_status=pass)
namespace cc2e8ee71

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "engage", object := "in_any_other_business_vocation_alt_employment_thanm", conditions := ["object_qualifier_thatm_of_serving_asm_administrator"], exceptions := [], temporal := [] }

theorem shardTransport5504 :
    readRule rule = ("F", "administrator",
      "engage", "in_any_other_business_vocation_alt_employment_thanm",
      ["object_qualifier_thatm_of_serving_asm_administrator"], [],
      []) := rfl

#print axioms shardTransport5504
end cc2e8ee71

-- Original draft: clause:sha256:d3a0531d38707b77a3f59ec31d6cbbecab34058972898b1bab7e1ee868f6ffea
-- 15 U.S.C. § 633 (kernel_status=pass)
namespace cb78b1f17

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

def rule : CanonicalRule := { modality := "P", actor := "moneys", action := "be_paid", object := "into_miscellaneous_receipts_of_the_treasury", conditions := ["locative_5974a7912906", "locative_5b16cf65fc1e", "purpose_b98db21cb382", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5518 :
    readRule rule = ("P", "moneys",
      "be_paid", "into_miscellaneous_receipts_of_the_treasury",
      ["locative_5974a7912906", "locative_5b16cf65fc1e", "purpose_b98db21cb382", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5518
end cb78b1f17

-- Original draft: clause:sha256:e45c0dcf4c2fc8ea5c086f293dc6677962f497e4254776ce6a611edc6e2e5dc3
-- 15 U.S.C. § 633 (kernel_status=pass)
namespace cfbf7f4c1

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "small_business_computer_security_plus_education_program", conditions := ["adjunct_52cfd29ae048", "locative_ee33d043d922", "manner_0d2fc5c1c29c", "purpose_180cf763b544", "purpose_8c6173c2aabc", "purpose_b8a564eeb34e", "recipient_02aca397be35", "recipient_12c50045f8bc", "recipient_2285fe89d86e", "recipient_4eb71c85de6d", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport5509 :
    readRule rule = ("O", "administrator",
      "establish", "small_business_computer_security_plus_education_program",
      ["adjunct_52cfd29ae048", "locative_ee33d043d922", "manner_0d2fc5c1c29c", "purpose_180cf763b544", "purpose_8c6173c2aabc", "purpose_b8a564eeb34e", "recipient_02aca397be35", "recipient_12c50045f8bc", "recipient_2285fe89d86e", "recipient_4eb71c85de6d", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport5509
end cfbf7f4c1

-- Original draft: clause:sha256:eb36eb3128746b747133099438f92e046e8fca24e3215703fb8aa49ff2be31b7
-- 15 U.S.C. § 633 (kernel_status=pass)
namespace c274ba6d6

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated", action := "be_necessary", object := "necessary", conditions := ["locative_any_fiscal_year_such_sums_asm", "manner_funds_established", "manner_paragraph_1_but_non_previously_reimbursed", "purpose_losses_plus_interest_subsidies_incurred", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5520 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated",
      "be_necessary", "necessary",
      ["locative_any_fiscal_year_such_sums_asm", "manner_funds_established", "manner_paragraph_1_but_non_previously_reimbursed", "purpose_losses_plus_interest_subsidies_incurred", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5520
end c274ba6d6

-- Original draft: clause:sha256:f2f69d48bb1ec2a2388905996d5d05df6afe54a6123172ce0ab4b33e2854b7ba
-- 15 U.S.C. § 633 (kernel_status=pass)
namespace cccde52de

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "certify", object := "recipient", conditions := ["actor_qualifier_b9c27bb92e1c", "cross_reference_1046667108e3", "locative_3fa819d4c5a1", "locative_9a7fccb37747", "locative_e59d5d89c0ad", "object_qualifier_4df18fa1f187", "purpose_2d15d92a304d", "recipient_5609f2b229dd", "recipient_d0bfd8e01881", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["after_the_promulgation_of_final_regulations"] }

theorem shardTransport5522 :
    readRule rule = ("O", "certification",
      "certify", "recipient",
      ["actor_qualifier_b9c27bb92e1c", "cross_reference_1046667108e3", "locative_3fa819d4c5a1", "locative_9a7fccb37747", "locative_e59d5d89c0ad", "object_qualifier_4df18fa1f187", "purpose_2d15d92a304d", "recipient_5609f2b229dd", "recipient_d0bfd8e01881", "scope_e3eebb9cbb21"], [],
      ["after_the_promulgation_of_final_regulations"]) := rfl

#print axioms shardTransport5522
end cccde52de

-- Original draft: clause:sha256:f6ee9e73263566318b5a8973f989fade73cae28c98db308f2da4fc98017f4e6d
-- 15 U.S.C. § 633 (kernel_status=pass)
namespace c3b5e1569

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_administrator", action := "be_acting", object := "administrator_of_the_administration", conditions := ["locative_event_of_a_vacancy", "locative_office_of_the_administrator"], exceptions := [], temporal := ["during_the_absence_alt_disability_of_the_administrator_alt"] }

theorem shardTransport5506 :
    readRule rule = ("O", "deputy_administrator",
      "be_acting", "administrator_of_the_administration",
      ["locative_event_of_a_vacancy", "locative_office_of_the_administrator"], [],
      ["during_the_absence_alt_disability_of_the_administrator_alt"]) := rfl

#print axioms shardTransport5506
end c3b5e1569

-- Original draft: clause:sha256:fcc836a0ee4a334dc9401570562a2a5c1df34f9b9d31ecfbe622b4edee2948a3
-- 15 U.S.C. § 633 (kernel_status=pass)
namespace c5b23e0cb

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "be_responsible", object := "responsible", conditions := ["adjunct_economic_condition_plus_the_expansion_alt_contraction_of_the_small_business_sector", "discourse_also", "purpose_a_establishing_plus_maintaining_an_external_small_business_economic_data_base", "purpose_purpose_of_providing_the_congress_plus_the_administration_information", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5507 :
    readRule rule = ("O", "administrator",
      "be_responsible", "responsible",
      ["adjunct_economic_condition_plus_the_expansion_alt_contraction_of_the_small_business_sector", "discourse_also", "purpose_a_establishing_plus_maintaining_an_external_small_business_economic_data_base", "purpose_purpose_of_providing_the_congress_plus_the_administration_information", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5507
end c5b23e0cb

-- Registration of usc:us:15:633 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec633
