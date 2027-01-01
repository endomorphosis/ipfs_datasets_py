-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16532
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c5a86a386dd3c93e4c775bd37f9533935ab5e7840638dc1b99fac4935a826eb
-- 42 U.S.C. § 16532 (kernel_status=pass)
namespace c1674f829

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

def rule : CanonicalRule := { modality := "P", actor := "duration_plus_amount_a_duration_a_grant", action := "be_up", object := "up", conditions := ["cross_reference_this_subsection", "locative_duration", "recipient_5_years", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport13933 :
    readRule rule = ("P", "duration_plus_amount_a_duration_a_grant",
      "be_up", "up",
      ["cross_reference_this_subsection", "locative_duration", "recipient_5_years", "scope_4"], [],
      []) := rfl

#print axioms shardTransport13933
end c1674f829

-- Original draft: clause:sha256:12f0409f9dec2b8ca3ac1482f7b380be87a1d4061024c91e5129b6ae899590cf
-- 42 U.S.C. § 16532 (kernel_status=pass)
namespace c013be979

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations (1) Nuclear science program expansion grants for institutions of higher education There are authorized to be appropriated to carry out subsection (d)— (A) $3,500,000 for fiscal year 2008", "(B) $6,500,000 for fiscal year 2009", "(C) $9,500,000 for fiscal year 2010", "(D) $9,800,000 for fiscal year 2011", "(E) $10,100,000 for fiscal year 2012", "and (F) $10,400,000 for fiscal year 2013"], joiner := "; ", scope := ["(f)"], crossRefs := [] }

theorem shardTransport13941 :
    readFeeSchedule rule = (["Authorization of appropriations (1) Nuclear science program expansion grants for institutions of higher education There are authorized to be appropriated to carry out subsection (d)— (A) $3,500,000 for fiscal year 2008", "(B) $6,500,000 for fiscal year 2009", "(C) $9,500,000 for fiscal year 2010", "(D) $9,800,000 for fiscal year 2011", "(E) $10,100,000 for fiscal year 2012", "and (F) $10,400,000 for fiscal year 2013"], "; ", ["(f)"], []) := rfl

#print axioms shardTransport13941
end c013be979

-- Original draft: clause:sha256:1e4f3b0697de07f047857868a4969da9938d15165da216d75e980ad2ae81fa77
-- 42 U.S.C. § 16532 (kernel_status=pass)
namespace c63ca7b84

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

def rule : CanonicalRule := { modality := "O", actor := "amount_an_institution", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_22ca81cf88ed", "actor_qualifier_2d4e76bf5e8a", "purpose_73e718ca3bad", "purpose_ee8fbb4a3751", "recipient_daef4228d583", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport13934 :
    readRule rule = ("O", "amount_an_institution",
      "be_eligible", "eligible",
      ["actor_qualifier_22ca81cf88ed", "actor_qualifier_2d4e76bf5e8a", "purpose_73e718ca3bad", "purpose_ee8fbb4a3751", "recipient_daef4228d583", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport13934
end c63ca7b84

-- Original draft: clause:sha256:2b84bb98e05f3494fc754a62d727045fe178934f37706c255a273681a89645a0
-- 42 U.S.C. § 16532 (kernel_status=pass)
namespace c206ffb1c

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Nuclear science competitiveness grants for institutions of higher education There are authorized to be appropriated to carry out subsection (e)— (A) $3,000,000 for fiscal year 2008", "(B) $5,500,000 for fiscal year 2009", "(C) $8,000,000 for fiscal year 2010", "(D) $8,240,000 for fiscal year 2011", "(E) $8,500,000 for fiscal year 2012", "and (F) $8,750,000 for fiscal year 2013"], joiner := "; ", scope := ["(2)"], crossRefs := [] }

theorem shardTransport13942 :
    readFeeSchedule rule = (["Nuclear science competitiveness grants for institutions of higher education There are authorized to be appropriated to carry out subsection (e)— (A) $3,000,000 for fiscal year 2008", "(B) $5,500,000 for fiscal year 2009", "(C) $8,000,000 for fiscal year 2010", "(D) $8,240,000 for fiscal year 2011", "(E) $8,500,000 for fiscal year 2012", "and (F) $8,750,000 for fiscal year 2013"], "; ", ["(2)"], []) := rfl

#print axioms shardTransport13942
end c206ffb1c

-- Original draft: clause:sha256:43692c1a0d25fa1268116276d4ce661e2844dfb6ee703dcd5b3315b7ae4ea2cf
-- 42 U.S.C. § 16532 (kernel_status=pass)
namespace cf4bbc8b5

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

def rule : CanonicalRule := { modality := "O", actor := "nuclear_science_competitiveness_grants", action := "award", object := "up", conditions := ["adjunct_959ea0076562", "locative_1e268fcaef93", "locative_9883336d8516", "purpose_2686e4a0ed9a", "purpose_df4943405dd7", "recipient_154becc7f567", "recipient_f5173acb0cff", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport13936 :
    readRule rule = ("O", "nuclear_science_competitiveness_grants",
      "award", "up",
      ["adjunct_959ea0076562", "locative_1e268fcaef93", "locative_9883336d8516", "purpose_2686e4a0ed9a", "purpose_df4943405dd7", "recipient_154becc7f567", "recipient_f5173acb0cff", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport13936
end cf4bbc8b5

-- Original draft: clause:sha256:4947272f4440d4d966b5d47eeca6fa68febc29e1f1a86fc2b43aea933468aa9f
-- 42 U.S.C. § 16532 (kernel_status=pass)
namespace c436e1375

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "in_accordance_with_this_section_a_program", conditions := ["recipient_expand_plus_enhance_institution_of_higher_education_nuclear_science_educational_capabilities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13929 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "in_accordance_with_this_section_a_program",
      ["recipient_expand_plus_enhance_institution_of_higher_education_nuclear_science_educational_capabilities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13929
end c436e1375

-- Original draft: clause:sha256:8e3c8b8182168573f3fff48ab3ef0ee82717379509bbf574bbbdbf010e0d0b23
-- 42 U.S.C. § 16532 (kernel_status=pass)
namespace ca8e49c8f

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

def rule : CanonicalRule := { modality := "O", actor := "nuclear_science_program_expansion_grants", action := "award", object := "up", conditions := ["locative_1e268fcaef93", "locative_9883336d8516", "purpose_2686e4a0ed9a", "purpose_df4943405dd7", "recipient_f5bf65647933", "recipient_fd5ff4071ef4", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport13930 :
    readRule rule = ("O", "nuclear_science_program_expansion_grants",
      "award", "up",
      ["locative_1e268fcaef93", "locative_9883336d8516", "purpose_2686e4a0ed9a", "purpose_df4943405dd7", "recipient_f5bf65647933", "recipient_fd5ff4071ef4", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport13930
end ca8e49c8f

-- Original draft: clause:sha256:95fd2a27b4a8dc77f70649a077eb2af8c53816127990c2ec5329518c08020fb5
-- 42 U.S.C. § 16532 (kernel_status=pass)
namespace c9e61f499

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

def rule : CanonicalRule := { modality := "P", actor := "duration_plus_amount_a_duration_a_grant", action := "be_up", object := "up", conditions := ["cross_reference_this_subsection", "locative_duration", "recipient_5_years", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13938 :
    readRule rule = ("P", "duration_plus_amount_a_duration_a_grant",
      "be_up", "up",
      ["cross_reference_this_subsection", "locative_duration", "recipient_5_years", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13938
end c9e61f499

-- Original draft: clause:sha256:9c8f0bfdc8d99226dd66351c6325f7604f37b337f359dce5e535791f60d11c66
-- 42 U.S.C. § 16532 (kernel_status=pass)
namespace ce0302016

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_criteria", action := "be_based", object := "on_a_the_potential", conditions := ["adjunct_learning_opportunities", "cross_reference_this_subsection", "purpose_grant_awarded", "recipient_attract_new_students", "recipient_offer_hands", "recipient_program_b_academic_rigor_plus_c_the_ability", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13932 :
    readRule rule = ("O", "criteria_criteria",
      "be_based", "on_a_the_potential",
      ["adjunct_learning_opportunities", "cross_reference_this_subsection", "purpose_grant_awarded", "recipient_attract_new_students", "recipient_offer_hands", "recipient_program_b_academic_rigor_plus_c_the_ability", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13932
end ce0302016

-- Original draft: clause:sha256:b471f5a965e9459d20eb5e619bee0afd7697d38b358498634738916cc99112a8
-- 42 U.S.C. § 16532 (kernel_status=pass)
namespace c9dc82ced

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_criteria", action := "be_based", object := "on_the_potential", conditions := ["cross_reference_this_subsection", "locative_careers", "locative_nuclear_related_fields", "locative_nuclear_sciences_whomarker_enter", "purpose_grant_awarded", "purpose_increasing_the_number_plus_academic_quality_of_graduates", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13937 :
    readRule rule = ("O", "criteria_criteria",
      "be_based", "on_the_potential",
      ["cross_reference_this_subsection", "locative_careers", "locative_nuclear_related_fields", "locative_nuclear_sciences_whomarker_enter", "purpose_grant_awarded", "purpose_increasing_the_number_plus_academic_quality_of_graduates", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13937
end c9dc82ced

-- Original draft: clause:sha256:be319c35945b718c686487d22791f4a8ddf3ca3da58b026a1fd5d31d827c3151
-- 42 U.S.C. § 16532 (kernel_status=pass)
namespace c3879753e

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "grant", conditions := ["actor_qualifier_of_funds_an_institution_of_higher_education", "actor_qualifier_thatm_receives_a_grant_under_this_subsection", "locative_nuclear_science_field_plus_d_support_outreach_efforts", "recipient_a_recruit_plus_retain_new_faculty_b_develop_bfd83661", "recipient_recruit_students", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport13935 :
    readRule rule = ("P", "use",
      "use", "grant",
      ["actor_qualifier_of_funds_an_institution_of_higher_education", "actor_qualifier_thatm_receives_a_grant_under_this_subsection", "locative_nuclear_science_field_plus_d_support_outreach_efforts", "recipient_a_recruit_plus_retain_new_faculty_b_develop_bfd83661", "recipient_recruit_students", "scope_5"], [],
      []) := rfl

#print axioms shardTransport13935
end c3879753e

-- Original draft: clause:sha256:c999797b92b20cf055dc77b70be93dbd83ba2147f4b30617c403f4c6f09b1d4b
-- 42 U.S.C. § 16532 (kernel_status=pass)
namespace c4beadade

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["adjunct_national_laboratory_alt_other_eligible_nuclear_related_entity_asm_determined", "cross_reference_this_subsection", "locative_evaluating_grants", "manner_secretary", "recipient_proposals_thatm_involve_partnerships", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13931 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["adjunct_national_laboratory_alt_other_eligible_nuclear_related_entity_asm_determined", "cross_reference_this_subsection", "locative_evaluating_grants", "manner_secretary", "recipient_proposals_thatm_involve_partnerships", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13931
end c4beadade

-- Original draft: clause:sha256:ddcee686a9889d2ff34a48e627d48cce42b3c6271bd328e8cf4ad3470b9dc3e7
-- 42 U.S.C. § 16532 (kernel_status=pass)
namespace cbd1fc809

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "grant", conditions := ["actor_qualifier_of_funds_an_institution_of_higher_education", "actor_qualifier_thatm_receives_a_grant_under_this_subsection", "adjunct_alt_laboratories_plus_e_provide_tuition_assistance_plus_stipends", "adjunct_alt_sustain_nuclear_infrastructure_plus_research_facilities_of_a810bace", "adjunct_industry_plus_national_laboratories_d_bolster", "locative_careers", "locative_nuclear_science_field_b_enhance_the_teaching_of_1e9c4943", "locative_nuclear_science_thatm_enter", "recipient_a_increase_the_number_of_graduates", "recipient_undergraduate_plus_graduate_students", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport13940 :
    readRule rule = ("P", "use",
      "use", "grant",
      ["actor_qualifier_of_funds_an_institution_of_higher_education", "actor_qualifier_thatm_receives_a_grant_under_this_subsection", "adjunct_alt_laboratories_plus_e_provide_tuition_assistance_plus_stipends", "adjunct_alt_sustain_nuclear_infrastructure_plus_research_facilities_of_a810bace", "adjunct_industry_plus_national_laboratories_d_bolster", "locative_careers", "locative_nuclear_science_field_b_enhance_the_teaching_of_1e9c4943", "locative_nuclear_science_thatm_enter", "recipient_a_increase_the_number_of_graduates", "recipient_undergraduate_plus_graduate_students", "scope_4"], [],
      []) := rfl

#print axioms shardTransport13940
end cbd1fc809

-- Original draft: clause:sha256:e2d8a819886544519ca4e7244d6116580f303ab6ed0c0846d1bd047d1333d5a2
-- 42 U.S.C. § 16532 (kernel_status=pass)
namespace cbb2dac31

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

def rule : CanonicalRule := { modality := "O", actor := "amount_an_institution", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_22ca81cf88ed", "actor_qualifier_2d4e76bf5e8a", "purpose_73e718ca3bad", "purpose_ee8fbb4a3751", "recipient_0e912b173e8f", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport13939 :
    readRule rule = ("O", "amount_an_institution",
      "be_eligible", "eligible",
      ["actor_qualifier_22ca81cf88ed", "actor_qualifier_2d4e76bf5e8a", "purpose_73e718ca3bad", "purpose_ee8fbb4a3751", "recipient_0e912b173e8f", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport13939
end cbb2dac31

-- Registration of usc:us:42:16532 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16532
