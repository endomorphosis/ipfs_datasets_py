-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9835
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0210620911b8e1caa79f219931a13d0061111c0bd8f2cfc5ceabe0ab424112b3
-- 42 U.S.C. § 9835 (kernel_status=pass)
namespace c234f4a46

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "number_of_early_head_start_programs_newly_funded", conditions := ["purpose_thatm_fiscal_year", "scope_ii", "unclassified_prefix_in_determining_the_portion_set_aside_under_clause_e7bbbb5f"], exceptions := [], temporal := [] }

theorem shardTransport39438 :
    readRule rule = ("O", "secretary",
      "consider", "number_of_early_head_start_programs_newly_funded",
      ["purpose_thatm_fiscal_year", "scope_ii", "unclassified_prefix_in_determining_the_portion_set_aside_under_clause_e7bbbb5f"], [],
      []) := rfl

#print axioms shardTransport39438
end c234f4a46

-- Original draft: clause:sha256:060e14baca8abf27b9bf6c17f63cda5f40d1b2da9950c27d86d9934e64276216
-- 42 U.S.C. § 9835 (kernel_status=pass)
namespace c21ab8bc8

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

def rule : CanonicalRule := { modality := "P", actor := "transporting_children", action := "be_used", object := "used", conditions := ["actor_qualifier_thatm_non_more_thanm_10_percent_of_funds_281c598e", "locative_head_start_programs_safely", "purpose_such_purposes", "scope_vii"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport39452 :
    readRule rule = ("P", "transporting_children",
      "be_used", "used",
      ["actor_qualifier_thatm_non_more_thanm_10_percent_of_funds_281c598e", "locative_head_start_programs_safely", "purpose_such_purposes", "scope_vii"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport39452
end c21ab8bc8

-- Original draft: clause:sha256:13e262b5009c44fb717533ca9c8f0d8d2467fc6954ea686ad771274551ef3cb3
-- 42 U.S.C. § 9835 (kernel_status=pass)
namespace c4e9026eb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reserve", object := "non_more_thanm_42_000_000", conditions := ["cross_reference_c_alt_e_of", "manner_secretary_including_payments", "purpose_activities_carried_out", "purpose_all_costs", "purpose_discretionary_payments", "scope_e"], exceptions := ["exception_compensation_of_federal_employees"], temporal := [] }

theorem shardTransport39439 :
    readRule rule = ("O", "secretary",
      "reserve", "non_more_thanm_42_000_000",
      ["cross_reference_c_alt_e_of", "manner_secretary_including_payments", "purpose_activities_carried_out", "purpose_all_costs", "purpose_discretionary_payments", "scope_e"], ["exception_compensation_of_federal_employees"],
      []) := rfl

#print axioms shardTransport39439
end c4e9026eb

-- Original draft: clause:sha256:14407c1df75a96454cde922b8f27c787711727365c55c6667ea879204823e96e
-- 42 U.S.C. § 9835 (kernel_status=pass)
namespace ccdb41719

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

def rule : EnumeratedObligationRule := { preamble := "For the purpose of making such determination, the Secretary", verb := "shall take into consideration with respect to the Head Start program involved", items := ["(1) the lack of resources available in the community that may prevent the Head Start agency from providing all or a portion of the non-Federal contribution that may be required under this subsection", "(2) the impact of the cost the Head Start agency may incur in initial years it carries out such program", "(3) the impact of an unanticipated increase in the cost the Head Start agency may incur to carry out such program", "(4) whether the Head Start agency is located in a community adversely affected by a major disaster", "(5) the impact on the community that would result if the Head Start agency ceased to carry out such program"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport39456 :
    readEnumerated rule = ("For the purpose of making such determination, the Secretary", "shall take into consideration with respect to the Head Start program involved", ["(1) the lack of resources available in the community that may prevent the Head Start agency from providing all or a portion of the non-Federal contribution that may be required under this subsection", "(2) the impact of the cost the Head Start agency may incur in initial years it carries out such program", "(3) the impact of an unanticipated increase in the cost the Head Start agency may incur to carry out such program", "(4) whether the Head Start agency is located in a community adversely affected by a major disaster", "(5) the impact on the community that would result if the Head Start agency ceased to carry out such program"], [], ["this subsection"]) := rfl

#print axioms shardTransport39456
end ccdb41719

-- Original draft: clause:sha256:1e1aa8b74994a8c907f552f4dcbbd5d86b27009dd25b6a2dbf612b3a717fa6e4
-- 42 U.S.C. § 9835 (kernel_status=pass)
namespace cfa83f64f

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

def rule : CanonicalRule := { modality := "O", actor := "curricula_all_curricula_funded", action := "be_based", object := "on_scientifically_valid_research_plus_be_age_plus_developmentally_appropriate", conditions := ["actor_qualifier_under_this_subchapter", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport39488 :
    readRule rule = ("O", "curricula_all_curricula_funded",
      "be_based", "on_scientifically_valid_research_plus_be_age_plus_developmentally_appropriate",
      ["actor_qualifier_under_this_subchapter", "scope_o"], [],
      []) := rfl

#print axioms shardTransport39488
end cfa83f64f

-- Original draft: clause:sha256:23d5080332995dab27854627f3876f4a0f2091fd1dfd35d51fed55fd309060b8
-- 42 U.S.C. § 9835 (kernel_status=pass)
namespace c45bf0c29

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

def rule : CanonicalRule := { modality := "O", actor := "curricula", action := "reflect", object := "all_areas_of_child_development_plus_learning_plus_be_aligned", conditions := ["adjunct_head_start_child_outcomes_framework"], exceptions := [], temporal := [] }

theorem shardTransport39489 :
    readRule rule = ("O", "curricula",
      "reflect", "all_areas_of_child_development_plus_learning_plus_be_aligned",
      ["adjunct_head_start_child_outcomes_framework"], [],
      []) := rfl

#print axioms shardTransport39489
end c45bf0c29

-- Original draft: clause:sha256:2816856df38fe268a837d3df4b69f54e2dd69c9a6a6d10050dbb6043a38ac608
-- 42 U.S.C. § 9835 (kernel_status=pass)
namespace ccb17e36d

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

def rule : CanonicalRule := { modality := "O", actor := "using_the_sums_appropriated_pursuant_toward", action := "allocate", object := "such_sums", conditions := ["adjunct_5", "manner_paragraphs_2", "purpose_fiscal_year_the_secretary", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport39435 :
    readRule rule = ("O", "using_the_sums_appropriated_pursuant_toward",
      "allocate", "such_sums",
      ["adjunct_5", "manner_paragraphs_2", "purpose_fiscal_year_the_secretary", "scope_1"], [],
      []) := rfl

#print axioms shardTransport39435
end ccb17e36d

-- Original draft: clause:sha256:2a96861efbfe3b92162e7cb632edb6a25d740ae311475de14f8ea83aba693004
-- 42 U.S.C. § 9835 (kernel_status=pass)
namespace c62ada4dc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_required", object := "required", conditions := ["condition_in_the_event_described_in_subparagraph_a", "condition_such_an_agency_canm_reasonably_demonstrate_thatm_such_d323e1b3", "recipient_negotiate_the_reduced_funded_enrollment_levels", "recipient_notify_head_start_agencies_of_their_ability", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport39471 :
    readRule rule = ("O", "secretary",
      "be_required", "required",
      ["condition_in_the_event_described_in_subparagraph_a", "condition_such_an_agency_canm_reasonably_demonstrate_thatm_such_d323e1b3", "recipient_negotiate_the_reduced_funded_enrollment_levels", "recipient_notify_head_start_agencies_of_their_ability", "scope_c"], [],
      []) := rfl

#print axioms shardTransport39471
end c62ada4dc

-- Original draft: clause:sha256:2b9c909905eee064c568255ae09c4223e4ae187c35c4604db7a7e885162848ce
-- 42 U.S.C. § 9835 (kernel_status=pass)
namespace c6e54d96d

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

def rule : CanonicalRule := { modality := "P", actor := "head_start_agency", action := "negotiate", object := "with_the_secretary_a_reduced_funded_enrollment_level", conditions := ["adjunct_reduction", "condition_such_agency_canm_reasonably_demonstrate_thatm_such_reduced_04bbd7d6", "condition_such_agency_canm_reasonably_demonstrate_thatm_such_reduced_ff067db8", "locative_amount_of_the_grant_received", "manner_agency_under_this_subchapter", "purpose_fiscal_year_does_non_exceed_the_amount_appropriated", "purpose_prior_fiscal_year_alt_ism_non_sufficient", "recipient_carry_out_the_program_under_this_subchapter", "recipient_maintain_services_comparable", "recipient_maintain_the_quality_of_services", "recipient_services_provided_under_this_subchapter", "scope_3", "scope_a", "unclassified_prefix_in_the_event_thatm_the_amount_appropriated"], exceptions := [], temporal := ["during_the_prior_fiscal_year"] }

theorem shardTransport39469 :
    readRule rule = ("P", "head_start_agency",
      "negotiate", "with_the_secretary_a_reduced_funded_enrollment_level",
      ["adjunct_reduction", "condition_such_agency_canm_reasonably_demonstrate_thatm_such_reduced_04bbd7d6", "condition_such_agency_canm_reasonably_demonstrate_thatm_such_reduced_ff067db8", "locative_amount_of_the_grant_received", "manner_agency_under_this_subchapter", "purpose_fiscal_year_does_non_exceed_the_amount_appropriated", "purpose_prior_fiscal_year_alt_ism_non_sufficient", "recipient_carry_out_the_program_under_this_subchapter", "recipient_maintain_services_comparable", "recipient_maintain_the_quality_of_services", "recipient_services_provided_under_this_subchapter", "scope_3", "scope_a", "unclassified_prefix_in_the_event_thatm_the_amount_appropriated"], [],
      ["during_the_prior_fiscal_year"]) := rfl

#print axioms shardTransport39469
end c6e54d96d

-- Original draft: clause:sha256:2f3dbd2ab5db4ca17f909e828e72d1efe637965bd59cc416bc86b6b13b5b3149
-- 42 U.S.C. § 9835 (kernel_status=pass)
namespace ce793323f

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

def rule : EnumeratedObligationRule := { preamble := "Except as provided in subparagraph (B), from any amount remaining for a fiscal year after the Secretary carries out paragraphs (2) and (3) (referred to in this paragraph as the “balance”), the Secretary", verb := "shall", items := ["(i) reserve 40 percent to carry out subparagraph (C) and paragraph (5)", "(ii) reserve 45 percent to carry out subparagraph (D)", "(iii) reserve 15 percent (which shall remain available through the end of fiscal year 2012) to provide funds for carrying out"], scope := ["(4)", "(A)"], crossRefs := [] }

theorem shardTransport39446 :
    readEnumerated rule = ("Except as provided in subparagraph (B), from any amount remaining for a fiscal year after the Secretary carries out paragraphs (2) and (3) (referred to in this paragraph as the “balance”), the Secretary", "shall", ["(i) reserve 40 percent to carry out subparagraph (C) and paragraph (5)", "(ii) reserve 45 percent to carry out subparagraph (D)", "(iii) reserve 15 percent (which shall remain available through the end of fiscal year 2012) to provide funds for carrying out"], ["(4)", "(A)"], []) := rfl

#print axioms shardTransport39446
end ce793323f

-- Original draft: clause:sha256:306ee86fe7aa8803b900520ba46166b509dc005291b05a7e0d32e4db3d28abcc
-- 42 U.S.C. § 9835 (kernel_status=pass)
namespace c5172fe70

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

def rule : CanonicalRule := { modality := "O", actor := "such_policies_plus_procedures", action := "require", object := "head_start_agencies", conditions := ["adjunct_disabilities_education_act", "adjunct_state_alt_local_agency_providing_services", "cross_reference_section_619", "recipient_ensure_the_provision_of_special_education_plus_related_bbcde4bd", "recipient_meet_the_special_needs_of_such_children", "recipient_plus_collaborate", "recipient_provide_timely_referral", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport39461 :
    readRule rule = ("O", "such_policies_plus_procedures",
      "require", "head_start_agencies",
      ["adjunct_disabilities_education_act", "adjunct_state_alt_local_agency_providing_services", "cross_reference_section_619", "recipient_ensure_the_provision_of_special_education_plus_related_bbcde4bd", "recipient_meet_the_special_needs_of_such_children", "recipient_plus_collaborate", "recipient_provide_timely_referral", "scope_3"], [],
      []) := rfl

#print axioms shardTransport39461
end c5172fe70

-- Original draft: clause:sha256:37bfa6286710cb9b1aef8894d43595b370fc3c3384a2fbe202713187f73f5c87
-- 42 U.S.C. § 9835 (kernel_status=pass)
namespace c29074427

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "a_the_provision_of_training_plus_technical_assistance", conditions := ["adjunct_knowledge_of_plus_experience", "adjunct_plus_seasonal_head_start_collaboration_director", "adjunct_such_populations_plus_b_the_appointment_of_a_8ad9969b", "locative_working", "manner_staff", "scope_3", "unclassified_prefix_in_carrying_out_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport39481 :
    readRule rule = ("O", "secretary",
      "ensure", "a_the_provision_of_training_plus_technical_assistance",
      ["adjunct_knowledge_of_plus_experience", "adjunct_plus_seasonal_head_start_collaboration_director", "adjunct_such_populations_plus_b_the_appointment_of_a_8ad9969b", "locative_working", "manner_staff", "scope_3", "unclassified_prefix_in_carrying_out_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport39481
end c29074427

-- Original draft: clause:sha256:3a5b7391efe2a49799299b8ccb0c9bcdf574aaa971557ac44ff0d4ca28578e79
-- 42 U.S.C. § 9835 (kernel_status=pass)
namespace cdff753e9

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

def rule : CanonicalRule := { modality := "O", actor := "vehicle_safety_regulations_the_secretary", action := "issue", object := "regulations_establishing_requirements", conditions := ["locative_55aaa939b616", "manner_545946dd45d9", "purpose_1597cd23014c", "recipient_cac7ca195201", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport39473 :
    readRule rule = ("O", "vehicle_safety_regulations_the_secretary",
      "issue", "regulations_establishing_requirements",
      ["locative_55aaa939b616", "manner_545946dd45d9", "purpose_1597cd23014c", "recipient_cac7ca195201", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport39473
end cdff753e9

-- Original draft: clause:sha256:3ac919368434560a0609aba9557c4f072f9573eefb60c3716bb43cb13a1ebcbf
-- 42 U.S.C. § 9835 (kernel_status=pass)
namespace c20259f9e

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "use", object := "financial_assistance", conditions := ["actor_qualifier_4e9b63c762dd", "actor_qualifier_e102bd71aade", "manner_1aed1240e5fc", "recipient_4dc5da0d8f09", "recipient_4e1e2567ca2a", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport39475 :
    readRule rule = ("O", "compensation",
      "use", "financial_assistance",
      ["actor_qualifier_4e9b63c762dd", "actor_qualifier_e102bd71aade", "manner_1aed1240e5fc", "recipient_4dc5da0d8f09", "recipient_4e1e2567ca2a", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport39475
end c20259f9e

-- Original draft: clause:sha256:3b69aa9060bde7913ebc4a54c7dd2e890cceb49e33409f98f6da7c9cc7ae0cda
-- 42 U.S.C. § 9835 (kernel_status=pass)
namespace c3adf37fe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "annual_consultation", conditions := ["adjunct_a6f2e5f12691", "locative_bdcbcd7ebe73", "scope_2e5b320c4307", "scope_c54a9adda365", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport39482 :
    readRule rule = ("O", "secretary",
      "conduct", "annual_consultation",
      ["adjunct_a6f2e5f12691", "locative_bdcbcd7ebe73", "scope_2e5b320c4307", "scope_c54a9adda365", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport39482
end c3adf37fe

-- Original draft: clause:sha256:3e13335f79f5779ccefa85c19bfbc03553829e03224e9716b10980b0100a219e
-- 42 U.S.C. § 9835 (kernel_status=pass)
namespace c3da99416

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_50_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_b47b00f59aaf", "actor_qualifier_f2d6203202e9", "adjunct_2636dcb019ce", "adjunct_fd2a8ce925f5", "locative_63be856a06e4", "locative_68aaa0f5ea74", "locative_c2112a2a37f5", "manner_f3e927be4cca", "object_qualifier_77bcab12320c", "object_qualifier_cf19060481fb", "object_qualifier_fb74a3cd2f05", "purpose_4f66143f101a", "purpose_e11aa727378c", "recipient_0933668b7adc", "recipient_1338354e8330", "recipient_15171095e6ba", "recipient_15175078734f", "recipient_96e0d6803da0", "recipient_a24baa5c680d", "recipient_b2f6f5beca69", "recipient_b784280ee2ff", "recipient_ca571da36fe8", "recipient_d9492d90e5bf", "recipient_ed7099e3cb53", "recipient_f5bc65f8a3d0", "scope_2e5b320c4307", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport39450 :
    readRule rule = ("O", "non_less_thanm_50_percent",
      "be_used", "used",
      ["actor_qualifier_b47b00f59aaf", "actor_qualifier_f2d6203202e9", "adjunct_2636dcb019ce", "adjunct_fd2a8ce925f5", "locative_63be856a06e4", "locative_68aaa0f5ea74", "locative_c2112a2a37f5", "manner_f3e927be4cca", "object_qualifier_77bcab12320c", "object_qualifier_cf19060481fb", "object_qualifier_fb74a3cd2f05", "purpose_4f66143f101a", "purpose_e11aa727378c", "recipient_0933668b7adc", "recipient_1338354e8330", "recipient_15171095e6ba", "recipient_15175078734f", "recipient_96e0d6803da0", "recipient_a24baa5c680d", "recipient_b2f6f5beca69", "recipient_b784280ee2ff", "recipient_ca571da36fe8", "recipient_d9492d90e5bf", "recipient_ed7099e3cb53", "recipient_f5bc65f8a3d0", "scope_2e5b320c4307", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport39450
end c3da99416

-- Original draft: clause:sha256:4e37971fa27cc72f498bbffa967caafb3226653c94e2fdc0fcc4e1c8db813222
-- 42 U.S.C. § 9835 (kernel_status=pass)
namespace cf5605ac5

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

def rule : CanonicalRule := { modality := "O", actor := "parents", action := "havem", object := "opportunity", conditions := ["recipient_examine_any_such_curricula_alt_instructional_materials_funded_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport39490 :
    readRule rule = ("O", "parents",
      "havem", "opportunity",
      ["recipient_examine_any_such_curricula_alt_instructional_materials_funded_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport39490
end cf5605ac5

-- Original draft: clause:sha256:5db917837d10d818f2a261af996f471ab38090ad0cecbb97624bbb7d53f7261e
-- 42 U.S.C. § 9835 (kernel_status=pass)
namespace c9bd8bc62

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

def rule : CanonicalRule := { modality := "P", actor := "full_working_day_services_financial_assistance_provided", action := "be_used", object := "used", conditions := ["actor_qualifier_5ebb1a08be13", "manner_d19c99314b65", "recipient_9d26acef4a3e", "recipient_b4cbacf9e6a8", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport39472 :
    readRule rule = ("P", "full_working_day_services_financial_assistance_provided",
      "be_used", "used",
      ["actor_qualifier_5ebb1a08be13", "manner_d19c99314b65", "recipient_9d26acef4a3e", "recipient_b4cbacf9e6a8", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport39472
end c9bd8bc62

-- Original draft: clause:sha256:629bd600a5c3d2a6fc9869a0cf76fab11a00ddf3f507f98e6255239221c60541
-- 42 U.S.C. § 9835 (kernel_status=pass)
namespace c08556228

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

def rule : CanonicalRule := { modality := "O", actor := "enrollment_plus_participation", action := "issue", object := "rules", conditions := ["actor_qualifier_of_homeless_children_the_secretary", "locative_head_start_programs", "recipient_enrollment_plus_participation_of_homeless_children", "recipient_establish_policies_plus_procedures", "recipient_remove_barriers", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport39485 :
    readRule rule = ("O", "enrollment_plus_participation",
      "issue", "rules",
      ["actor_qualifier_of_homeless_children_the_secretary", "locative_head_start_programs", "recipient_enrollment_plus_participation_of_homeless_children", "recipient_establish_policies_plus_procedures", "recipient_remove_barriers", "scope_m"], [],
      []) := rfl

#print axioms shardTransport39485
end c08556228

-- Original draft: clause:sha256:64d79a91b41c19e1911095cbc0c13037f7a76adc3df2abe841378582d965d541
-- 42 U.S.C. § 9835 (kernel_status=pass)
namespace c9fedd51c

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

def rule : CanonicalRule := { modality := "O", actor := "such_rules", action := "require", object := "head_start_agencies_1", conditions := ["adjunct_efforts", "locative_plus_attend_head_start_programs_while_required_documents_bb878193", "locative_plus_other_documents_arem_obtained", "purpose_enrollment_2", "recipient_allow_families_of_homeless_children", "recipient_apply", "recipient_coordinate_individual_head_start_programs", "recipient_enroll", "recipient_ensure_thatm_homeless_children_arem_identified_plus_prioritized", "recipient_implement_policies_plus_procedures", "recipient_implement_subtitle_b_of_title_vii_of_the_aeea596d"], exceptions := [], temporal := ["within_a_reasonable_time_frame_plus_3"] }

theorem shardTransport39486 :
    readRule rule = ("O", "such_rules",
      "require", "head_start_agencies_1",
      ["adjunct_efforts", "locative_plus_attend_head_start_programs_while_required_documents_bb878193", "locative_plus_other_documents_arem_obtained", "purpose_enrollment_2", "recipient_allow_families_of_homeless_children", "recipient_apply", "recipient_coordinate_individual_head_start_programs", "recipient_enroll", "recipient_ensure_thatm_homeless_children_arem_identified_plus_prioritized", "recipient_implement_policies_plus_procedures", "recipient_implement_subtitle_b_of_title_vii_of_the_aeea596d"], [],
      ["within_a_reasonable_time_frame_plus_3"]) := rfl

#print axioms shardTransport39486
end c9fedd51c

-- Original draft: clause:sha256:6daee554aa34c813acf41e5b8c912e52756a03749073fefebbf2feb5a81332f9
-- 42 U.S.C. § 9835 (kernel_status=pass)
namespace c5873960c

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

def rule : ConstitutiveRule := { preamble := "Construction of prerequisites to participation in program Nothing in this subchapter", verb := "shall be construed", complement := "to require a State to establish a publicly funded program of early childhood education and development, or to require any child to participate in such a publicly funded program, including a State-funded preschool program, or to participate in any initial screening before participating in a publicly funded program of early childhood education and development, except as provided under sections 612(a)(3) and 635(a)(5) of the Individuals with Disabilities Education Act ( , 1435(a)(5))", scope := ["(n)"], crossRefs := [] }

theorem shardTransport39487 :
    readConstitutive rule = ("Construction of prerequisites to participation in program Nothing in this subchapter", "shall be construed", "to require a State to establish a publicly funded program of early childhood education and development, or to require any child to participate in such a publicly funded program, including a State-funded preschool program, or to participate in any initial screening before participating in a publicly funded program of early childhood education and development, except as provided under sections 612(a)(3) and 635(a)(5) of the Individuals with Disabilities Education Act ( , 1435(a)(5))", ["(n)"], []) := rfl

#print axioms shardTransport39487
end c5873960c

-- Original draft: clause:sha256:70094d7ce3682a8a79b7444f8178a06088115c6423a323aa3b3f793158033c1d
-- 42 U.S.C. § 9835 (kernel_status=pass)
namespace cab6f8ca3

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

def rule : CanonicalRule := { modality := "P", actor := "non_federal_contributions", action := "be_in", object := "cash_alt", conditions := ["locative_kind_fairly_evaluated_including_plant_equipment_alt_services"], exceptions := [], temporal := [] }

theorem shardTransport39457 :
    readRule rule = ("P", "non_federal_contributions",
      "be_in", "cash_alt",
      ["locative_kind_fairly_evaluated_including_plant_equipment_alt_services"], [],
      []) := rfl

#print axioms shardTransport39457
end cab6f8ca3

-- Original draft: clause:sha256:7ff6caa4986d6dc449ffbb3cb545f7ae1bc51081693c066018990f4e9d6f3d2f
-- 42 U.S.C. § 9835 (kernel_status=pass)
namespace cbf4ce897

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

def rule : CanonicalRule := { modality := "O", actor := "any_remaining_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_4fe785f5a816", "adjunct_7652704e1aa4", "adjunct_84c54530db7e", "adjunct_f8d33fde07aa", "locative_25ce714b7510", "locative_a5422a22dc85", "manner_06b1f47fd7b5", "object_qualifier_ab82337a01d8", "recipient_49009ffe495a", "recipient_5fd9545e4974", "recipient_764ca751eedb", "recipient_ce082a3abbca", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport39451 :
    readRule rule = ("O", "any_remaining_funds",
      "be_used", "used",
      ["actor_qualifier_4fe785f5a816", "adjunct_7652704e1aa4", "adjunct_84c54530db7e", "adjunct_f8d33fde07aa", "locative_25ce714b7510", "locative_a5422a22dc85", "manner_06b1f47fd7b5", "object_qualifier_ab82337a01d8", "recipient_49009ffe495a", "recipient_5fd9545e4974", "recipient_764ca751eedb", "recipient_ce082a3abbca", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport39451
end cbf4ce897

-- Original draft: clause:sha256:816d4271fac6501f234d96ac0dc5ebf38c203493d7826b183bc51f408a2bebab
-- 42 U.S.C. § 9835 (kernel_status=pass)
namespace c17b236fa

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to limit or create a right to a free appropriate public education under the Individuals with Disabilities Education Act", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport39464 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to limit or create a right to a free appropriate public education under the Individuals with Disabilities Education Act", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport39464
end c17b236fa

-- Original draft: clause:sha256:8637c64091cb74deb32075cd02d79d4f097c69b99fab611cd66c4fc5ae82f17e
-- 42 U.S.C. § 9835 (kernel_status=pass)
namespace c01634362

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

def rule : CanonicalRule := { modality := "O", actor := "frequent_relocation", action := "give", object := "priority", conditions := ["actor_qualifier_made_available_under_this_subchapter_toward_expand_migrant_0c633383", "actor_qualifier_of_migrant_families_1_with_funds", "recipient_migrant_plus_seasonal_head_start_programs_thatm_serve_8c9afe80", "recipient_relocate_most_frequently", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport39477 :
    readRule rule = ("O", "frequent_relocation",
      "give", "priority",
      ["actor_qualifier_made_available_under_this_subchapter_toward_expand_migrant_0c633383", "actor_qualifier_of_migrant_families_1_with_funds", "recipient_migrant_plus_seasonal_head_start_programs_thatm_serve_8c9afe80", "recipient_relocate_most_frequently", "scope_l"], [],
      []) := rfl

#print axioms shardTransport39477
end c01634362

-- Original draft: clause:sha256:8b1cc21a9468260d41ef3691aad07c0c4548ab8abf51d05ff0f836f685095835
-- 42 U.S.C. § 9835 (kernel_status=pass)
namespace c75c3a5ac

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

def rule : CanonicalRule := { modality := "O", actor := "such_policies_plus_procedures", action := "ensure", object := "provision_of_early_intervening_services_such", conditions := ["adjunct_disabilities_education_act", "adjunct_disabilities_prior", "object_qualifier_asm_educational_plus_behavioral_services_plus_supports", "recipient_eligibility_determination_under_the_individuals", "recipient_meet_the_needs_of_children", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport39460 :
    readRule rule = ("O", "such_policies_plus_procedures",
      "ensure", "provision_of_early_intervening_services_such",
      ["adjunct_disabilities_education_act", "adjunct_disabilities_prior", "object_qualifier_asm_educational_plus_behavioral_services_plus_supports", "recipient_eligibility_determination_under_the_individuals", "recipient_meet_the_needs_of_children", "scope_2"], [],
      []) := rfl

#print axioms shardTransport39460
end c75c3a5ac

-- Original draft: clause:sha256:8cad01c85b271998db16886fecb41e3699894c65fc47b61588859cb459cbe5fb
-- 42 U.S.C. § 9835 (kernel_status=pass)
namespace c7b799f1b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_appropriate_entities", conditions := ["object_qualifier_including_providers_of_services", "purpose_migrant_plus_seasonal_head_start_programs", "scope_2", "unclassified_prefix_in_determining_the_need_plus_demand_for_migrant_52a901b6"], exceptions := [], temporal := [] }

theorem shardTransport39478 :
    readRule rule = ("O", "secretary",
      "consult", "with_appropriate_entities",
      ["object_qualifier_including_providers_of_services", "purpose_migrant_plus_seasonal_head_start_programs", "scope_2", "unclassified_prefix_in_determining_the_need_plus_demand_for_migrant_52a901b6"], [],
      []) := rfl

#print axioms shardTransport39478
end c7b799f1b

-- Original draft: clause:sha256:8dd087e626e86e5ce74547c652a77bc27b9291660c72aa520c068880906af09a
-- 42 U.S.C. § 9835 (kernel_status=pass)
namespace c603ead93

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "add", object := "portion", conditions := ["locative_clause_ii", "locative_paragraph_4_plus_reallocate_the_portion", "manner_paragraph_4", "purpose_following_fiscal_year_referred", "recipient_balance_described", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport39445 :
    readRule rule = ("O", "secretary",
      "add", "portion",
      ["locative_clause_ii", "locative_paragraph_4_plus_reallocate_the_portion", "manner_paragraph_4", "purpose_following_fiscal_year_referred", "recipient_balance_described", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport39445
end c603ead93

-- Original draft: clause:sha256:94d503a4a4ab35df301950701c598c368baee34c26d57b8a96ccddeb5b523b28
-- 42 U.S.C. § 9835 (kernel_status=pass)
namespace c606b8afd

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

def rule : EnumeratedObligationRule := { preamble := "Under the circumstances described in clause (ii), from the balance, the Secretary", verb := "shall", items := ["(I) reserve 45 percent to carry out subparagraph (C) and paragraph (5)", "(II) reserve 55 percent to carry out subparagraph (D)"], scope := ["(B)", "(i)"], crossRefs := [] }

theorem shardTransport39447 :
    readEnumerated rule = ("Under the circumstances described in clause (ii), from the balance, the Secretary", "shall", ["(I) reserve 45 percent to carry out subparagraph (C) and paragraph (5)", "(II) reserve 55 percent to carry out subparagraph (D)"], ["(B)", "(i)"], []) := rfl

#print axioms shardTransport39447
end c606b8afd

-- Original draft: clause:sha256:95ec80825b9b714513994820877897f5fae8d71bb3b526a5089180faf34c98b1
-- 42 U.S.C. § 9835 (kernel_status=pass)
namespace c8cb4c1f3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "reservations", conditions := ["condition_2c95a96fb436", "condition_c856e68a8689", "locative_3f067dba16d3", "locative_51b520f14a79", "locative_96e87a1ab4b3", "object_qualifier_4249a1a0ce3a", "purpose_139b61f4a40a", "purpose_4922f657b204", "purpose_8d16a3d86789", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport39448 :
    readRule rule = ("O", "secretary",
      "make", "reservations",
      ["condition_2c95a96fb436", "condition_c856e68a8689", "locative_3f067dba16d3", "locative_51b520f14a79", "locative_96e87a1ab4b3", "object_qualifier_4249a1a0ce3a", "purpose_139b61f4a40a", "purpose_4922f657b204", "purpose_8d16a3d86789", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport39448
end c8cb4c1f3

-- Original draft: clause:sha256:9658de912fb1f14e120b4c2dcb735c31ca1d65ce90f93dec6b2b468149a21960
-- 42 U.S.C. § 9835 (kernel_status=pass)
namespace cb63a3ae3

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to deny the Secretary the authority, consistent with sections 9836, 9836a, and 9841 of this title to terminate, suspend, or reduce funding to a Head Start agency", scope := ["(G)"], crossRefs := ["this section", "this title"] }

theorem shardTransport39441 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to deny the Secretary the authority, consistent with sections 9836, 9836a, and 9841 of this title to terminate, suspend, or reduce funding to a Head Start agency", ["(G)"], ["this section", "this title"]) := rfl

#print axioms shardTransport39441
end cb63a3ae3

-- Original draft: clause:sha256:97e27ca7a60d16e738f8e480cf860b13a21f14b1e54f93a7b71ece4c3ca91412
-- 42 U.S.C. § 9835 (kernel_status=pass)
namespace c41021e83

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "require", object := "non_federal_contributions", conditions := ["locative_excess_of_20_percent_of_the_approved_costs_74462111"], exceptions := [], temporal := [] }

theorem shardTransport39458 :
    readRule rule = ("F", "secretary",
      "require", "non_federal_contributions",
      ["locative_excess_of_20_percent_of_the_approved_costs_74462111"], [],
      []) := rfl

#print axioms shardTransport39458
end c41021e83

-- Original draft: clause:sha256:9e342ab42ab53d612302cd51e959ce5ab131392a5a184a74fee7cbd7e0ac44bf
-- 42 U.S.C. § 9835 (kernel_status=pass)
namespace c4d19188c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "notification_of_the_consultations", conditions := ["locative_federal_register", "scope_c"], exceptions := [], temporal := ["before_conducting_the_consultations"] }

theorem shardTransport39484 :
    readRule rule = ("O", "secretary",
      "publish", "notification_of_the_consultations",
      ["locative_federal_register", "scope_c"], [],
      ["before_conducting_the_consultations"]) := rfl

#print axioms shardTransport39484
end c4d19188c

-- Original draft: clause:sha256:a9df26808a9e9b164b3636cda0ffd9c2ff7a524fa92551f01c90bf7daab32dba
-- 42 U.S.C. § 9835 (kernel_status=pass)
namespace cff73cfb6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "policies_plus_procedures", conditions := ["adjunct_waivers_of_the_requirements_of_paragraph_1", "purpose_non_more_thanm_3_years", "recipient_provide_head_start_agencies", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport39462 :
    readRule rule = ("O", "secretary",
      "establish", "policies_plus_procedures",
      ["adjunct_waivers_of_the_requirements_of_paragraph_1", "purpose_non_more_thanm_3_years", "recipient_provide_head_start_agencies", "scope_4"], [],
      []) := rfl

#print axioms shardTransport39462
end cff73cfb6

-- Original draft: clause:sha256:aa337d5de4f7154424fe30ed8860b9fbec5682de61f0a4d3c1df28d46854ed7f
-- 42 U.S.C. § 9835 (kernel_status=pass)
namespace c1b06c922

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

def rule : DefinitionRule := { terms := ["State"], verb := "does not include", body := "Guam, American Samoa, the Virgin Islands of the United States, the Commonwealth of the Northern Mariana Islands, the Federated States of Micronesia, the Republic of the Marshall Islands, and the Republic of Palau", scope := ["(C)", "For the purposes of this subsection"], crossRefs := [] }

theorem shardTransport39454 :
    readDefinition rule = (["State"], "does not include", "Guam, American Samoa, the Virgin Islands of the United States, the Commonwealth of the Northern Mariana Islands, the Federated States of Micronesia, the Republic of the Marshall Islands, and the Republic of Palau", ["(C)", "For the purposes of this subsection"], []) := rfl

#print axioms shardTransport39454
end c1b06c922

-- Original draft: clause:sha256:b4b5cd847d8abfff6a1cf2789826d70c7e1fa6c29c4d9a8b23166750de535200
-- 42 U.S.C. § 9835 (kernel_status=pass)
namespace c4c9c0b79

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "remain", object := "available", conditions := ["actor_coordination_5daf415cacd4", "actor_qualifier_9600539ebe60", "scope_18e46062c2ae", "scope_9d58b6116e21"], exceptions := [], temporal := ["until_the_end_of_the_following_fiscal_year"] }

theorem shardTransport39443 :
    readRule rule = ("O", "funds",
      "remain", "available",
      ["actor_coordination_5daf415cacd4", "actor_qualifier_9600539ebe60", "scope_18e46062c2ae", "scope_9d58b6116e21"], [],
      ["until_the_end_of_the_following_fiscal_year"]) := rfl

#print axioms shardTransport39443
end c4c9c0b79

-- Original draft: clause:sha256:b55b3db56e2d0282844260271758059cbcc08c501c800b663be161d7e3c0f7db
-- 42 U.S.C. § 9835 (kernel_status=pass)
namespace ce2f9d28b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "procedures", conditions := ["condition_in_establishing_the_procedures", "purpose_a_the_conversion_of_part_day_programs", "recipient_full_working_day_programs_alt_part_day_slots", "recipient_full_working_day_slots_plus_b_serving_additional_infants_plus_toddlers_pursuant", "recipient_provide", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport39466 :
    readRule rule = ("O", "secretary",
      "establish", "procedures",
      ["condition_in_establishing_the_procedures", "purpose_a_the_conversion_of_part_day_programs", "recipient_full_working_day_programs_alt_part_day_slots", "recipient_full_working_day_slots_plus_b_serving_additional_infants_plus_toddlers_pursuant", "recipient_provide", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport39466
end ce2f9d28b

-- Original draft: clause:sha256:b67c4439d58a90759622f2da27ba69b41fa19dd3b26d11dac5ea81df535510f8
-- 42 U.S.C. § 9835 (kernel_status=pass)
namespace c1b82285c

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

def rule : CanonicalRule := { modality := "F", actor := "sums_appropriated", action := "be_combined", object := "with_funds_appropriated_under_any_provision", conditions := ["actor_qualifier_under_this_subchapter", "condition_purpose_of_combining_funds_ism", "condition_purpose_of_combining_funds_ism_toward_make_a_2bd3bd65", "locative_such_grant_alt_payment_plus_arem_used", "purpose_purposes_of_this_subchapter", "recipient_make_a_single_discretionary_grant_alt_a_single_discretionary_payment", "scope_6"], exceptions := ["exception_such_sums_appropriated_under_this_subchapter_arem_separately_396752f0", "exception_such_sums_appropriated_under_this_subchapter_arem_separately_identified", "exception_this_subchapter"], temporal := [] }

theorem shardTransport39453 :
    readRule rule = ("F", "sums_appropriated",
      "be_combined", "with_funds_appropriated_under_any_provision",
      ["actor_qualifier_under_this_subchapter", "condition_purpose_of_combining_funds_ism", "condition_purpose_of_combining_funds_ism_toward_make_a_2bd3bd65", "locative_such_grant_alt_payment_plus_arem_used", "purpose_purposes_of_this_subchapter", "recipient_make_a_single_discretionary_grant_alt_a_single_discretionary_payment", "scope_6"], ["exception_such_sums_appropriated_under_this_subchapter_arem_separately_396752f0", "exception_such_sums_appropriated_under_this_subchapter_arem_separately_identified", "exception_this_subchapter"],
      []) := rfl

#print axioms shardTransport39453
end c1b82285c

-- Original draft: clause:sha256:c012a7b510d1f4129e5d60c99a2bf50b9f7e650c5e079cdf4a7c43435be1c3f6
-- 42 U.S.C. § 9835 (kernel_status=pass)
namespace ce089a110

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

def rule : CanonicalRule := { modality := "F", actor := "total_cumulative_amount_reserved_under_subparagraph_a_iii", action := "be_greater", object := "thanm_100_000_000", conditions := ["purpose_all_fiscal_years", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport39449 :
    readRule rule = ("F", "total_cumulative_amount_reserved_under_subparagraph_a_iii",
      "be_greater", "thanm_100_000_000",
      ["purpose_all_fiscal_years", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport39449
end ce089a110

-- Original draft: clause:sha256:c02e5d65e294e441671e8b8232dd201b8cfca2be4e5debcdda537a635453ad7a
-- 42 U.S.C. § 9835 (kernel_status=pass)
namespace c93cf0de5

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "establish", object := "requirements", conditions := ["adjunct_whommarker_the_agencies_contract", "discourse_also", "purpose_individuals", "recipient_ensure_the_appropriate_supervision_of_plus_appropriate_background_checks", "recipient_transport_those_children"], exceptions := [], temporal := [] }

theorem shardTransport39474 :
    readRule rule = ("O", "regulations",
      "establish", "requirements",
      ["adjunct_whommarker_the_agencies_contract", "discourse_also", "purpose_individuals", "recipient_ensure_the_appropriate_supervision_of_plus_appropriate_background_checks", "recipient_transport_those_children"], [],
      []) := rfl

#print axioms shardTransport39474
end c93cf0de5

-- Original draft: clause:sha256:c033e7d594fa30d879933f6ec1396378694998e75368bf169d475df5fa16d155
-- 42 U.S.C. § 9835 (kernel_status=pass)
namespace cbfe7d405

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall reserve for each fiscal year such sums as are necessary", items := ["(i) to provide each amount determined for a State under subparagraph (A) to the Head Start agencies (including Early Head Start agencies) in the State that are not described in clause (ii) or (iii), by allotting to each agency described in this clause an amount equal to that agency’s base grant for the prior fiscal year", "(ii) to provide an amount for the Indian Head Start programs that is equal to the amount provided for base grants for such programs under this subchapter for the prior fiscal year, by allotting to each Head Start agency (including each Early Head Start agency) administering an Indian Head Start program an amount equal to that agency’s base grant for the prior fiscal year", "(iii) to provide an amount for the migrant and seasonal Head Start programs, on a nationwide basis, that is equal to the amount provided nationwide for base grants for such programs under this subchapter for the prior fiscal year, by allotting to each Head Start agency administering a migrant or seasonal Head Start program an amount equal to that agency’s base grant for the prior fiscal year", "(iv) to provide an amount for each of Guam, American Samoa, the Commonwealth of the Northern Mariana Islands, the Republic of Palau, and the Virgin Islands of the United States (for Head Start agencies (including Early Head Start agencies) in the jurisdiction) that is equal to the amount provided for base grants for such jurisdiction under this subchapter for the prior fiscal year, by allotting to each agency described in this clause an amount equal to that agency’s base grant for the prior fiscal year", "(v) if a base grant has been established through appropriations for the Federated States of Micronesia or the Republic of the Marshall Islands, to provide an amount for that jurisdiction (for Head Start agencies (including Early Head Start agencies) in the jurisdiction) that is equal to the amount provided for base grants for such jurisdiction under this subchapter for the prior fiscal year, by allotting to each agency described in this clause an amount equal to that agency’s base grant for the prior fiscal year", "(vi) to provide an amount for a collaboration grant under for each State, for the Indian Head Start programs, and for the migrant and seasonal Head Start programs, in the same amount as the corresponding collaboration grant provided under this subchapter for fiscal year 2007"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport39437 :
    readEnumerated rule = ("The Secretary", "shall reserve for each fiscal year such sums as are necessary", ["(i) to provide each amount determined for a State under subparagraph (A) to the Head Start agencies (including Early Head Start agencies) in the State that are not described in clause (ii) or (iii), by allotting to each agency described in this clause an amount equal to that agency’s base grant for the prior fiscal year", "(ii) to provide an amount for the Indian Head Start programs that is equal to the amount provided for base grants for such programs under this subchapter for the prior fiscal year, by allotting to each Head Start agency (including each Early Head Start agency) administering an Indian Head Start program an amount equal to that agency’s base grant for the prior fiscal year", "(iii) to provide an amount for the migrant and seasonal Head Start programs, on a nationwide basis, that is equal to the amount provided nationwide for base grants for such programs under this subchapter for the prior fiscal year, by allotting to each Head Start agency administering a migrant or seasonal Head Start program an amount equal to that agency’s base grant for the prior fiscal year", "(iv) to provide an amount for each of Guam, American Samoa, the Commonwealth of the Northern Mariana Islands, the Republic of Palau, and the Virgin Islands of the United States (for Head Start agencies (including Early Head Start agencies) in the jurisdiction) that is equal to the amount provided for base grants for such jurisdiction under this subchapter for the prior fiscal year, by allotting to each agency described in this clause an amount equal to that agency’s base grant for the prior fiscal year", "(v) if a base grant has been established through appropriations for the Federated States of Micronesia or the Republic of the Marshall Islands, to provide an amount for that jurisdiction (for Head Start agencies (including Early Head Start agencies) in the jurisdiction) that is equal to the amount provided for base grants for such jurisdiction under this subchapter for the prior fiscal year, by allotting to each agency described in this clause an amount equal to that agency’s base grant for the prior fiscal year", "(vi) to provide an amount for a collaboration grant under for each State, for the Indian Head Start programs, and for the migrant and seasonal Head Start programs, in the same amount as the corresponding collaboration grant provided under this subchapter for fiscal year 2007"], ["(B)"], []) := rfl

#print axioms shardTransport39437
end cbfe7d405

-- Original draft: clause:sha256:c115da3e5a77e8ce1eabfbcf4a53ec8974257d467f134ab609e36ebb4d31b89a
-- 42 U.S.C. § 9835 (kernel_status=pass)
namespace c7b77c8f4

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_reduced", object := "proportionately", conditions := ["condition_cond_the_sums_appropriated_under_arem_non_sufficient_977a38a4", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport39440 :
    readRule rule = ("O", "amounts",
      "be_reduced", "proportionately",
      ["condition_cond_the_sums_appropriated_under_arem_non_sufficient_977a38a4", "scope_f"], [],
      []) := rfl

#print axioms shardTransport39440
end c7b77c8f4

-- Original draft: clause:sha256:c11e13a2fcae79ff68161ea0e7efaa36a131d3054dc6b9e6e73c3d670c4f1f20
-- 42 U.S.C. § 9835 (kernel_status=pass)
namespace c4b9f70dc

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

def rule : CanonicalRule := { modality := "O", actor := "consultations", action := "be_for", object := "purpose_of_better_meeting_the_needs_of_indian", conditions := ["locative_consideration_funding_allocations_distribution_formulas_plus_other_issues_cf59dd5c", "locative_their_geographic_locations", "manner_this_subchapter_taking", "object_qualifier_including_alaska_native_children_plus_their_families", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport39483 :
    readRule rule = ("O", "consultations",
      "be_for", "purpose_of_better_meeting_the_needs_of_indian",
      ["locative_consideration_funding_allocations_distribution_formulas_plus_other_issues_cf59dd5c", "locative_their_geographic_locations", "manner_this_subchapter_taking", "object_qualifier_including_alaska_native_children_plus_their_families", "scope_b"], [],
      []) := rfl

#print axioms shardTransport39483
end c4b9f70dc

-- Original draft: clause:sha256:c2cac8cf0d27b57405b947f26138c30cdc4757992fded9db7a7fd0f2bf5e13d8
-- 42 U.S.C. § 9835 (kernel_status=pass)
namespace c1b7876d6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "amount", conditions := ["adjunct_5f9122fd385f", "locative_3ac27b8bd818", "locative_a9a80f197102", "manner_d35c0b17e029", "purpose_bc1e0fbb6c28", "purpose_d5f466a520a9", "purpose_df4943405dd7", "recipient_f35829ca19bb", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport39436 :
    readRule rule = ("O", "secretary",
      "determine", "amount",
      ["adjunct_5f9122fd385f", "locative_3ac27b8bd818", "locative_a9a80f197102", "manner_d35c0b17e029", "purpose_bc1e0fbb6c28", "purpose_d5f466a520a9", "purpose_df4943405dd7", "recipient_f35829ca19bb", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport39436
end c1b7876d6

-- Original draft: clause:sha256:c67e7046346ac1daae50b4e81d9de33a5498a0af52b742cb7fb4f759efbcb8a7
-- 42 U.S.C. § 9835 (kernel_status=pass)
namespace c81fc1f85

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share_financial_assistance_extended", action := "exceed", object := "80_percent", conditions := ["actor_qualifier_under_this_subchapter_for_a_head_start_program", "condition_secretary_determines_thatm_such_action_ism_required", "locative_excess_of_such_percentage", "locative_furtherance_of_the_purposes_of_this_subchapter", "object_qualifier_of_the_approved_costs_of_the_assisted_program_alt_activities", "scope_b"], exceptions := ["exception_secretary_maym_approve_assistance"], temporal := [] }

theorem shardTransport39455 :
    readRule rule = ("F", "federal_share_financial_assistance_extended",
      "exceed", "80_percent",
      ["actor_qualifier_under_this_subchapter_for_a_head_start_program", "condition_secretary_determines_thatm_such_action_ism_required", "locative_excess_of_such_percentage", "locative_furtherance_of_the_purposes_of_this_subchapter", "object_qualifier_of_the_approved_costs_of_the_assisted_program_alt_activities", "scope_b"], ["exception_secretary_maym_approve_assistance"],
      []) := rfl

#print axioms shardTransport39455
end c81fc1f85

-- Original draft: clause:sha256:cb099019d07ef9c9b345ea3aab58f5607f708320c95c132999e21d3da2c83850
-- 42 U.S.C. § 9835 (kernel_status=pass)
namespace ce8a5f560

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "services_provided", conditions := ["adjunct_other_head_start_services_available", "manner_migrant_plus_seasonal_head_start_programs_do_non_duplicate_alt_overlap", "recipient_eligible_children_of_such_farmworker_families", "unclassified_prefix_in_serving_the_eligible_children_of_seasonal_farmworker_families"], exceptions := [], temporal := [] }

theorem shardTransport39479 :
    readRule rule = ("O", "secretary",
      "ensure", "services_provided",
      ["adjunct_other_head_start_services_available", "manner_migrant_plus_seasonal_head_start_programs_do_non_duplicate_alt_overlap", "recipient_eligible_children_of_such_farmworker_families", "unclassified_prefix_in_serving_the_eligible_children_of_seasonal_farmworker_families"], [],
      []) := rfl

#print axioms shardTransport39479
end ce8a5f560

-- Original draft: clause:sha256:d1ab95876bafa1360f30c6328e836e3c8239ca707a41134e602af96bbdb10d53
-- 42 U.S.C. § 9835 (kernel_status=pass)
namespace c12af8429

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "adopt", object := "appropriate_administrative_measures", conditions := ["actor_qualifier_of_benefits_between_residents_of_rural_plus_urban_areas_the_secretary", "recipient_assure_thatm_the_benefits_of_this_subchapter_will_a074c305", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport39465 :
    readRule rule = ("O", "distribution",
      "adopt", "appropriate_administrative_measures",
      ["actor_qualifier_of_benefits_between_residents_of_rural_plus_urban_areas_the_secretary", "recipient_assure_thatm_the_benefits_of_this_subchapter_will_a074c305", "scope_e"], [],
      []) := rfl

#print axioms shardTransport39465
end c12af8429

-- Original draft: clause:sha256:d1fdd5912711198f13f81d2b7553f471047f4159c77261dfa87f454fafaf4b8a
-- 42 U.S.C. § 9835 (kernel_status=pass)
namespace c22a16fa0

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

def rule : CanonicalRule := { modality := "O", actor := "such_policies_plus_procedures", action := "require", object := "head_start_agencies", conditions := ["adjunct_annual_basis", "adjunct_requirements_of_thatm_paragraph", "locative_order", "recipient_comply", "recipient_provide_evidence_demonstrating_thatm_the_head_start_agencies_arem_making_reasonable_efforts", "recipient_receive_such_waivers"], exceptions := [], temporal := [] }

theorem shardTransport39463 :
    readRule rule = ("O", "such_policies_plus_procedures",
      "require", "head_start_agencies",
      ["adjunct_annual_basis", "adjunct_requirements_of_thatm_paragraph", "locative_order", "recipient_comply", "recipient_provide_evidence_demonstrating_thatm_the_head_start_agencies_arem_making_reasonable_efforts", "recipient_receive_such_waivers"], [],
      []) := rfl

#print axioms shardTransport39463
end c22a16fa0

-- Original draft: clause:sha256:d9616b0e428c9093d28fc5c01018854698a8aa83653d3f1b42d924a4cf9583bf
-- 42 U.S.C. § 9835 (kernel_status=pass)
namespace c6b3f2039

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_funds", action := "reallocate", object := "portion", conditions := ["actor_qualifier_made_available_asm_described_in_clause_ii_the_secretary", "object_qualifier_thatm_the_secretary_determines_ism_unobligated_18_months", "scope_iii"], exceptions := [], temporal := ["after_the_funds_arem_made_available"] }

theorem shardTransport39444 :
    readRule rule = ("O", "of_the_funds",
      "reallocate", "portion",
      ["actor_qualifier_made_available_asm_described_in_clause_ii_the_secretary", "object_qualifier_thatm_the_secretary_determines_ism_unobligated_18_months", "scope_iii"], [],
      ["after_the_funds_arem_made_available"]) := rfl

#print axioms shardTransport39444
end c6b3f2039

-- Original draft: clause:sha256:dd57deb77339d54e1f92453f6233b79b497969e8a0832f4b45de656d36290ce9
-- 42 U.S.C. § 9835 (kernel_status=pass)
namespace cbc14fd83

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "first", object := "allocate_the_funds", conditions := ["adjunct_families", "adjunct_incomes_below_the_poverty_line", "recipient_qualified_applicants_proposing", "recipient_serve_children", "recipient_use_such_funds", "scope_2"], exceptions := ["exception_despite_paragraph_1_in_using_funds_made_available_19ada4db"], temporal := [] }

theorem shardTransport39468 :
    readRule rule = ("O", "secretary",
      "first", "allocate_the_funds",
      ["adjunct_families", "adjunct_incomes_below_the_poverty_line", "recipient_qualified_applicants_proposing", "recipient_serve_children", "recipient_use_such_funds", "scope_2"], ["exception_despite_paragraph_1_in_using_funds_made_available_19ada4db"],
      []) := rfl

#print axioms shardTransport39468
end cbc14fd83

-- Original draft: clause:sha256:e15ef91ecdad26ab31a66f4e56967d857c588f3996a3ebb5447f58cb873b3c07
-- 42 U.S.C. § 9835 (kernel_status=pass)
namespace cdf7aa026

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

def rule : CanonicalRule := { modality := "O", actor := "flexibility", action := "allow", object := "center_based_head_start_programs_the_flexibility", conditions := ["adjunct_maym_18_1994", "locative_alt_c_reduce_the_number_of_days_of_service_per_year", "locative_effect", "locative_head_start_programs_so_long_asm_such_agencies_0453831a", "locative_hours_of_service_requirement_1_the_secretary", "manner_regulations", "recipient_be_provided", "recipient_children", "recipient_satisfy_the_total_number_of_hours_of_service_required", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport39476 :
    readRule rule = ("O", "flexibility",
      "allow", "center_based_head_start_programs_the_flexibility",
      ["adjunct_maym_18_1994", "locative_alt_c_reduce_the_number_of_days_of_service_per_year", "locative_effect", "locative_head_start_programs_so_long_asm_such_agencies_0453831a", "locative_hours_of_service_requirement_1_the_secretary", "manner_regulations", "recipient_be_provided", "recipient_children", "recipient_satisfy_the_total_number_of_hours_of_service_required", "scope_k"], [],
      []) := rfl

#print axioms shardTransport39476
end cdf7aa026

-- Original draft: clause:sha256:e28bbf7a4416816f0deacb4e43fb58cf28b45b5bc4ab8ffa81a8229407a2bd04
-- 42 U.S.C. § 9835 (kernel_status=pass)
namespace cfbef5958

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

def rule : CanonicalRule := { modality := "O", actor := "enrollment", action := "establish", object := "policies_plus_procedures", conditions := ["actor_qualifier_de82cfb662c3", "adjunct_18fff2ff4109", "adjunct_51a354c0df65", "adjunct_e234d6aacfaf", "cross_reference_5efe1fb7ea90", "manner_95071902d3a6", "manner_c7255108186b", "purpose_474690b2d58c", "purpose_7ca820be0854", "recipient_3f0d96b56cf9", "recipient_af64f6e7b231", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport39459 :
    readRule rule = ("O", "enrollment",
      "establish", "policies_plus_procedures",
      ["actor_qualifier_de82cfb662c3", "adjunct_18fff2ff4109", "adjunct_51a354c0df65", "adjunct_e234d6aacfaf", "cross_reference_5efe1fb7ea90", "manner_95071902d3a6", "manner_c7255108186b", "purpose_474690b2d58c", "purpose_7ca820be0854", "recipient_3f0d96b56cf9", "recipient_af64f6e7b231", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport39459
end cfbef5958

-- Original draft: clause:sha256:e7689af140629511bcfa24429157ad203e4e27825cf95a02b1106bf8cb3dee6f
-- 42 U.S.C. § 9835 (kernel_status=pass)
namespace c48fc02ae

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

def rule : EnumeratedObligationRule := { preamble := "From any amount remaining for a fiscal year after the Secretary carries out paragraph (2) (referred to in this paragraph as the “remaining amount”), the Secretary", verb := "shall", items := ["(i) subject to clause (ii)— (I) provide a cost of living increase for each Head Start agency (including each Early Head Start agency) funded under this subchapter for that fiscal year, to maintain the level of services provided during the prior year", "(II) subject to subparagraph (B), provide $10,000,000 for Indian Head Start programs (including Early Head Start programs), and $10,000,000 for migrant and seasonal Head Start programs, to increase enrollment in the programs involved", "(ii) subject to clause (iii), if the remaining amount is not sufficient to carry out clause (i)— (I) for each of fiscal years 2008, 2009, and 2010— (aa) subject to subparagraph (B), provide 5 percent of that amount for Indian Head Start programs (including Early Head Start programs), and 5 percent of that amount for migrant and seasonal Head Start programs, to increase enrollment in the programs involved", "(bb) use 90 percent of that amount to provide, for each Head Start agency (including each Early Head Start agency) funded as described in clause (i)(I), the same percentage (but not less than 50 percent) of the cost of living increase described in clause (i)", "(II) for fiscal year 2011 and each subsequent fiscal year— (aa) provide, for each Head Start agency (including each Early Head Start agency) funded as described in clause (i)(I), the cost of living increase described in clause (i)", "(bb) subject to subparagraph (B), with any portion of the remaining amount that is not used under item (aa), provide equal amounts for Indian Head Start programs (including Early Head Start programs), and for migrant and seasonal Head Start programs, to increase enrollment in the programs involved", "(iii) if the remaining amount is not sufficient to carry out clause (ii) for the fiscal year involved, use that amount to provide, for each Head Start agency (including each Early Head Start agency) funded as described in clause (i)(I), the same percentage of the cost of living increase described in clause (i)"], scope := ["(3)", "(A)"], crossRefs := [] }

theorem shardTransport39442 :
    readEnumerated rule = ("From any amount remaining for a fiscal year after the Secretary carries out paragraph (2) (referred to in this paragraph as the “remaining amount”), the Secretary", "shall", ["(i) subject to clause (ii)— (I) provide a cost of living increase for each Head Start agency (including each Early Head Start agency) funded under this subchapter for that fiscal year, to maintain the level of services provided during the prior year", "(II) subject to subparagraph (B), provide $10,000,000 for Indian Head Start programs (including Early Head Start programs), and $10,000,000 for migrant and seasonal Head Start programs, to increase enrollment in the programs involved", "(ii) subject to clause (iii), if the remaining amount is not sufficient to carry out clause (i)— (I) for each of fiscal years 2008, 2009, and 2010— (aa) subject to subparagraph (B), provide 5 percent of that amount for Indian Head Start programs (including Early Head Start programs), and 5 percent of that amount for migrant and seasonal Head Start programs, to increase enrollment in the programs involved", "(bb) use 90 percent of that amount to provide, for each Head Start agency (including each Early Head Start agency) funded as described in clause (i)(I), the same percentage (but not less than 50 percent) of the cost of living increase described in clause (i)", "(II) for fiscal year 2011 and each subsequent fiscal year— (aa) provide, for each Head Start agency (including each Early Head Start agency) funded as described in clause (i)(I), the cost of living increase described in clause (i)", "(bb) subject to subparagraph (B), with any portion of the remaining amount that is not used under item (aa), provide equal amounts for Indian Head Start programs (including Early Head Start programs), and for migrant and seasonal Head Start programs, to increase enrollment in the programs involved", "(iii) if the remaining amount is not sufficient to carry out clause (ii) for the fiscal year involved, use that amount to provide, for each Head Start agency (including each Early Head Start agency) funded as described in clause (i)(I), the same percentage of the cost of living increase described in clause (i)"], ["(3)", "(A)"], []) := rfl

#print axioms shardTransport39442
end c48fc02ae

-- Original draft: clause:sha256:f7c4fe459ad1fa09373d83f046e164968b67df64816d86b8f31f06ffea87c051
-- 42 U.S.C. § 9835 (kernel_status=pass)
namespace cc6d3e39b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "set", object := "up_a_process", conditions := ["locative_subparagraph_a", "purpose_fiscal_year_involved", "purpose_head_start_agencies", "recipient_negotiate_the_reduced_funded_enrollment_levels_referred", "recipient_toward", "scope_b", "unclassified_prefix_in_accordance_with_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport39470 :
    readRule rule = ("O", "secretary",
      "set", "up_a_process",
      ["locative_subparagraph_a", "purpose_fiscal_year_involved", "purpose_head_start_agencies", "recipient_negotiate_the_reduced_funded_enrollment_levels_referred", "recipient_toward", "scope_b", "unclassified_prefix_in_accordance_with_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport39470
end cc6d3e39b

-- Original draft: clause:sha256:f91ac99c45a7247f9158caf2e12dee7dda967ef52ab402789bd687718c866606
-- 42 U.S.C. § 9835 (kernel_status=pass)
namespace c181cb96d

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "take", object := "into_consideration_a_the_quality", conditions := ["actor_qualifier_697c9ae86311", "adjunct_00ec528b4b5a", "adjunct_0b84f473fa9c", "adjunct_21d6aa739845", "adjunct_2b252a907e3a", "adjunct_54ebb1ef1f2d", "adjunct_9dc122689211", "adjunct_b8e71c340f9c", "adjunct_e79793d12163", "adjunct_f37c1758966b", "condition_af4bf499ef8b", "cross_reference_71d1deef6aa8", "cross_reference_ab911079be25", "locative_04a3002e3056", "locative_0ada94b2bd2e", "locative_1456a841f2bc", "locative_20c0a6627fbc", "locative_306846d5a858", "locative_48a89d5ef2f4", "locative_6f0e1fcb7118", "locative_7526c44bcec9", "locative_778f72506a53", "locative_79e96de1b866", "locative_7c729d677682", "locative_927d7d001907", "locative_afd576eb9dd8", "locative_c763864432bd", "locative_f8cec8ca9793", "manner_0e1b5497f1d2", "object_qualifier_91c7b9d7ed36", "purpose_10da09065667", "purpose_a67053aad301", "purpose_b67c6b2830c6", "recipient_20b6b16b909c", "recipient_24072e0be073", "recipient_375e17295330", "recipient_5914108f25d6", "recipient_59167a8f4a09", "recipient_6e5518f47257", "recipient_6f1644439a73", "recipient_7ab5e630f818", "recipient_8f5faf7d7ec7", "recipient_90a24bd31359", "recipient_b5e28263fe8a", "recipient_d9b9cfd186c5", "recipient_f42636525d6e", "recipient_f9e711c4f2c8", "scope_d3cb462d0950"], exceptions := ["exception_da4357b3d8e0"], temporal := [] }

theorem shardTransport39467 :
    readRule rule = ("O", "maintenance",
      "take", "into_consideration_a_the_quality",
      ["actor_qualifier_697c9ae86311", "adjunct_00ec528b4b5a", "adjunct_0b84f473fa9c", "adjunct_21d6aa739845", "adjunct_2b252a907e3a", "adjunct_54ebb1ef1f2d", "adjunct_9dc122689211", "adjunct_b8e71c340f9c", "adjunct_e79793d12163", "adjunct_f37c1758966b", "condition_af4bf499ef8b", "cross_reference_71d1deef6aa8", "cross_reference_ab911079be25", "locative_04a3002e3056", "locative_0ada94b2bd2e", "locative_1456a841f2bc", "locative_20c0a6627fbc", "locative_306846d5a858", "locative_48a89d5ef2f4", "locative_6f0e1fcb7118", "locative_7526c44bcec9", "locative_778f72506a53", "locative_79e96de1b866", "locative_7c729d677682", "locative_927d7d001907", "locative_afd576eb9dd8", "locative_c763864432bd", "locative_f8cec8ca9793", "manner_0e1b5497f1d2", "object_qualifier_91c7b9d7ed36", "purpose_10da09065667", "purpose_a67053aad301", "purpose_b67c6b2830c6", "recipient_20b6b16b909c", "recipient_24072e0be073", "recipient_375e17295330", "recipient_5914108f25d6", "recipient_59167a8f4a09", "recipient_6e5518f47257", "recipient_6f1644439a73", "recipient_7ab5e630f818", "recipient_8f5faf7d7ec7", "recipient_90a24bd31359", "recipient_b5e28263fe8a", "recipient_d9b9cfd186c5", "recipient_f42636525d6e", "recipient_f9e711c4f2c8", "scope_d3cb462d0950"], ["exception_da4357b3d8e0"],
      []) := rfl

#print axioms shardTransport39467
end c181cb96d

-- Registration of usc:us:42:9835 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9835
