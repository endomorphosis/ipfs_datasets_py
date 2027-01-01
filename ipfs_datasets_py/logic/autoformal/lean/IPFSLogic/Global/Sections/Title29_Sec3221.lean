-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3221
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0611d975361ca1b0b1fafb257b135a8fff9135242f290420b49aa677dab2af23
-- 29 U.S.C. § 3221 (kernel_status=pass)
namespace c06db0f4b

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

def rule : CanonicalRule := { modality := "O", actor := "workforce_development_activities_plus_supplemental_services_a", action := "be_used", object := "used", conditions := ["actor_qualifier_2747cdbb174b", "adjunct_6061bc6bbdc9", "adjunct_e13f3410ecd1", "locative_6bd8fd201acd", "locative_712f59f039d0", "purpose_318f97d8a989", "purpose_e474df852c32", "purpose_f36db409710d", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2787 :
    readRule rule = ("O", "workforce_development_activities_plus_supplemental_services_a",
      "be_used", "used",
      ["actor_qualifier_2747cdbb174b", "adjunct_6061bc6bbdc9", "adjunct_e13f3410ecd1", "locative_6bd8fd201acd", "locative_712f59f039d0", "purpose_318f97d8a989", "purpose_e474df852c32", "purpose_f36db409710d", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2787
end c06db0f4b

-- Original draft: clause:sha256:0b806f1f0d70cb4a65c298bfc1d87e0afe3439e33430f9f0896a39ba644cd0b1
-- 29 U.S.C. § 3221 (kernel_status=pass)
namespace cd2844625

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_support_the_secretary", action := "provide", object := "council", conditions := ["adjunct_such_administrative_support_asm_maym_be_necessary", "recipient_perform_the_functions_of_the_council", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport2801 :
    readRule rule = ("O", "administrative_support_the_secretary",
      "provide", "council",
      ["adjunct_such_administrative_support_asm_maym_be_necessary", "recipient_perform_the_functions_of_the_council", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport2801
end cd2844625

-- Original draft: clause:sha256:168c31fc7b6833d22a48663d098e0d3e143ea14c6e0f908d999e6600fdba7d18
-- 29 U.S.C. § 3221 (kernel_status=pass)
namespace c97ddbeeb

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "consult", object := "with_the_entities", conditions := ["cross_reference_this_section", "locative_a_establishing_regulations", "locative_consideration_previous_levels_of_funding_prior", "locative_subsection_c", "object_qualifier_described", "purpose_entities_receiving_assistance", "recipient_carry_out_this_section_including_regulations_relating", "recipient_july_22_2014", "recipient_performance_accountability_measures", "recipient_such_entities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2796 :
    readRule rule = ("O", "regulations_the_secretary",
      "consult", "with_the_entities",
      ["cross_reference_this_section", "locative_a_establishing_regulations", "locative_consideration_previous_levels_of_funding_prior", "locative_subsection_c", "object_qualifier_described", "purpose_entities_receiving_assistance", "recipient_carry_out_this_section_including_regulations_relating", "recipient_july_22_2014", "recipient_performance_accountability_measures", "recipient_such_entities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2796
end c97ddbeeb

-- Original draft: clause:sha256:19661b3458b56adfa03ea1ec0d40d24c719b24e291d55f3a9584516de4d6f278
-- 29 U.S.C. § 3221 (kernel_status=pass)
namespace ca0f13b2e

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

def rule : CanonicalRule := { modality := "P", actor := "agreement", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_thatm_administers_funds_provided_under_this_section_plus_0f93dd7d", "adjunct_secretary_plus_the_governors_of_the_affected_states", "cross_reference_this_section", "manner_states", "manner_tribe", "purpose_certain_federally_recognized_indian_tribes", "recipient_program_a_federally_recognized_indian_tribe", "recipient_program_administered", "recipient_transfer_funds", "recipient_transfer_the_funds_provided", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2804 :
    readRule rule = ("P", "agreement",
      "enter", "into_an_agreement",
      ["actor_qualifier_thatm_administers_funds_provided_under_this_section_plus_0f93dd7d", "adjunct_secretary_plus_the_governors_of_the_affected_states", "cross_reference_this_section", "manner_states", "manner_tribe", "purpose_certain_federally_recognized_indian_tribes", "recipient_program_a_federally_recognized_indian_tribe", "recipient_program_administered", "recipient_transfer_funds", "recipient_transfer_the_funds_provided", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2804
end ca0f13b2e

-- Original draft: clause:sha256:1e84efcc83c415b7e7aa0f2a277a98498992edeb6d6227c2fd4860489ff1a850
-- 29 U.S.C. § 3221 (kernel_status=pass)
namespace c898ff7b8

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_council", action := "advise", object := "secretary", conditions := ["adjunct_operation_plus_administration_of_the_programs_assisted", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2799 :
    readRule rule = ("O", "duties_the_council",
      "advise", "secretary",
      ["adjunct_operation_plus_administration_of_the_programs_assisted", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2799
end c898ff7b8

-- Original draft: clause:sha256:27770dbfb6e103acdd399d3b47be7269e7790244f38e2df9c900a8f829143505
-- 29 U.S.C. § 3221 (kernel_status=pass)
namespace c9bc3dc49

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_council", action := "select", object := "chairperson", conditions := ["adjunct_among_its_members", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2802 :
    readRule rule = ("O", "chairperson_the_council",
      "select", "chairperson",
      ["adjunct_among_its_members", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2802
end c9bc3dc49

-- Original draft: clause:sha256:40529dc7a86b325c4a7bda155a96e905736a9c252305697d696b003a54144615
-- 29 U.S.C. § 3221 (kernel_status=pass)
namespace c24edbfd2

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

def rule : EnumeratedObligationRule := { preamble := "Such plan", verb := "shall", items := ["(1) be consistent with the purpose of this section", "(2) identify the population to be served", "(3) identify the education and employment needs of the population to be served and the manner in which the activities to be provided will strengthen the ability of the individuals served to obtain or retain unsubsidized employment leading to self-sufficiency", "(4) describe the activities to be provided and the manner in which such activities are to be integrated with other appropriate activities", "(5) describe, after the entity submitting the plan consults with the Secretary, the performance accountability measures to be used to assess the performance of entities in carrying out the activities assisted under this section, which shall include the primary indicators of performance described in and expected levels of performance for such indicators, in accordance with subsection (h)"], scope := [], crossRefs := ["this section"] }

theorem shardTransport2790 :
    readEnumerated rule = ("Such plan", "shall", ["(1) be consistent with the purpose of this section", "(2) identify the population to be served", "(3) identify the education and employment needs of the population to be served and the manner in which the activities to be provided will strengthen the ability of the individuals served to obtain or retain unsubsidized employment leading to self-sufficiency", "(4) describe the activities to be provided and the manner in which such activities are to be integrated with other appropriate activities", "(5) describe, after the entity submitting the plan consults with the Secretary, the performance accountability measures to be used to assess the performance of entities in carrying out the activities assisted under this section, which shall include the primary indicators of performance described in and expected levels of performance for such indicators, in accordance with subsection (h)"], [], ["this section"]) := rfl

#print axioms shardTransport2790
end c24edbfd2

-- Original draft: clause:sha256:5773b125632b5418d4bc29659b149d8fa2508ef83077393fd4397af3f0a7ba6d
-- 29 U.S.C. § 3221 (kernel_status=pass)
namespace c4821399e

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule_despite_any_other_provision", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_this_section_individuals", "actor_qualifier_whomarker_werem_eligible_toward_participate_in_programs_under_74217e2c", "cross_reference_this_section", "locative_activity_assisted", "recipient_participate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2788 :
    readRule rule = ("O", "special_rule_despite_any_other_provision",
      "be_eligible", "eligible",
      ["actor_qualifier_of_this_section_individuals", "actor_qualifier_whomarker_werem_eligible_toward_participate_in_programs_under_74217e2c", "cross_reference_this_section", "locative_activity_assisted", "recipient_participate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2788
end c4821399e

-- Original draft: clause:sha256:624c064d4226c77a8174b42c324dbbc4011da52f87225b1fe1bb028445c8fe06
-- 29 U.S.C. § 3221 (kernel_status=pass)
namespace c9796c983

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

def rule : CanonicalRule := { modality := "O", actor := "authorized_activities_1", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_subsection_c", "adjunct_this_section_plus_b_arem_necessary", "locative_general_funds", "locative_paragraph_2_thatm_a_arem_consistent", "object_qualifier_described", "recipient_carry_out_the_activities", "recipient_enter_reenter_alt_retain_unsubsidized_employment_leading", "recipient_meet_the_needs_of_indians_alaska_natives_alt_native_hawaiians_preparing", "recipient_self_sufficiency", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2786 :
    readRule rule = ("O", "authorized_activities_1",
      "be_used", "used",
      ["actor_qualifier_made_available_under_subsection_c", "adjunct_this_section_plus_b_arem_necessary", "locative_general_funds", "locative_paragraph_2_thatm_a_arem_consistent", "object_qualifier_described", "recipient_carry_out_the_activities", "recipient_enter_reenter_alt_retain_unsubsidized_employment_leading", "recipient_meet_the_needs_of_indians_alaska_natives_alt_native_hawaiians_preparing", "recipient_self_sufficiency", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2786
end c9796c983

-- Original draft: clause:sha256:78eb35efe2212c453951c24777a65892c974aca9460eb9caa3dee094b1fb33f0
-- 29 U.S.C. § 3221 (kernel_status=pass)
namespace cde0e050c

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

def rule : ConstitutiveRule := { preamble := "Application", verb := "shall not apply", complement := "to the Council", scope := ["(G)"], crossRefs := [] }

theorem shardTransport2803 :
    readConstitutive rule = ("Application", "shall not apply", "to the Council", ["(G)"], []) := rfl

#print axioms shardTransport2803
end cde0e050c

-- Original draft: clause:sha256:86b1ef64e98edb450bed4dc3f368100399107c757b98dd656878e162bae6a690
-- 29 U.S.C. § 3221 (kernel_status=pass)
namespace caacf48e5

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to carry out this subsection— (A) $461,000 for fiscal year 2015", "(B) $497,000 for fiscal year 2016", "(C) $507,000 for fiscal year 2017", "(D) $518,000 for fiscal year 2018", "(E) $530,000 for fiscal year 2019", "and (F) $542,000 for fiscal year 2020"], joiner := "; ", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport2805 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to carry out this subsection— (A) $461,000 for fiscal year 2015", "(B) $497,000 for fiscal year 2016", "(C) $507,000 for fiscal year 2017", "(D) $518,000 for fiscal year 2018", "(E) $530,000 for fiscal year 2019", "and (F) $542,000 for fiscal year 2020"], "; ", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport2805
end caacf48e5

-- Original draft: clause:sha256:88a3c4ddde65f9991fc022d59a3533f6bfe0f5cb36eb49a5f4308fda123de8a2
-- 29 U.S.C. § 3221 (kernel_status=pass)
namespace cab05d30b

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

def rule : CanonicalRule := { modality := "P", actor := "consolidation", action := "consolidate", object := "such_assistance", conditions := ["actor_qualifier_a20f918ba9c1", "adjunct_29e6cab2a471", "adjunct_6ba452e55bda", "cross_reference_d9fa8d2f6855", "manner_2081fd25c650", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport2791 :
    readRule rule = ("P", "consolidation",
      "consolidate", "such_assistance",
      ["actor_qualifier_a20f918ba9c1", "adjunct_29e6cab2a471", "adjunct_6ba452e55bda", "cross_reference_d9fa8d2f6855", "manner_2081fd25c650", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport2791
end cab05d30b

-- Original draft: clause:sha256:aa42c15c2d433ce34e9c62d455bcf435b73bb8bf260bf04fce95c0df0639cee0
-- 29 U.S.C. § 3221 (kernel_status=pass)
namespace cae49f1eb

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

def rule : CanonicalRule := { modality := "O", actor := "program_plan", action := "submit", object := "toward_the_secretary_a_program_plan", conditions := ["cross_reference_this_section", "locative_area_served", "locative_contract_alt_cooperative_agreement", "locative_order", "locative_subsection_c", "manner_such_entity", "object_qualifier_thatm_describes_a_4_year_strategy", "purpose_meeting_the_needs_of_indian_alaska_native_alt_f4d02587", "recipient_receive_a_grant_alt_enter", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2789 :
    readRule rule = ("O", "program_plan",
      "submit", "toward_the_secretary_a_program_plan",
      ["cross_reference_this_section", "locative_area_served", "locative_contract_alt_cooperative_agreement", "locative_order", "locative_subsection_c", "manner_such_entity", "object_qualifier_thatm_describes_a_4_year_strategy", "purpose_meeting_the_needs_of_indian_alaska_native_alt_f4d02587", "recipient_receive_a_grant_alt_enter", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2789
end cae49f1eb

-- Original draft: clause:sha256:bc24c03e25a83a7168074394c6147965f8959ab212cbd968a43e98ce701c696e
-- 29 U.S.C. § 3221 (kernel_status=pass)
namespace cb31d80ef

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

def rule : CanonicalRule := { modality := "O", actor := "agreement_on_adjusted_levels", action := "reach", object := "agreement", conditions := ["actor_qualifier_a6a6a10f7ce6", "actor_qualifier_ce8f3ea2900b", "adjunct_4cb350442e9b", "locative_59e31f11ff33", "locative_5b100b6534f7", "purpose_91cf9907063a", "recipient_30abf799e313", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2793 :
    readRule rule = ("O", "agreement_on_adjusted_levels",
      "reach", "agreement",
      ["actor_qualifier_a6a6a10f7ce6", "actor_qualifier_ce8f3ea2900b", "adjunct_4cb350442e9b", "locative_59e31f11ff33", "locative_5b100b6534f7", "purpose_91cf9907063a", "recipient_30abf799e313", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2793
end cb31d80ef

-- Original draft: clause:sha256:c5449584521d8934bacf703a16f5000d431541b3faf500572ab02f5201aafa56
-- 29 U.S.C. § 3221 (kernel_status=pass)
namespace c16052a0a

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

def rule : EnumeratedObligationRule := { preamble := "Special considerations Such performance indicators and standards", verb := "shall take into account", items := ["(i) the purpose of this section as described in subsection (a)(1)", "(ii) the needs of the groups served by this section, including the differences in needs among such groups in various geographic service areas", "(iii) the economic circumstances of the communities served, including differences in circumstances among various geographic service areas"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport2792 :
    readEnumerated rule = ("Special considerations Such performance indicators and standards", "shall take into account", ["(i) the purpose of this section as described in subsection (a)(1)", "(ii) the needs of the groups served by this section, including the differences in needs among such groups in various geographic service areas", "(iii) the economic circumstances of the communities served, including differences in circumstances among various geographic service areas"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport2792
end c16052a0a

-- Original draft: clause:sha256:d3b502f872046b93677a68f6e207a8c120c52dc3178fac9f92b2d3540fcdafdd
-- 29 U.S.C. § 3221 (kernel_status=pass)
namespace c6e4a2753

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

def rule : CanonicalRule := { modality := "O", actor := "levels_agreed_toward", action := "be_incorporated", object := "in_the_program_plan", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2795 :
    readRule rule = ("O", "levels_agreed_toward",
      "be_incorporated", "in_the_program_plan",
      [], [],
      []) := rfl

#print axioms shardTransport2795
end c6e4a2753

-- Original draft: clause:sha256:d836a471241425f64b84d087176dfa6e924a521a2f6ba4144d7cdff545dd14ae
-- 29 U.S.C. § 3221 (kernel_status=pass)
namespace cafed3801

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

def rule : CanonicalRule := { modality := "O", actor := "travel_expenses_the_members", action := "be_allowed", object := "travel_expenses", conditions := ["actor_qualifier_e82758bca36d", "adjunct_a26f6c5a37de", "locative_3a7826460a10", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_2ea7a513c1fc", "purpose_c827a468c5d5", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2800 :
    readRule rule = ("O", "travel_expenses_the_members",
      "be_allowed", "travel_expenses",
      ["actor_qualifier_e82758bca36d", "adjunct_a26f6c5a37de", "locative_3a7826460a10", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_2ea7a513c1fc", "purpose_c827a468c5d5", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2800
end cafed3801

-- Original draft: clause:sha256:dafa0994c10ac6513884f2a0dc5e4d4fdcc663a01f8e5a17f540449261f31783
-- 29 U.S.C. § 3221 (kernel_status=pass)
namespace c8027f4be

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

def rule : CanonicalRule := { modality := "O", actor := "composition_the_council", action := "be_composed", object := "of_individuals_appointed", conditions := ["locative_subsection_c", "manner_secretary_whomarker_arem_representatives_of_the_entities_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2798 :
    readRule rule = ("O", "composition_the_council",
      "be_composed", "of_individuals_appointed",
      ["locative_subsection_c", "manner_secretary_whomarker_arem_representatives_of_the_entities_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2798
end c8027f4be

-- Original draft: clause:sha256:ea280faf62f74eed56de979586fc212e82c87399b9c99af0c62a74ac8ad817bb
-- 29 U.S.C. § 3221 (kernel_status=pass)
namespace c8c723d3e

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

def rule : CanonicalRule := { modality := "O", actor := "indian_policy_all_programs_assisted", action := "be_administered", object := "in_a_manner_consistent", conditions := ["adjunct_principles_of_the_indian_self_determination_plus_education_bbea52ca", "cross_reference_this_section", "recipient_government_relationship_between_the_federal_government_plus_indian_tribal_governments", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2785 :
    readRule rule = ("O", "indian_policy_all_programs_assisted",
      "be_administered", "in_a_manner_consistent",
      ["adjunct_principles_of_the_indian_self_determination_plus_education_bbea52ca", "cross_reference_this_section", "recipient_government_relationship_between_the_federal_government_plus_indian_tribal_governments", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2785
end c8c723d3e

-- Original draft: clause:sha256:ef87ce84542588f66f6fb4764c9fd80afc8eba588c7fe4c8b6bc2480d8b20919
-- 29 U.S.C. § 3221 (kernel_status=pass)
namespace c3a303a5d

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_council_a", action := "establish", object := "native_american_employment_plus_training_council", conditions := ["actor_qualifier_using_funds_made_available_toward_carry_out_this_section_the_secretary", "locative_general", "locative_paragraph_2_plus", "locative_subparagraph_c", "recipient_facilitate_the_consultation_described", "recipient_provide_the_advice_described", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2797 :
    readRule rule = ("O", "advisory_council_a",
      "establish", "native_american_employment_plus_training_council",
      ["actor_qualifier_using_funds_made_available_toward_carry_out_this_section_the_secretary", "locative_general", "locative_paragraph_2_plus", "locative_subparagraph_c", "recipient_facilitate_the_consultation_described", "recipient_provide_the_advice_described", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2797
end c3a303a5d

-- Registration of usc:us:29:3221 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3221
