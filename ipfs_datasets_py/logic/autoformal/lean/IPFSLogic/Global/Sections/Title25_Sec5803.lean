-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:087f3ce03b67464a3af6e8660d0906a339962160f8186ac1b767a2684fa307a5
-- 25 U.S.C. § 5803 (kernel_status=pass)
namespace c9a4d8f78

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

def rule : CanonicalRule := { modality := "P", actor := "joint_project_a", action := "submit", object := "joint_application", conditions := ["locative_general_two_alt_more_entities", "purpose_project_thatm_combines_the_resources_plus_expertise_of_e9d436ed", "recipient_assisting_native_businesses_plus_native_entrepreneurs_under_the_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3132 :
    readRule rule = ("P", "joint_project_a",
      "submit", "joint_application",
      ["locative_general_two_alt_more_entities", "purpose_project_thatm_combines_the_resources_plus_expertise_of_e9d436ed", "recipient_assisting_native_businesses_plus_native_entrepreneurs_under_the_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3132
end c9a4d8f78

-- Original draft: clause:sha256:18f46fa68ca72be55a0d6f78fc017d0fe9f2aa7543a602018060917dbf47d3d6
-- 25 U.S.C. § 5803 (kernel_status=pass)
namespace c0e88dbf4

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

def rule : CanonicalRule := { modality := "P", actor := "program_requirements_1_use", action := "use", object := "grant_amounts_a", conditions := ["actor_qualifier_of_funds_an_eligible_applicant_receiving_a_grant_under_the_program", "adjunct_business_incubators_thatm_the_secretary_determines", "adjunct_other_institutions_plus_entities", "adjunct_purposes_of_the_program", "locative_business_incubator_b", "locative_business_incubator_plus_c", "purpose_any_other_uses_typically_associated", "purpose_native_businesses_plus_native_entrepreneurs_participating", "recipient_be_appropriate_plus_consistent", "recipient_establish_partnerships", "recipient_native_businesses_plus_native_entrepreneurs_participating", "recipient_provide_comprehensive_business_incubation_services", "recipient_provide_physical_workspace_plus_facilities", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3146 :
    readRule rule = ("P", "program_requirements_1_use",
      "use", "grant_amounts_a",
      ["actor_qualifier_of_funds_an_eligible_applicant_receiving_a_grant_under_the_program", "adjunct_business_incubators_thatm_the_secretary_determines", "adjunct_other_institutions_plus_entities", "adjunct_purposes_of_the_program", "locative_business_incubator_b", "locative_business_incubator_plus_c", "purpose_any_other_uses_typically_associated", "purpose_native_businesses_plus_native_entrepreneurs_participating", "recipient_be_appropriate_plus_consistent", "recipient_establish_partnerships", "recipient_native_businesses_plus_native_entrepreneurs_participating", "recipient_provide_comprehensive_business_incubation_services", "recipient_provide_physical_workspace_plus_facilities", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3146
end c0e88dbf4

-- Original draft: clause:sha256:1b533ee8f303e45dd3568a0d74eb30eefed8a6d6d5b38f6bf7c05c6c5f64f58b
-- 25 U.S.C. § 5803 (kernel_status=pass)
namespace c01ac2f94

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_secretary", action := "waive", object := "in_whole_alt", conditions := ["adjunct_respect", "condition_cond", "locative_part_the_requirements_of_subparagraph_a", "recipient_alt_more_reservation_communities", "recipient_be_served_arem_unlikely", "recipient_eligible_applicant", "recipient_provide_non_federal_contributions_the_secretary_determines_thatm_d6f33d34", "recipient_receive_similar_services_because_of_remoteness_alt_other_2b054c78", "scope_b"], exceptions := [], temporal := ["after_considering_the_ability_of_the_eligible_applicant"] }

theorem shardTransport3141 :
    readRule rule = ("P", "waiver_the_secretary",
      "waive", "in_whole_alt",
      ["adjunct_respect", "condition_cond", "locative_part_the_requirements_of_subparagraph_a", "recipient_alt_more_reservation_communities", "recipient_be_served_arem_unlikely", "recipient_eligible_applicant", "recipient_provide_non_federal_contributions_the_secretary_determines_thatm_d6f33d34", "recipient_receive_similar_services_because_of_remoteness_alt_other_2b054c78", "scope_b"], [],
      ["after_considering_the_ability_of_the_eligible_applicant"]) := rfl

#print axioms shardTransport3141
end c01ac2f94

-- Original draft: clause:sha256:2c45905bb72ef1b0f10ca0babd028bd4cdda54156b991f51eaa82a92481b4707
-- 25 U.S.C. § 5803 (kernel_status=pass)
namespace c8a215363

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

def rule : EnumeratedObligationRule := { preamble := "Contents A joint application submitted under subparagraph (A)", verb := "shall", items := ["(i) contain a certification that each participant of the joint project is one of the eligible entities described in paragraph (1)(A)", "(ii) demonstrate that together the participants meet the requirements of subparagraphs (B) and (C) of paragraph (1)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3133 :
    readEnumerated rule = ("Contents A joint application submitted under subparagraph (A)", "shall", ["(i) contain a certification that each participant of the joint project is one of the eligible entities described in paragraph (1)(A)", "(ii) demonstrate that together the participants meet the requirements of subparagraphs (B) and (C) of paragraph (1)"], ["(B)"], []) := rfl

#print axioms shardTransport3133
end c8a215363

-- Original draft: clause:sha256:37cb3580e77e2ebaa61ab6f02dbbe9927f160c82399dbbdfe2d375a73845e9d6
-- 25 U.S.C. § 5803 (kernel_status=pass)
namespace c3220a216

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

def rule : CanonicalRule := { modality := "P", actor := "exception_the_secretary", action := "give", object := "priority", conditions := ["adjunct_07efd437a351", "adjunct_a27bc96cdf83", "adjunct_da4b81b68cbe", "condition_f9f0b46ef51c", "locative_483504f66367", "locative_84c28346d5b6", "recipient_14ebc9e8a5d1", "recipient_1cc66a9ae1c9", "recipient_95e1e8978f1c", "recipient_e0a77fa02b3a", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport3136 :
    readRule rule = ("P", "exception_the_secretary",
      "give", "priority",
      ["adjunct_07efd437a351", "adjunct_a27bc96cdf83", "adjunct_da4b81b68cbe", "condition_f9f0b46ef51c", "locative_483504f66367", "locative_84c28346d5b6", "recipient_14ebc9e8a5d1", "recipient_1cc66a9ae1c9", "recipient_95e1e8978f1c", "recipient_e0a77fa02b3a", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport3136
end c3220a216

-- Original draft: clause:sha256:3b9d363f611298538b3a195a724502c6bc263831aee16306c1bfcc5ede33b49a
-- 25 U.S.C. § 5803 (kernel_status=pass)
namespace c78cd90f2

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

def rule : EnumeratedObligationRule := { preamble := "Contents Each report submitted under subparagraph (A)", verb := "shall", items := ["(i) account for each program year", "(ii) include with respect to each business incubator receiving grant funds under the program— (I) the number of Native businesses and Native entrepreneurs that received business incubation or other services", "(II) the number of businesses established with the assistance of the business incubator", "(III) the number of jobs established or maintained by Native businesses and Native entrepreneurs receiving business incubation services, including a description of where the jobs are located with respect to reservation communities", "(IV) to the maximum extent practicable, the amount of capital investment and loan financing accessed by Native businesses and Native entrepreneurs receiving business incubation services", "(V) an evaluation of the overall performance of the business incubator"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3151 :
    readEnumerated rule = ("Contents Each report submitted under subparagraph (A)", "shall", ["(i) account for each program year", "(ii) include with respect to each business incubator receiving grant funds under the program— (I) the number of Native businesses and Native entrepreneurs that received business incubation or other services", "(II) the number of businesses established with the assistance of the business incubator", "(III) the number of jobs established or maintained by Native businesses and Native entrepreneurs receiving business incubation services, including a description of where the jobs are located with respect to reservation communities", "(IV) to the maximum extent practicable, the amount of capital investment and loan financing accessed by Native businesses and Native entrepreneurs receiving business incubation services", "(V) an evaluation of the overall performance of the business incubator"], ["(B)"], []) := rfl

#print axioms shardTransport3151
end c78cd90f2

-- Original draft: clause:sha256:4d4f89e66bff100e3e670a50b76058fb7a6ec0cf2d77dc5970ec2714ecca7460
-- 25 U.S.C. § 5803 (kernel_status=pass)
namespace c56e59a73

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

def rule : CanonicalRule := { modality := "O", actor := "payment_a", action := "disburse", object := "grant_funds_awarded", conditions := ["locative_annual_installments", "locative_general", "locative_subparagraph_b_the_secretary", "recipient_eligible_applicant", "scope_2"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport3139 :
    readRule rule = ("O", "payment_a",
      "disburse", "grant_funds_awarded",
      ["locative_annual_installments", "locative_general", "locative_subparagraph_b_the_secretary", "recipient_eligible_applicant", "scope_2"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport3139
end c56e59a73

-- Original draft: clause:sha256:675a32b06ea5c384a58fc422b61fbc60f32b33360332f8745d1aca93986e77ac
-- 25 U.S.C. § 5803 (kernel_status=pass)
namespace c86770877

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_contributions", action := "provide", object := "non_federal_contributions", conditions := ["actor_qualifier_thatm_receives_a_grant_renewal_under_subparagraph_a", "locative_amount_equal", "purpose_renewals_an_eligible_applicant", "recipient_non_less_thanm_33_percent_of_the_total_amount_of_the_grant", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3144 :
    readRule rule = ("O", "non_federal_contributions",
      "provide", "non_federal_contributions",
      ["actor_qualifier_thatm_receives_a_grant_renewal_under_subparagraph_a", "locative_amount_equal", "purpose_renewals_an_eligible_applicant", "recipient_non_less_thanm_33_percent_of_the_total_amount_of_the_grant", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3144
end c86770877

-- Original draft: clause:sha256:6bcbbb9777e1d2dcd1b7bbd164088e24106d67d2ab503708a54a58bf15436192
-- 25 U.S.C. § 5803 (kernel_status=pass)
namespace c8e0fe469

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

def rule : EnumeratedObligationRule := { preamble := "Evaluation considerations (A) In general In evaluating each application, the Secretary", verb := "shall consider", items := ["(i) the ability of the eligible applicant— (I) to operate a business incubator that effectively imparts entrepreneurship and business skills to Native businesses and Native entrepreneurs, as demonstrated by the experience and qualifications of the eligible applicant", "(II) to commence providing services within a minimum period of time, to be determined by the Secretary", "(III) to provide quality incubation services to a significant number of Native businesses and Native entrepreneurs", "(ii) the experience of the eligible applicant in providing services in Native American communities, including in the 1 or more reservation communities described in the application", "(iii) the proposed location of the business incubator"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3134 :
    readEnumerated rule = ("Evaluation considerations (A) In general In evaluating each application, the Secretary", "shall consider", ["(i) the ability of the eligible applicant— (I) to operate a business incubator that effectively imparts entrepreneurship and business skills to Native businesses and Native entrepreneurs, as demonstrated by the experience and qualifications of the eligible applicant", "(II) to commence providing services within a minimum period of time, to be determined by the Secretary", "(III) to provide quality incubation services to a significant number of Native businesses and Native entrepreneurs", "(ii) the experience of the eligible applicant in providing services in Native American communities, including in the 1 or more reservation communities described in the application", "(iii) the proposed location of the business incubator"], ["(2)"], []) := rfl

#print axioms shardTransport3134
end c8e0fe469

-- Original draft: clause:sha256:7a392f0c3e01ef75f0efa7c49df4bbbd4ae487403704c20bb9976789449a05b2
-- 25 U.S.C. § 5803 (kernel_status=pass)
namespace cd1933562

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_secretary", action := "coordinate", object := "with_the_heads_of_other_federal_agencies", conditions := ["adjunct_other_reporting_requirements", "purpose_federal_programs_thatm_provide_business_plus_entrepreneurial_assistance", "recipient_ensure_thatm", "recipient_maximum_extent_practicable_the_report_content_plus_form_ee84e28c", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3150 :
    readRule rule = ("O", "coordination_the_secretary",
      "coordinate", "with_the_heads_of_other_federal_agencies",
      ["adjunct_other_reporting_requirements", "purpose_federal_programs_thatm_provide_business_plus_entrepreneurial_assistance", "recipient_ensure_thatm", "recipient_maximum_extent_practicable_the_report_content_plus_form_ee84e28c", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3150
end cd1933562

-- Original draft: clause:sha256:80fb0097746e1a758021bc5f72189ec38943388dbbf4305e54e25fb4a35513de
-- 25 U.S.C. § 5803 (kernel_status=pass)
namespace c47367e1a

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "consider", object := "with_respect", conditions := ["cross_reference_994cf9d38f94", "cross_reference_d7b6d6c382fc", "locative_25521521b1e5", "purpose_0ef4e495ee48", "purpose_3558e71f96e3", "recipient_26f99886c7d0", "recipient_3f0d96b56cf9", "recipient_4b9c4e5af00e", "recipient_fb586fb49e6a", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3143 :
    readRule rule = ("O", "considerations",
      "consider", "with_respect",
      ["cross_reference_994cf9d38f94", "cross_reference_d7b6d6c382fc", "locative_25521521b1e5", "purpose_0ef4e495ee48", "purpose_3558e71f96e3", "recipient_26f99886c7d0", "recipient_3f0d96b56cf9", "recipient_4b9c4e5af00e", "recipient_fb586fb49e6a", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3143
end c47367e1a

-- Original draft: clause:sha256:82e4337c994854f05c54b8a0b3184d2ce9580004ec18ac0c956c39fa3d39e5e0
-- 25 U.S.C. § 5803 (kernel_status=pass)
namespace c0f92875d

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

def rule : CanonicalRule := { modality := "P", actor := "renewals_a", action := "renew", object := "grant_award_under_the_program", conditions := ["locative_general_the_secretary", "purpose_term_non", "recipient_exceed_3_years", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3142 :
    readRule rule = ("P", "renewals_a",
      "renew", "grant_award_under_the_program",
      ["locative_general_the_secretary", "purpose_term_non", "recipient_exceed_3_years", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3142
end c0f92875d

-- Original draft: clause:sha256:87cbac3d639a653be87aec3389864ef934f2a19bb375d1efc683c9b4407ec440
-- 25 U.S.C. § 5803 (kernel_status=pass)
namespace c6e7a1a54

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

def rule : EnumeratedObligationRule := { preamble := "Minimum requirements Each eligible applicant receiving a grant under the program", verb := "shall", items := ["(A) offer culturally tailored incubation services to Native businesses and Native entrepreneurs", "(B) use a competitive process for selecting Native businesses and Native entrepreneurs to participate in the business incubator", "(C) provide physical workspace that permits Native businesses and Native entrepreneurs to conduct business and collaborate with other Native businesses and Native entrepreneurs", "(D) provide entrepreneurship and business skills training and education to Native businesses and Native entrepreneurs including— (i) financial education, including training and counseling in— (I) applying for and securing business credit and investment capital", "(II) preparing and presenting financial statements", "(III) managing cash flow and other financial operations of a business", "(ii) management education, including training and counseling in planning, organization, staffing, directing, and controlling each major activity or function of a business or startup", "(iii) marketing education, including training and counseling in— (I) identifying and segmenting domestic and international market opportunities", "(II) preparing and executing marketing plans", "(III) locating contract opportunities", "(IV) negotiating contracts", "(V) using varying public relations and advertising techniques", "(E) provide direct mentorship or assistance finding mentors in the industry in which the Native business or Native entrepreneur operates or intends to operate", "(F) provide access to networks of potential investors, professionals in the same or similar fields, and other business owners with similar businesses"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3147 :
    readEnumerated rule = ("Minimum requirements Each eligible applicant receiving a grant under the program", "shall", ["(A) offer culturally tailored incubation services to Native businesses and Native entrepreneurs", "(B) use a competitive process for selecting Native businesses and Native entrepreneurs to participate in the business incubator", "(C) provide physical workspace that permits Native businesses and Native entrepreneurs to conduct business and collaborate with other Native businesses and Native entrepreneurs", "(D) provide entrepreneurship and business skills training and education to Native businesses and Native entrepreneurs including— (i) financial education, including training and counseling in— (I) applying for and securing business credit and investment capital", "(II) preparing and presenting financial statements", "(III) managing cash flow and other financial operations of a business", "(ii) management education, including training and counseling in planning, organization, staffing, directing, and controlling each major activity or function of a business or startup", "(iii) marketing education, including training and counseling in— (I) identifying and segmenting domestic and international market opportunities", "(II) preparing and executing marketing plans", "(III) locating contract opportunities", "(IV) negotiating contracts", "(V) using varying public relations and advertising techniques", "(E) provide direct mentorship or assistance finding mentors in the industry in which the Native business or Native entrepreneur operates or intends to operate", "(F) provide access to networks of potential investors, professionals in the same or similar fields, and other business owners with similar businesses"], ["(2)"], []) := rfl

#print axioms shardTransport3147
end c6e7a1a54

-- Original draft: clause:sha256:88dc27595137b67fa246de975912641af91698e6a9b69d8218a4cba05fc977b9
-- 25 U.S.C. § 5803 (kernel_status=pass)
namespace c5aad49b0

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_contributions", action := "provide", object := "non_federal_contributions", conditions := ["actor_qualifier_0e50da749408", "locative_41db0057f4e4", "locative_8ef3dda5fb2d", "locative_e59d5d89c0ad", "purpose_4769c5572a80", "recipient_1c5e9c731ec9", "scope_46f789d1efee"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport3140 :
    readRule rule = ("O", "non_federal_contributions",
      "provide", "non_federal_contributions",
      ["actor_qualifier_0e50da749408", "locative_41db0057f4e4", "locative_8ef3dda5fb2d", "locative_e59d5d89c0ad", "purpose_4769c5572a80", "recipient_1c5e9c731ec9", "scope_46f789d1efee"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport3140
end c5aad49b0

-- Original draft: clause:sha256:944e960dd0c2671bb7be695c297ecd7e3d731a16b2ed3c3ebf9a613745945845
-- 25 U.S.C. § 5803 (kernel_status=pass)
namespace c2dff921d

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

def rule : ConstitutiveRule := { preamble := "Report content The report described in subparagraph (A)", verb := "shall include", complement := "— (i) a detailed breakdown of the Native businesses and Native entrepreneurs receiving services from the business incubator, including, for the year covered by the report— (I) the number of Native businesses and Native entrepreneurs participating in or receiving services from the business incubator and the types of services provided to those Native businesses and Native entrepreneurs; (II) the number of Native businesses and Native entrepreneurs established and jobs created or maintained; and (III) the performance of Native businesses and Native entrepreneurs while participating in the business incubator and after graduation or departure from the business incubator; and (ii) any other information the Secretary may require to evaluate the performance of a business incubator to ensure appropriate implementation of the program", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3148 :
    readConstitutive rule = ("Report content The report described in subparagraph (A)", "shall include", "— (i) a detailed breakdown of the Native businesses and Native entrepreneurs receiving services from the business incubator, including, for the year covered by the report— (I) the number of Native businesses and Native entrepreneurs participating in or receiving services from the business incubator and the types of services provided to those Native businesses and Native entrepreneurs; (II) the number of Native businesses and Native entrepreneurs established and jobs created or maintained; and (III) the performance of Native businesses and Native entrepreneurs while participating in the business incubator and after graduation or departure from the business incubator; and (ii) any other information the Secretary may require to evaluate the performance of a business incubator to ensure appropriate implementation of the program", ["(B)"], []) := rfl

#print axioms shardTransport3148
end c2dff921d

-- Original draft: clause:sha256:d45102842cc4094f2eb7bb25b436229827300e0c7785ae73a923dbbe94e58e80
-- 25 U.S.C. § 5803 (kernel_status=pass)
namespace c8e26ea63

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_toward_the_maximum_extent_practicable_the_secretary", action := "require", object := "eligible_applicant", conditions := ["manner_eligible_applicant_under_other_programs", "recipient_report_under_subparagraph_a_information_provided", "recipient_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3149 :
    readRule rule = ("F", "limitations_toward_the_maximum_extent_practicable_the_secretary",
      "require", "eligible_applicant",
      ["manner_eligible_applicant_under_other_programs", "recipient_report_under_subparagraph_a_information_provided", "recipient_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3149
end c8e26ea63

-- Original draft: clause:sha256:d6f28d8428c150c571eaf9479ee16d75d75187ab1868a5ae9b3c300b987f7227
-- 25 U.S.C. § 5803 (kernel_status=pass)
namespace cc9570ddd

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

def rule : CanonicalRule := { modality := "F", actor := "duplicative_grants_an_eligible_applicant", action := "be_awarded", object := "grant_under_the_program", conditions := ["adjunct_another_source", "object_qualifier_thatm_ism_duplicative_of_existing_federal_funding", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3145 :
    readRule rule = ("F", "duplicative_grants_an_eligible_applicant",
      "be_awarded", "grant_under_the_program",
      ["adjunct_another_source", "object_qualifier_thatm_ism_duplicative_of_existing_federal_funding", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3145
end cc9570ddd

-- Original draft: clause:sha256:e69a810e35ff8bdb1c8e733dd1cac9e9ad5a289154e2e9600426460167b658db
-- 25 U.S.C. § 5803 (kernel_status=pass)
namespace ce2a02f8d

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

def rule : CanonicalRule := { modality := "O", actor := "written_site_proposal_a_written_site_proposal", action := "meet", object := "requirements", conditions := ["condition_91f947d378c4", "locative_29d05985ffde", "locative_520f9a4539c3", "locative_8a73aba5985c", "object_qualifier_4249a1a0ce3a", "purpose_267262f0e71b", "recipient_1584ef4e9c5b", "recipient_b93e6b19102e", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3138 :
    readRule rule = ("O", "written_site_proposal_a_written_site_proposal",
      "meet", "requirements",
      ["condition_91f947d378c4", "locative_29d05985ffde", "locative_520f9a4539c3", "locative_8a73aba5985c", "object_qualifier_4249a1a0ce3a", "purpose_267262f0e71b", "recipient_1584ef4e9c5b", "recipient_b93e6b19102e", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3138
end ce2a02f8d

-- Original draft: clause:sha256:ef648b03e440eac1ccd0290d03f269e24ad5bdc2bd39881a33add85eceefd479
-- 25 U.S.C. § 5803 (kernel_status=pass)
namespace c30c96d0b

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

def rule : CanonicalRule := { modality := "O", actor := "site_evaluation_a", action := "conduct", object := "site_visit", conditions := ["actor_qualifier_making_a_grant_toward_an_eligible_applicant_the_secretary", "condition_applicant_ism_non_yet", "condition_applicant_ism_non_yet_in_possession_of_the_b8d4d11d", "locative_general", "locative_possession_of_the_site_of_the_proposed_site", "object_qualifier_evaluate_a_video_submission_alt_evaluate_a_written_site_proposal", "recipient_ensure_the_proposed_site_will_permit_the_eligible_applicant", "recipient_meet_the_requirements_of_the_program", "scope_3"], exceptions := [], temporal := ["before"] }

theorem shardTransport3137 :
    readRule rule = ("O", "site_evaluation_a",
      "conduct", "site_visit",
      ["actor_qualifier_making_a_grant_toward_an_eligible_applicant_the_secretary", "condition_applicant_ism_non_yet", "condition_applicant_ism_non_yet_in_possession_of_the_b8d4d11d", "locative_general", "locative_possession_of_the_site_of_the_proposed_site", "object_qualifier_evaluate_a_video_submission_alt_evaluate_a_written_site_proposal", "recipient_ensure_the_proposed_site_will_permit_the_eligible_applicant", "recipient_meet_the_requirements_of_the_program", "scope_3"], [],
      ["before"]) := rfl

#print axioms shardTransport3137
end c30c96d0b

-- Original draft: clause:sha256:f7f208d215f7782affcd9bf048a98685d76cdf9531c138928f9d3262d6ae09a0
-- 25 U.S.C. § 5803 (kernel_status=pass)
namespace c52e98fd9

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

def rule : EnumeratedObligationRule := { preamble := "Priority (i) In general In evaluating the proposed location of the business incubator under subparagraph (A)(iii), the Secretary", verb := "shall", items := ["(I) consider the program goal of achieving broad geographic distribution of business incubators", "(II) except as provided in clause (ii), give priority to eligible applicants that will provide business incubation services on or near the reservation of the 1 or more communities that were described in the application"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3135 :
    readEnumerated rule = ("Priority (i) In general In evaluating the proposed location of the business incubator under subparagraph (A)(iii), the Secretary", "shall", ["(I) consider the program goal of achieving broad geographic distribution of business incubators", "(II) except as provided in clause (ii), give priority to eligible applicants that will provide business incubation services on or near the reservation of the 1 or more communities that were described in the application"], ["(B)"], []) := rfl

#print axioms shardTransport3135
end c52e98fd9

-- Registration of usc:us:25:5803 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5803
