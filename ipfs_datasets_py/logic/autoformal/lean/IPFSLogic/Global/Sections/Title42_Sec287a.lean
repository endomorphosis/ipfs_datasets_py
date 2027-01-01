-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec287a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:003f643e0565d69ac67640d68f31c4d7b3cc8c052164cb8f16aaf9a7a6c7b10c
-- 42 U.S.C. § 287a (kernel_status=pass)
namespace c686810a5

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

def rule : CanonicalRule := { modality := "O", actor := "grant_program_1_supporting_innovation_toward_carry_out_the_purposes", action := "award", object := "contracts_grants_alt_cooperative_agreements", conditions := ["actor_qualifier_described_in_this_section_the_director_of_the_center", "adjunct_development_of_medical_products_plus_behavioral_therapies", "locative_paragraph_2", "locative_technologies_supporting_the_advanced_research_plus_development_plus_b27da341", "recipient_a_promote_innovation", "recipient_entities_described", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport22564 :
    readRule rule = ("O", "grant_program_1_supporting_innovation_toward_carry_out_the_purposes",
      "award", "contracts_grants_alt_cooperative_agreements",
      ["actor_qualifier_described_in_this_section_the_director_of_the_center", "adjunct_development_of_medical_products_plus_behavioral_therapies", "locative_paragraph_2", "locative_technologies_supporting_the_advanced_research_plus_development_plus_b27da341", "recipient_a_promote_innovation", "recipient_entities_described", "scope_e"], [],
      []) := rfl

#print axioms shardTransport22564
end c686810a5

-- Original draft: clause:sha256:05d4ef84282395e98c23a3f6ee6cfe1df9ea15db5de58ae494757171c8b87493
-- 42 U.S.C. § 287a (kernel_status=pass)
namespace cdbc7c7e1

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

def rule : CanonicalRule := { modality := "P", actor := "suspension", action := "suspend", object := "award", conditions := ["actor_coordination_noncompliance_with_provisions_plus_plans_plus_diversion_of_a08dab32", "actor_qualifier_of_awards_for_defaults", "adjunct_provisions_plus_plans", "cross_reference_this_section", "manner_such_entity", "recipient_any_entity_upon_noncompliance", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport22571 :
    readRule rule = ("P", "suspension",
      "suspend", "award",
      ["actor_coordination_noncompliance_with_provisions_plus_plans_plus_diversion_of_a08dab32", "actor_qualifier_of_awards_for_defaults", "adjunct_provisions_plus_plans", "cross_reference_this_section", "manner_such_entity", "recipient_any_entity_upon_noncompliance", "scope_4"], [],
      []) := rfl

#print axioms shardTransport22571
end cdbc7c7e1

-- Original draft: clause:sha256:08a7a1cc79932800793cd6376e8d2d2f302059ddf571d4ef6b5a7050f7100b73
-- 42 U.S.C. § 287a (kernel_status=pass)
namespace c89ec6969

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

def rule : CanonicalRule := { modality := "O", actor := "funds_appropriated", action := "be_available", object := "till_expended", conditions := ["cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport22577 :
    readRule rule = ("O", "funds_appropriated",
      "be_available", "till_expended",
      ["cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport22577
end c89ec6969

-- Original draft: clause:sha256:10dd10f9717d24d8ba115b1797a7c66be00c0dbdb69d0f03fe2349c33b00e9c5
-- 42 U.S.C. § 287a (kernel_status=pass)
namespace ccb0f2a1e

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

def rule : CanonicalRule := { modality := "O", actor := "cures_acceleration_flexible_research_awards_cond_the_director", action := "havem", object := "flexible_research_authority", conditions := ["actor_qualifier_of_the_center_determines", "actor_qualifier_thatm_the_goals_plus_objectives_of_this_section_d1cb179a", "adjunct_contract_grant_alt_cooperative_agreement_the_director_of_the_center", "condition_director_of_the_center_determines_thatm_the_goals_ff0e2d62", "manner_terms_plus_conditions_of_this_section", "recipient_fund_projects", "recipient_use_other_transactions", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport22569 :
    readRule rule = ("O", "cures_acceleration_flexible_research_awards_cond_the_director",
      "havem", "flexible_research_authority",
      ["actor_qualifier_of_the_center_determines", "actor_qualifier_thatm_the_goals_plus_objectives_of_this_section_d1cb179a", "adjunct_contract_grant_alt_cooperative_agreement_the_director_of_the_center", "condition_director_of_the_center_determines_thatm_the_goals_ff0e2d62", "manner_terms_plus_conditions_of_this_section", "recipient_fund_projects", "recipient_use_other_transactions", "scope_c"], [],
      []) := rfl

#print axioms shardTransport22569
end ccb0f2a1e

-- Original draft: clause:sha256:1c47593f60fe5631b163eef7b3bc71c4657ea25a87eae8c9aeae3618cb237475
-- 42 U.S.C. § 287a (kernel_status=pass)
namespace ce401e2e9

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "submit", object := "toward_the_secretary_a_report_regarding_such_barrier", conditions := ["actor_qualifier_thatm_the_board_identifies_a_significant_barrier_asm_4b4f621a", "locative_case", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport22558 :
    readRule rule = ("O", "report",
      "submit", "toward_the_secretary_a_report_regarding_such_barrier",
      ["actor_qualifier_thatm_the_board_identifies_a_significant_barrier_asm_4b4f621a", "locative_case", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport22558
end ce401e2e9

-- Original draft: clause:sha256:29ffef2f3587dfc657b3f55bd2442e956d46488ce2e60bc82c893fee9874962a
-- 42 U.S.C. § 287a (kernel_status=pass)
namespace c3d394005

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_plus_travel_expenses_a_compensation_members", action := "receive", object := "compensation_at_a_rate", conditions := ["locative_7ac8cbeaab65", "manner_6ae733b1f7b1", "purpose_12c882697adf", "purpose_c81da18ea4d6", "recipient_08b9c74996d5", "recipient_34e9769fd8fa", "recipient_44f97f96d69e", "scope_8d8feaf7780d"], exceptions := [], temporal := ["during_whichm_the_member_ism_engaged"] }

theorem shardTransport22562 :
    readRule rule = ("O", "compensation_plus_travel_expenses_a_compensation_members",
      "receive", "compensation_at_a_rate",
      ["locative_7ac8cbeaab65", "manner_6ae733b1f7b1", "purpose_12c882697adf", "purpose_c81da18ea4d6", "recipient_08b9c74996d5", "recipient_34e9769fd8fa", "recipient_44f97f96d69e", "scope_8d8feaf7780d"], [],
      ["during_whichm_the_member_ism_engaged"]) := rfl

#print axioms shardTransport22562
end c3d394005

-- Original draft: clause:sha256:2c42e84c53c4f1ee6621acb66b5339609028bb1dcb765bf20fb65af8462f5216
-- 42 U.S.C. § 287a (kernel_status=pass)
namespace cb5b9cf6d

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

def rule : EnumeratedObligationRule := { preamble := "Eligible entities To receive assistance under paragraph (1), an entity", verb := "shall", items := ["(A) be a public or private entity, which may include a private or public research institution, an institution of higher education, a medical center, a biotechnology company, a pharmaceutical company, a disease advocacy organization, a patient advocacy organization, or an academic research institution", "(B) submit an application containing— (i) a detailed description of the project for which the entity seeks such grant or contract", "(ii) a timetable for such project", "(iii) an assurance that the entity will submit— (I) interim reports describing the entity’s— (aa) progress in carrying out the project", "(bb) compliance with all provisions of this section and conditions of receipt of such grant or contract", "(II) a final report at the conclusion of the grant period, describing the outcomes of the project", "(iv) a description of the protocols the entity will follow to comply with Food and Drug Administration standards and regulatory requirements at all stages of development, manufacturing, review, approval, and safety surveillance of a medical product", "(C) provide such additional information as the Director of the Center may require"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport22565 :
    readEnumerated rule = ("Eligible entities To receive assistance under paragraph (1), an entity", "shall", ["(A) be a public or private entity, which may include a private or public research institution, an institution of higher education, a medical center, a biotechnology company, a pharmaceutical company, a disease advocacy organization, a patient advocacy organization, or an academic research institution", "(B) submit an application containing— (i) a detailed description of the project for which the entity seeks such grant or contract", "(ii) a timetable for such project", "(iii) an assurance that the entity will submit— (I) interim reports describing the entity’s— (aa) progress in carrying out the project", "(bb) compliance with all provisions of this section and conditions of receipt of such grant or contract", "(II) a final report at the conclusion of the grant period, describing the outcomes of the project", "(iv) a description of the protocols the entity will follow to comply with Food and Drug Administration standards and regulatory requirements at all stages of development, manufacturing, review, approval, and safety surveillance of a medical product", "(C) provide such additional information as the Director of the Center may require"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport22565
end cb5b9cf6d

-- Original draft: clause:sha256:3dd268f86e7c787a4db022bad6ab5433ed6eb2b450c7c8666753f6ce046e9240
-- 42 U.S.C. § 287a (kernel_status=pass)
namespace c10144b69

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

def rule : CanonicalRule := { modality := "O", actor := "canm_board_1_establishment_there_ism_established_a_cures_acceleration_network_review_board_referred_toward", action := "advise", object := "director_of_the_center", conditions := ["adjunct_conduct_of_the_activities_of_the_cures_acceleration_network", "locative_this_section_asm_the_board_whichm", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport22553 :
    readRule rule = ("O", "canm_board_1_establishment_there_ism_established_a_cures_acceleration_network_review_board_referred_toward",
      "advise", "director_of_the_center",
      ["adjunct_conduct_of_the_activities_of_the_cures_acceleration_network", "locative_this_section_asm_the_board_whichm", "scope_d"], [],
      []) := rfl

#print axioms shardTransport22553
end c10144b69

-- Original draft: clause:sha256:45671aa6158d82096a729ae49f35c63faa111af7959de316827f9c7ff4a4171d
-- 42 U.S.C. § 287a (kernel_status=pass)
namespace c778d6145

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

def rule : CanonicalRule := { modality := "O", actor := "responsibilities", action := "advise", object := "plus_provide_recommendations", conditions := ["actor_qualifier_ead19ee388d5", "adjunct_0b84f473fa9c", "cross_reference_25d1da21071e", "locative_7a622732e040", "purpose_8d7a9f0b89c9", "recipient_2f78023dba2a", "recipient_8c659d40ea74", "recipient_cf5e14c02df6", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport22557 :
    readRule rule = ("O", "responsibilities",
      "advise", "plus_provide_recommendations",
      ["actor_qualifier_ead19ee388d5", "adjunct_0b84f473fa9c", "cross_reference_25d1da21071e", "locative_7a622732e040", "purpose_8d7a9f0b89c9", "recipient_2f78023dba2a", "recipient_8c659d40ea74", "recipient_cf5e14c02df6", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport22557
end c778d6145

-- Original draft: clause:sha256:4a09472cf830cb5f1e294c9326f11e12ab76c4b6344519d01be19e7dcc4f2aca
-- 42 U.S.C. § 287a (kernel_status=pass)
namespace cbc5ad83b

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "fund", object := "project_of_such_eligible_entity", conditions := ["actor_qualifier_bb74613f9ea9", "locative_1b2ee63b0c52", "purpose_1ff9c2f1af8a", "recipient_2b47fb0c986a", "recipient_46af1272bb95"], exceptions := [], temporal := [] }

theorem shardTransport22568 :
    readRule rule = ("P", "director",
      "fund", "project_of_such_eligible_entity",
      ["actor_qualifier_bb74613f9ea9", "locative_1b2ee63b0c52", "purpose_1ff9c2f1af8a", "recipient_2b47fb0c986a", "recipient_46af1272bb95"], [],
      []) := rfl

#print axioms shardTransport22568
end cbc5ad83b

-- Original draft: clause:sha256:5a64e037544ab57ec5b9f0307d90f3a6633c00735e69e953119679a48f73dff7
-- 42 U.S.C. § 287a (kernel_status=pass)
namespace c9583b166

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

def rule : CanonicalRule := { modality := "O", actor := "membership_a", action := "be_comprised", object := "of_24_members", conditions := ["locative_55dd75b84fd2", "manner_3182f5a7b008", "object_qualifier_e68196098317", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport22554 :
    readRule rule = ("O", "membership_a",
      "be_comprised", "of_24_members",
      ["locative_55dd75b84fd2", "manner_3182f5a7b008", "object_qualifier_e68196098317", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport22554
end c9583b166

-- Original draft: clause:sha256:6a2303260a864da643adbff1a40a4b6b9cc3d270d7f0a4342bc0d9b0e0d66340
-- 42 U.S.C. § 287a (kernel_status=pass)
namespace ccecbfd2a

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

def rule : CanonicalRule := { modality := "F", actor := "awards", action := "exceed", object := "20_percent_of_the_total_funds_appropriated", conditions := ["actor_qualifier_made_under_such_flexible_research_authority_for_a_fiscal_year", "cross_reference_g_1", "purpose_such_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport22570 :
    readRule rule = ("F", "awards",
      "exceed", "20_percent_of_the_total_funds_appropriated",
      ["actor_qualifier_made_under_such_flexible_research_authority_for_a_fiscal_year", "cross_reference_g_1", "purpose_such_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport22570
end ccecbfd2a

-- Original draft: clause:sha256:7938b1cd89b97c8e54ec087f793a03b6ade7a154d0f6076de25f6768d8e44de2
-- 42 U.S.C. § 287a (kernel_status=pass)
namespace ca3133b25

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

def rule : CanonicalRule := { modality := "O", actor := "closeout_procedures_at_the_end", action := "follow", object := "closeout_procedures", conditions := ["actor_qualifier_of_a_grant_alt_contract_period_a_recipient", "cross_reference_section_74", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport22573 :
    readRule rule = ("O", "closeout_procedures_at_the_end",
      "follow", "closeout_procedures",
      ["actor_qualifier_of_a_grant_alt_contract_period_a_recipient", "cross_reference_section_74", "scope_6"], [],
      []) := rfl

#print axioms shardTransport22573
end ca3133b25

-- Original draft: clause:sha256:905d11adf59fc270afbb2bce9579486e96ed991c2b4722d64cab1c59d4ba1a0c
-- 42 U.S.C. § 287a (kernel_status=pass)
namespace ca6d3e019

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

def rule : CanonicalRule := { modality := "O", actor := "individual_appointed_toward_the_board", action := "be_of", object := "distinguished_achievement_plus", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_8fcf8660dc34"], exceptions := [], temporal := [] }

theorem shardTransport22555 :
    readRule rule = ("O", "individual_appointed_toward_the_board",
      "be_of", "distinguished_achievement_plus",
      ["actor_quantifier_a9531f640279", "object_qualifier_8fcf8660dc34"], [],
      []) := rfl

#print axioms shardTransport22555
end ca6d3e019

-- Original draft: clause:sha256:90d00b66162d4c19732359dd1163ada56e3418172b9f43c23b6872091a32a323
-- 42 U.S.C. § 287a (kernel_status=pass)
namespace c2eddee91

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_a", action := "meet", object := "4_times_per_calendar_year", conditions := ["locative_general_the_board", "object_qualifier_at_the_call_of_the_chairperson", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport22561 :
    readRule rule = ("O", "meetings_a",
      "meet", "4_times_per_calendar_year",
      ["locative_general_the_board", "object_qualifier_at_the_call_of_the_chairperson", "scope_5"], [],
      []) := rfl

#print axioms shardTransport22561
end c2eddee91

-- Original draft: clause:sha256:9418381de0885192400316ca8d5cc7382a2f98ba5754948658ced5a4bca31499
-- 42 U.S.C. § 287a (kernel_status=pass)
namespace c9b6eaad1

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

def rule : CanonicalRule := { modality := "O", actor := "ex_officio_members_a_appointment", action := "appoint", object := "asm_ex_officio_members", conditions := ["actor_qualifier_64e8e4d8fd50", "locative_ddde224937bb", "manner_2bbf00cbbb73", "manner_62c55a480fc7", "manner_67df4383a421", "manner_d8f4e3d0feb1", "manner_e9aee06e10ec", "object_qualifier_9a9c03ea69ce", "purpose_31438c44e42c", "purpose_78d134ca1fe7", "purpose_b0f2e3a853ba", "recipient_eac9bf4ee932", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport22556 :
    readRule rule = ("O", "ex_officio_members_a_appointment",
      "appoint", "asm_ex_officio_members",
      ["actor_qualifier_64e8e4d8fd50", "locative_ddde224937bb", "manner_2bbf00cbbb73", "manner_62c55a480fc7", "manner_67df4383a421", "manner_d8f4e3d0feb1", "manner_e9aee06e10ec", "object_qualifier_9a9c03ea69ce", "purpose_31438c44e42c", "purpose_78d134ca1fe7", "purpose_b0f2e3a853ba", "recipient_eac9bf4ee932", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport22556
end c9b6eaad1

-- Original draft: clause:sha256:9518f670d17ed6b303b42938ebb04d5781a4cccaa2a8f0fb96564053737b000b
-- 42 U.S.C. § 287a (kernel_status=pass)
namespace c69718476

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

def rule : CanonicalRule := { modality := "O", actor := "travel_expenses_members", action := "be_allowed", object := "travel_expenses", conditions := ["actor_qualifier_of_the_board", "adjunct_their_homes_alt_regular_places_of_business", "cross_reference_section_5703_b", "locative_lieu_of_subsistence_at_rates_authorized", "locative_performance_of_services", "manner_federal_government", "object_qualifier_including_per_diem", "purpose_board", "purpose_persons_employed_intermittently", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22563 :
    readRule rule = ("O", "travel_expenses_members",
      "be_allowed", "travel_expenses",
      ["actor_qualifier_of_the_board", "adjunct_their_homes_alt_regular_places_of_business", "cross_reference_section_5703_b", "locative_lieu_of_subsistence_at_rates_authorized", "locative_performance_of_services", "manner_federal_government", "object_qualifier_including_per_diem", "purpose_board", "purpose_persons_employed_intermittently", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22563
end c69718476

-- Original draft: clause:sha256:990f357ad278e271cceb3b15369481aabfa6cbfb51b6dea2fb1920092010e3ff
-- 42 U.S.C. § 287a (kernel_status=pass)
namespace cd4e38a96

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

def rule : CanonicalRule := { modality := "O", actor := "responsibilities", action := "respond", object := "in_writing", conditions := ["actor_qualifier_d48b8d931e33", "adjunct_05bac205707c", "manner_10b8c98d1890", "recipient_a6e98ff0b3a8", "recipient_de978b281978", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport22559 :
    readRule rule = ("O", "responsibilities",
      "respond", "in_writing",
      ["actor_qualifier_d48b8d931e33", "adjunct_05bac205707c", "manner_10b8c98d1890", "recipient_a6e98ff0b3a8", "recipient_de978b281978", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport22559
end cd4e38a96

-- Original draft: clause:sha256:b95c7639a0b26b0575aeefcc274079aa0f429ece02f8f7943d3c72d278f2d3cd
-- 42 U.S.C. § 287a (kernel_status=pass)
namespace c953e380d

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

def rule : CanonicalRule := { modality := "O", actor := "competitive_basis", action := "be_awarded", object := "on_a_competitive_basis", conditions := ["actor_qualifier_of_awards_any_grant_cooperative_agreement_alt_contract_awarded", "cross_reference_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport22575 :
    readRule rule = ("O", "competitive_basis",
      "be_awarded", "on_a_competitive_basis",
      ["actor_qualifier_of_awards_any_grant_cooperative_agreement_alt_contract_awarded", "cross_reference_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport22575
end c953e380d

-- Original draft: clause:sha256:c702819518baaaeaf0cd8f5703de79967b4526eab15fc538a84e0791d92757c0
-- 42 U.S.C. § 287a (kernel_status=pass)
namespace ca62be221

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

def rule : CanonicalRule := { modality := "P", actor := "audits_the_director", action := "enter", object := "into_agreements", conditions := ["actor_qualifier_of_the_center", "adjunct_other_entities", "cross_reference_this_subsection", "manner_grants_alt_contracts_awarded", "recipient_conduct_periodic_audits_of_the_projects_funded", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport22572 :
    readRule rule = ("P", "audits_the_director",
      "enter", "into_agreements",
      ["actor_qualifier_of_the_center", "adjunct_other_entities", "cross_reference_this_subsection", "manner_grants_alt_contracts_awarded", "recipient_conduct_periodic_audits_of_the_projects_funded", "scope_5"], [],
      []) := rfl

#print axioms shardTransport22572
end ca62be221

-- Original draft: clause:sha256:cb4c7b1a7e2d30f5972afc8c03bbc82b29731dbadc2fdb315a7f1671af5a8f35
-- 42 U.S.C. § 287a (kernel_status=pass)
namespace c351cb3e5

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

def rule : CanonicalRule := { modality := "O", actor := "matching_funds_asm_a_condition", action := "contribute", object := "toward_the_project_non_federal_funds", conditions := ["condition_9574e900a338", "cross_reference_ad3064fdde88", "locative_11f5334b6950", "locative_3f477b86abad", "purpose_3fc544c27e8b", "purpose_b31199afab16", "scope_212f47543151"], exceptions := ["exception_5b63c80dafe5", "exception_ee7ff39ae5a9"], temporal := [] }

theorem shardTransport22567 :
    readRule rule = ("O", "matching_funds_asm_a_condition",
      "contribute", "toward_the_project_non_federal_funds",
      ["condition_9574e900a338", "cross_reference_ad3064fdde88", "locative_11f5334b6950", "locative_3f477b86abad", "purpose_3fc544c27e8b", "purpose_b31199afab16", "scope_212f47543151"], ["exception_5b63c80dafe5", "exception_ee7ff39ae5a9"],
      []) := rfl

#print axioms shardTransport22567
end c351cb3e5

-- Original draft: clause:sha256:cd7ab6f874aeb6cdd328c4d355a1a27f113d10bc69b952ea7f0acbfcea390b62
-- 42 U.S.C. § 287a (kernel_status=pass)
namespace cf1428328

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

def rule : CanonicalRule := { modality := "F", actor := "review_a_determination_by_the_director", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_center_asm_toward_whether_a_drug_2b841fc7", "recipient_judicial_review", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport22574 :
    readRule rule = ("F", "review_a_determination_by_the_director",
      "be_subject", "subject",
      ["actor_qualifier_of_the_center_asm_toward_whether_a_drug_2b841fc7", "recipient_judicial_review", "scope_7"], [],
      []) := rfl

#print axioms shardTransport22574
end cf1428328

-- Original draft: clause:sha256:d0d51ae959bc8cea2a9f9acd10acbec39414bef77f5c6e9f58078c708e1f4c3a
-- 42 U.S.C. § 287a (kernel_status=pass)
namespace cf8d5877c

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

def rule : CanonicalRule := { modality := "O", actor := "such_director", action := "provide", object := "explanation_of_the_reasons", conditions := ["purpose_non_implementing_such_recommendation", "unclassified_prefix_in_the_case_thatm_the_director_of_the_265702aa"], exceptions := [], temporal := [] }

theorem shardTransport22560 :
    readRule rule = ("O", "such_director",
      "provide", "explanation_of_the_reasons",
      ["purpose_non_implementing_such_recommendation", "unclassified_prefix_in_the_case_thatm_the_director_of_the_265702aa"], [],
      []) := rfl

#print axioms shardTransport22560
end cf8d5877c

-- Original draft: clause:sha256:edbf219a2333e25e75f5be52f3a227e1a9befd7cc16d4468460e61247297bb3d
-- 42 U.S.C. § 287a (kernel_status=pass)
namespace cdbde680c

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "fund", object := "project_of_such_eligible_entity", conditions := ["locative_1b2ee63b0c52", "purpose_1ff9c2f1af8a", "recipient_2b47fb0c986a", "recipient_46af1272bb95"], exceptions := [], temporal := [] }

theorem shardTransport22566 :
    readRule rule = ("P", "director",
      "fund", "project_of_such_eligible_entity",
      ["locative_1b2ee63b0c52", "purpose_1ff9c2f1af8a", "recipient_2b47fb0c986a", "recipient_46af1272bb95"], [],
      []) := rfl

#print axioms shardTransport22566
end cdbde680c

-- Original draft: clause:sha256:fd59eff4e8e5217f3a6d6c00a2701aaf5a980140fa248dd2507055ff942eda43
-- 42 U.S.C. § 287a (kernel_status=pass)
namespace c9059496a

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_there_arem_authorized_toward_be_appropriated_500_000_faabbda4", "actor_qualifier_of_appropriations_1_in_general_for_purposes_of_carrying_out_this_section", "purpose_subsequent_fiscal_years", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport22576 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_coordination_there_arem_authorized_toward_be_appropriated_500_000_faabbda4", "actor_qualifier_of_appropriations_1_in_general_for_purposes_of_carrying_out_this_section", "purpose_subsequent_fiscal_years", "scope_g"], [],
      []) := rfl

#print axioms shardTransport22576
end c9059496a

-- Registration of usc:us:42:287a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec287a
