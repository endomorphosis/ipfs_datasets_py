-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1059e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:156d6e6e691e65367b19853db7cde6b5101e8dcb6c1c398ec53bb37d40cc3007
-- 20 U.S.C. § 1059e (kernel_status=pass)
namespace c9382ec1f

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

def rule : CanonicalRule := { modality := "P", actor := "endowment_fund_a", action := "use", object := "non_more_thanm_20_percent_of_the_grant_funds_provided", conditions := ["cross_reference_this_section", "locative_general_a_predominantly_black_institution", "recipient_establish_alt_increase_an_endowment_fund_at_the_institution", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport370 :
    readRule rule = ("P", "endowment_fund_a",
      "use", "non_more_thanm_20_percent_of_the_grant_funds_provided",
      ["cross_reference_this_section", "locative_general_a_predominantly_black_institution", "recipient_establish_alt_increase_an_endowment_fund_at_the_institution", "scope_3"], [],
      []) := rfl

#print axioms shardTransport370
end c9382ec1f

-- Original draft: clause:sha256:217bf7b9cc72fa642f821fc5a651650b6e928a87a674ea9872252ee4ab037c9c
-- 20 U.S.C. § 1059e (kernel_status=pass)
namespace c9c550689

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["adjunct_large_numbers_alt_percentages_of_students_described", "cross_reference_this_section", "locative_awarding_grants", "locative_subsections_b_1_a_alt_b_1_c", "recipient_predominantly_black_institutions", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport365 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["adjunct_large_numbers_alt_percentages_of_students_described", "cross_reference_this_section", "locative_awarding_grants", "locative_subsections_b_1_a_alt_b_1_c", "recipient_predominantly_black_institutions", "scope_2"], [],
      []) := rfl

#print axioms shardTransport365
end c9c550689

-- Original draft: clause:sha256:36fc2dae8b1442573c6daa6a56c4da28e37411fbb682fdb811ead9216756aae4
-- 20 U.S.C. § 1059e (kernel_status=pass)
namespace ce2c8d963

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

def rule : CanonicalRule := { modality := "F", actor := "minimum_allotment_a", action := "be_less", object := "thanm_250_000", conditions := ["actor_coordination_bc133743466e", "locative_e59d5d89c0ad", "scope_cbe3b52ccdb4"], exceptions := ["exception_64881eb5b5d9"], temporal := [] }

theorem shardTransport373 :
    readRule rule = ("F", "minimum_allotment_a",
      "be_less", "thanm_250_000",
      ["actor_coordination_bc133743466e", "locative_e59d5d89c0ad", "scope_cbe3b52ccdb4"], ["exception_64881eb5b5d9"],
      []) := rfl

#print axioms shardTransport373
end ce2c8d963

-- Original draft: clause:sha256:394f5d68ebd1675b92b5fa95e4a30b2f401473c1c344d2e75925f407f505e6d9
-- 20 U.S.C. § 1059e (kernel_status=pass)
namespace c6fd612d5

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

def rule : CanonicalRule := { modality := "O", actor := "level", action := "be_twice", object := "level_of_priority_given", conditions := ["actor_qualifier_described_in_subsection_b_1_a", "actor_qualifier_of_priority_given_toward_predominantly_black_institutions_with_e8152667", "adjunct_large_numbers_alt_percentages_of_students_described", "locative_subsection_b_1_c", "recipient_predominantly_black_institutions"], exceptions := [], temporal := [] }

theorem shardTransport366 :
    readRule rule = ("O", "level",
      "be_twice", "level_of_priority_given",
      ["actor_qualifier_described_in_subsection_b_1_a", "actor_qualifier_of_priority_given_toward_predominantly_black_institutions_with_e8152667", "adjunct_large_numbers_alt_percentages_of_students_described", "locative_subsection_b_1_c", "recipient_predominantly_black_institutions"], [],
      []) := rfl

#print axioms shardTransport366
end c6fd612d5

-- Original draft: clause:sha256:7eab730fc47bb1c3f35e0a9ccd5a8f8eec3ee8ad82da7699e9100407537be2e4
-- 20 U.S.C. § 1059e (kernel_status=pass)
namespace c41d0a8ad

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

def rule : CanonicalRule := { modality := "O", actor := "insufficient_amount_cond_the_amounts_appropriated_toward_carry_out_this_section", action := "be_ratably", object := "reduced", conditions := ["condition_amounts_appropriated_toward_carry_out_this_section", "purpose_fiscal_year", "purpose_fiscal_year_arem_non_sufficient", "purpose_fiscal_year_then_the_amount_of_such_minimum_allotment", "recipient_pay_the_minimum_allotment_provided_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport374 :
    readRule rule = ("O", "insufficient_amount_cond_the_amounts_appropriated_toward_carry_out_this_section",
      "be_ratably", "reduced",
      ["condition_amounts_appropriated_toward_carry_out_this_section", "purpose_fiscal_year", "purpose_fiscal_year_arem_non_sufficient", "purpose_fiscal_year_then_the_amount_of_such_minimum_allotment", "recipient_pay_the_minimum_allotment_provided_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport374
end c41d0a8ad

-- Original draft: clause:sha256:80264ce471f6fda8c5710a011f49b738266955bc80a92820707493c7a294f00d
-- 20 U.S.C. § 1059e (kernel_status=pass)
namespace c4059d4ed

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

def rule : ConstitutiveRule := { preamble := "Comparability The provisions of part C, regarding the establishment or increase of an endowment fund, that the Secretary determines are not inconsistent with this subsection,", verb := "shall apply", complement := "to funds used under subparagraph (A)", scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport372 :
    readConstitutive rule = ("Comparability The provisions of part C, regarding the establishment or increase of an endowment fund, that the Secretary determines are not inconsistent with this subsection,", "shall apply", "to funds used under subparagraph (A)", ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport372
end c4059d4ed

-- Original draft: clause:sha256:8f4b68186b8c151082a5a03c8a60e95e82bb4781a444ee0853effe983f210dda
-- 20 U.S.C. § 1059e (kernel_status=pass)
namespace cdba4e783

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

def rule : CanonicalRule := { modality := "O", actor := "such_reduced_allotment", action := "be_increased", object := "on_the_same_basis", conditions := ["condition_cond_additional_sums_become_available_for_such_fiscal_year", "object_qualifier_asm_the_allotment_wasm_reduced"], exceptions := [], temporal := ["until_the_amount_allotted_equals_the_minimum_allotment_required_under_subparagraph_a"] }

theorem shardTransport375 :
    readRule rule = ("O", "such_reduced_allotment",
      "be_increased", "on_the_same_basis",
      ["condition_cond_additional_sums_become_available_for_such_fiscal_year", "object_qualifier_asm_the_allotment_wasm_reduced"], [],
      ["until_the_amount_allotted_equals_the_minimum_allotment_required_under_subparagraph_a"]) := rfl

#print axioms shardTransport375
end cdba4e783

-- Original draft: clause:sha256:a2b71bc95fb4f89a9e8cd213ac5ae6da2012e78d94174dfcc55e1615392d2072
-- 20 U.S.C. § 1059e (kernel_status=pass)
namespace c46d415f9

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

def rule : CanonicalRule := { modality := "O", actor := "duration_plus_carryover_any_grant_funds_paid_toward_a_predominantly_black_institution", action := "be_repaid", object := "repaid", conditions := ["adjunct_29da2e30851d", "cross_reference_ba7f24c7c02a", "purpose_213de04acbf4", "purpose_9b170e60d0d7", "recipient_08ea1bdc15cd", "scope_5cc4dd3e0012", "temporal_47f25441a17f"], exceptions := [], temporal := [] }

theorem shardTransport379 :
    readRule rule = ("O", "duration_plus_carryover_any_grant_funds_paid_toward_a_predominantly_black_institution",
      "be_repaid", "repaid",
      ["adjunct_29da2e30851d", "cross_reference_ba7f24c7c02a", "purpose_213de04acbf4", "purpose_9b170e60d0d7", "recipient_08ea1bdc15cd", "scope_5cc4dd3e0012", "temporal_47f25441a17f"], [],
      []) := rfl

#print axioms shardTransport379
end c46d415f9

-- Original draft: clause:sha256:b75ef4de3404b17485426c7aca09adf403cf3b50fb5ca89ec6768907e65a2a8d
-- 20 U.S.C. § 1059e (kernel_status=pass)
namespace cdb6a39fd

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

def rule : CanonicalRule := { modality := "O", actor := "additional_activities_grant_funds_provided", action := "be_used", object := "used", conditions := ["adjunct_12_of", "cross_reference_this_section", "locative_paragraphs_1", "object_qualifier_described", "object_qualifier_of_the_following_activities_a_the_activities", "purpose_one_alt_more", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport368 :
    readRule rule = ("O", "additional_activities_grant_funds_provided",
      "be_used", "used",
      ["adjunct_12_of", "cross_reference_this_section", "locative_paragraphs_1", "object_qualifier_described", "object_qualifier_of_the_following_activities_a_the_activities", "purpose_one_alt_more", "scope_2"], [],
      []) := rfl

#print axioms shardTransport368
end cdb6a39fd

-- Original draft: clause:sha256:bf46444dbd3983b9dec84adbbe9a154bcb1356c58ec380c039fc78f52af0ca8e
-- 20 U.S.C. § 1059e (kernel_status=pass)
namespace cadb55d1e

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

def rule : CanonicalRule := { modality := "O", actor := "establishing_community_outreach_programs_thatm", action := "encourage", object := "elementary_school_plus_secondary_school_students", conditions := ["recipient_develop_the_academic_skills_plus_the_interest", "recipient_pursue_postsecondary_education", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport369 :
    readRule rule = ("O", "establishing_community_outreach_programs_thatm",
      "encourage", "elementary_school_plus_secondary_school_students",
      ["recipient_develop_the_academic_skills_plus_the_interest", "recipient_pursue_postsecondary_education", "scope_d"], [],
      []) := rfl

#print axioms shardTransport369
end cadb55d1e

-- Original draft: clause:sha256:da69237edf59bdcbaec5a90a30fd17fb259ed22c61660de74c116cbbfee44fd9
-- 20 U.S.C. § 1059e (kernel_status=pass)
namespace cc08e39bb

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

def rule : EnumeratedObligationRule := { preamble := "Authorized activities (1) Required activities Grant funds provided under this section", verb := "shall be used", items := ["(A) to assist the Predominantly Black Institution to plan, develop, undertake, and implement programs to enhance the institution’s capacity to serve more low- and middle-income Black American students", "(B) to expand higher education opportunities for students eligible to participate in programs under subchapter IV by encouraging college preparation and student persistence in secondary school and postsecondary education", "(C) to strengthen the financial ability of the Predominantly Black Institution to serve the academic needs of the students described in subparagraphs (A) and (B)"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport367 :
    readEnumerated rule = ("Authorized activities (1) Required activities Grant funds provided under this section", "shall be used", ["(A) to assist the Predominantly Black Institution to plan, develop, undertake, and implement programs to enhance the institution’s capacity to serve more low- and middle-income Black American students", "(B) to expand higher education opportunities for students eligible to participate in programs under subchapter IV by encouraging college preparation and student persistence in secondary school and postsecondary education", "(C) to strengthen the financial ability of the Predominantly Black Institution to serve the academic needs of the students described in subparagraphs (A) and (B)"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport367
end cc08e39bb

-- Original draft: clause:sha256:e6f14646639ef2f70498fc093ce3b7b2afc351c2c93817f38638995bd84d2e36
-- 20 U.S.C. § 1059e (kernel_status=pass)
namespace c6e7b3e1c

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

def rule : ConstitutiveRule := { preamble := "Application review process", verb := "shall not apply", complement := "to applications under this section", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport378 :
    readConstitutive rule = ("Application review process", "shall not apply", "to applications under this section", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport378
end c6e7b3e1c

-- Original draft: clause:sha256:e91519037f9e931e352760d2aba9b0fed2a99dc52e1311f2ab2324f311762aab
-- 20 U.S.C. § 1059e (kernel_status=pass)
namespace ca3a2d8e3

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

def rule : CanonicalRule := { modality := "O", actor := "reallotment_the_amount", action := "be_available", object := "available", conditions := ["actor_qualifier_of_a_predominantly_black_institution_s_allotment", "actor_qualifier_under_paragraph_1_2_3_alt_4", "cross_reference_this_section", "locative_proportion", "purpose_any_fiscal_year_thatm_the_secretary_determines_will_non_be_needed", "purpose_period", "purpose_reallotment", "purpose_such_fiscal_year", "purpose_such_institution", "purpose_whichm_such_allotment_ism_available", "recipient_original_allotments", "recipient_other_predominantly_black_institutions", "recipient_such_other_institutions", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport376 :
    readRule rule = ("O", "reallotment_the_amount",
      "be_available", "available",
      ["actor_qualifier_of_a_predominantly_black_institution_s_allotment", "actor_qualifier_under_paragraph_1_2_3_alt_4", "cross_reference_this_section", "locative_proportion", "purpose_any_fiscal_year_thatm_the_secretary_determines_will_non_be_needed", "purpose_period", "purpose_reallotment", "purpose_such_fiscal_year", "purpose_such_institution", "purpose_whichm_such_allotment_ism_available", "recipient_original_allotments", "recipient_other_predominantly_black_institutions", "recipient_such_other_institutions", "scope_5"], [],
      []) := rfl

#print axioms shardTransport376
end ca3a2d8e3

-- Original draft: clause:sha256:f8977b55b866b50664b227062eb421e60beab21a0ebb5c6b7194aded0e92db70
-- 20 U.S.C. § 1059e (kernel_status=pass)
namespace cb736cdfb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reallot", object := "such_amounts", conditions := ["adjunct_such_date_plus", "adjunct_time", "recipient_time"], exceptions := [], temporal := ["during_such_period_asm_the_secretary_determines_appropriate"] }

theorem shardTransport377 :
    readRule rule = ("O", "secretary",
      "reallot", "such_amounts",
      ["adjunct_such_date_plus", "adjunct_time", "recipient_time"], [],
      ["during_such_period_asm_the_secretary_determines_appropriate"]) := rfl

#print axioms shardTransport377
end cb736cdfb

-- Original draft: clause:sha256:f8b2385f4ba36296bda8d6d17008ce632b280b8b5176d6093c617cbd22b5b93b
-- 20 U.S.C. § 1059e (kernel_status=pass)
namespace cee9cd368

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

def rule : CanonicalRule := { modality := "O", actor := "matching_requirement", action := "provide", object := "matching_funds", conditions := ["adjunct_non_federal_sources", "locative_amount_equal", "locative_order", "manner_subparagraph_a", "manner_subparagraph_a_a_predominantly_black_institution", "purpose_establishment_alt_increase_of_the_endowment_fund", "recipient_alt_greater_thanm_the_federal_funds_used", "recipient_be_eligible", "recipient_use_grant_funds", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport371 :
    readRule rule = ("O", "matching_requirement",
      "provide", "matching_funds",
      ["adjunct_non_federal_sources", "locative_amount_equal", "locative_order", "manner_subparagraph_a", "manner_subparagraph_a_a_predominantly_black_institution", "purpose_establishment_alt_increase_of_the_endowment_fund", "recipient_alt_greater_thanm_the_federal_funds_used", "recipient_be_eligible", "recipient_use_grant_funds", "scope_b"], [],
      []) := rfl

#print axioms shardTransport371
end cee9cd368

-- Registration of usc:us:20:1059e is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1059e
