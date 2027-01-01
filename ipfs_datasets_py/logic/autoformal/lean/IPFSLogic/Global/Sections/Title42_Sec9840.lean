-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9840
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09a58db1f67fbd654aec4ac61d99f6d2401eb2872a7dde2abba3762a6b17d4b0
-- 42 U.S.C. § 9840 (kernel_status=pass)
namespace c1eaa9247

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

def rule : ConstitutiveRule := { preamble := "Any Head Start agency with an application approved under subparagraph (B)", verb := "shall be considered", complement := "to be an Early Head Start agency and shall be subject to the same rules, regulations, and conditions as apply to recipients of grants under , with respect to activities carried out under this paragraph", scope := ["(D)"], crossRefs := [] }

theorem shardTransport39616 :
    readConstitutive rule = ("Any Head Start agency with an application approved under subparagraph (B)", "shall be considered", "to be an Early Head Start agency and shall be subject to the same rules, regulations, and conditions as apply to recipients of grants under , with respect to activities carried out under this paragraph", ["(D)"], []) := rfl

#print axioms shardTransport39616
end c1eaa9247

-- Original draft: clause:sha256:25e5d4557e7d2e5e7ff117e1e686374070076d990f633d6f8613883a960e563b
-- 42 U.S.C. § 9840 (kernel_status=pass)
namespace ce6a9ac0d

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

def rule : CanonicalRule := { modality := "P", actor := "head_start_agency", action := "use", object := "funds", conditions := ["condition_5801f00e82f1", "condition_62f3d006a248", "condition_817d05659dc7", "locative_63be856a06e4", "locative_9e8e4ead4361", "manner_3c9f35737d4d", "manner_93faf333c33e", "object_qualifier_c6b1784670c0", "recipient_1f06002c0c29", "recipient_6872ed16998a", "recipient_8ffdcaf0298e", "recipient_d65b82d84b03", "recipient_f12da8e232d2", "scope_2e5b320c4307", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport39610 :
    readRule rule = ("P", "head_start_agency",
      "use", "funds",
      ["condition_5801f00e82f1", "condition_62f3d006a248", "condition_817d05659dc7", "locative_63be856a06e4", "locative_9e8e4ead4361", "manner_3c9f35737d4d", "manner_93faf333c33e", "object_qualifier_c6b1784670c0", "recipient_1f06002c0c29", "recipient_6872ed16998a", "recipient_8ffdcaf0298e", "recipient_d65b82d84b03", "recipient_f12da8e232d2", "scope_2e5b320c4307", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport39610
end ce6a9ac0d

-- Original draft: clause:sha256:3468c6bf5030cd9ff3a4a5ecd43bcdbfa1183f3590beb61b1c99c799eb65c1fa
-- 42 U.S.C. § 9840 (kernel_status=pass)
namespace ca40d0ff7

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

def rule : CanonicalRule := { modality := "P", actor := "operates_a_head_start_program_b_enrolls_asm_participants", action := "enroll", object := "such_additional_children", conditions := ["actor_qualifier_thatm_ism_an_off_reservation_area_designated", "adjunct_families_thatm_meet_the_low_income_criteria_prescribed", "adjunct_secretary", "condition_program_predominantly_serves_children_whomarker_meet_the_low_income_criteria", "cross_reference_a_1_a_plus_c_hasm_the_resources", "locative_community_served", "locative_community_whomarker_do_non_meet_the_low_income_criteria", "locative_consultation", "locative_head_start_program", "locative_program_all_children", "manner_appropriate_tribal_government", "manner_this_subsection", "manner_tribe_including_a_community", "recipient_enroll_additional_children", "scope_a", "scope_d", "scope_indian_tribes_1_an_indian_tribe_thatm"], exceptions := [], temporal := [] }

theorem shardTransport39623 :
    readRule rule = ("P", "operates_a_head_start_program_b_enrolls_asm_participants",
      "enroll", "such_additional_children",
      ["actor_qualifier_thatm_ism_an_off_reservation_area_designated", "adjunct_families_thatm_meet_the_low_income_criteria_prescribed", "adjunct_secretary", "condition_program_predominantly_serves_children_whomarker_meet_the_low_income_criteria", "cross_reference_a_1_a_plus_c_hasm_the_resources", "locative_community_served", "locative_community_whomarker_do_non_meet_the_low_income_criteria", "locative_consultation", "locative_head_start_program", "locative_program_all_children", "manner_appropriate_tribal_government", "manner_this_subsection", "manner_tribe_including_a_community", "recipient_enroll_additional_children", "scope_a", "scope_d", "scope_indian_tribes_1_an_indian_tribe_thatm"], [],
      []) := rfl

#print axioms shardTransport39623
end ca40d0ff7

-- Original draft: clause:sha256:4c3ce2278df9203d00bf1c5cf15ce407e4948b741781f9ff4cae67cabcceec66
-- 42 U.S.C. § 9840 (kernel_status=pass)
namespace c8aa1b77c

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to prevent the families of children who participate in Head Start programs and who are willing and able to pay the full cost of such participation from doing so", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport39618 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to prevent the families of children who participate in Head Start programs and who are willing and able to pay the full cost of such participation from doing so", [], ["this subsection"]) := rfl

#print axioms shardTransport39618
end c8aa1b77c

-- Original draft: clause:sha256:61038b980ee505fabcb4d1080917d47c4977d5803aa2d3928fc32bf3e0f00381
-- 42 U.S.C. § 9840 (kernel_status=pass)
namespace c6c0ac70b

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

def rule : CanonicalRule := { modality := "F", actor := "1984", action := "make", object := "any_change", conditions := ["actor_coordination_plus_ending_on_october_1_1994_plus", "adjunct_april_25_1984_of_calculating_income_used", "adjunct_participation_of_persons", "condition_such_change_wouldm_result", "condition_such_change_wouldm_result_in_any_reduction_in", "locative_alt_exclusion", "locative_any_of_such_programs", "locative_any_reduction", "locative_any_statute_of_the_united_states_enacted", "locative_effect", "locative_head_start_programs_assisted_under_this_subchapter", "locative_method_asm", "purpose_participation_of_persons", "recipient_prescribe_eligibility", "temporal_throughout_the_period_beginning_on_october_30"], exceptions := ["exception_specifically_authorized", "exception_specifically_authorized_in_any_statute_of_the_united_66adfc40"], temporal := ["after_october_30_1984_the_secretary"] }

theorem shardTransport39608 :
    readRule rule = ("F", "1984",
      "make", "any_change",
      ["actor_coordination_plus_ending_on_october_1_1994_plus", "adjunct_april_25_1984_of_calculating_income_used", "adjunct_participation_of_persons", "condition_such_change_wouldm_result", "condition_such_change_wouldm_result_in_any_reduction_in", "locative_alt_exclusion", "locative_any_of_such_programs", "locative_any_reduction", "locative_any_statute_of_the_united_states_enacted", "locative_effect", "locative_head_start_programs_assisted_under_this_subchapter", "locative_method_asm", "purpose_participation_of_persons", "recipient_prescribe_eligibility", "temporal_throughout_the_period_beginning_on_october_30"], ["exception_specifically_authorized", "exception_specifically_authorized_in_any_statute_of_the_united_66adfc40"],
      ["after_october_30_1984_the_secretary"]) := rfl

#print axioms shardTransport39608
end c6c0ac70b

-- Original draft: clause:sha256:71a2a01261214fac57340159bba88037a931c565b2325170e8f34f56c78b2e69
-- 42 U.S.C. § 9840 (kernel_status=pass)
namespace c35e3e4ba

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "be_met", object := "in_the_community", conditions := ["actor_qualifier_of_how_the_needs_of_eligible_children", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport39612 :
    readRule rule = ("O", "description",
      "be_met", "in_the_community",
      ["actor_qualifier_of_how_the_needs_of_eligible_children", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport39612
end c35e3e4ba

-- Original draft: clause:sha256:7c6e18e5fe70eca9fa0f8f42593160daf3e45805f225ac753f10d69405d21ec6
-- 42 U.S.C. § 9840 (kernel_status=pass)
namespace c5c9e95a5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_the_costs_of_serving_persons_under", conditions := ["scope_c", "unclassified_prefix_in_approving_such_applications"], exceptions := [], temporal := [] }

theorem shardTransport39615 :
    readRule rule = ("O", "secretary",
      "take", "into_account_the_costs_of_serving_persons_under",
      ["scope_c", "unclassified_prefix_in_approving_such_applications"], [],
      []) := rfl

#print axioms shardTransport39615
end c5c9e95a5

-- Original draft: clause:sha256:92581a0fe5f1ed93b2ebe57d5f4197b76212d2d7bf7ac7507c31e619cb8aa317
-- 42 U.S.C. § 9840 (kernel_status=pass)
namespace c39fd14f2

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

def rule : CanonicalRule := { modality := "O", actor := "head_start_program_operated", action := "be_permitted", object := "permitted", conditions := ["actor_quantifier_a9531f640279", "locative_63b7c23109c9", "purpose_3b7305675aff", "recipient_22f09eccd82e"], exceptions := [], temporal := [] }

theorem shardTransport39622 :
    readRule rule = ("O", "head_start_program_operated",
      "be_permitted", "permitted",
      ["actor_quantifier_a9531f640279", "locative_63b7c23109c9", "purpose_3b7305675aff", "recipient_22f09eccd82e"], [],
      []) := rfl

#print axioms shardTransport39622
end c39fd14f2

-- Original draft: clause:sha256:ac9f3d232bae496ee8c3541acab14acff4ff68db4b10473f6b049a11a462524a
-- 42 U.S.C. § 9840 (kernel_status=pass)
namespace cd310ea87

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_approved", object := "approved", conditions := ["actor_qualifier_5b9c1468f9c6", "manner_ed53ddd6bfaa", "recipient_062f1d82cab0", "scope_79398e2d8cad"], exceptions := ["exception_a402bdbd1298", "exception_ead8402566e3"], temporal := [] }

theorem shardTransport39614 :
    readRule rule = ("O", "application",
      "be_approved", "approved",
      ["actor_qualifier_5b9c1468f9c6", "manner_ed53ddd6bfaa", "recipient_062f1d82cab0", "scope_79398e2d8cad"], ["exception_a402bdbd1298", "exception_ead8402566e3"],
      []) := rfl

#print axioms shardTransport39614
end cd310ea87

-- Original draft: clause:sha256:af6dc6ea4774b51a2651e2124cd4b84d2b1f2b438e1aa2285543fedc0cf8d5bb
-- 42 U.S.C. § 9840 (kernel_status=pass)
namespace c7c75dd87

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

def rule : CanonicalRule := { modality := "P", actor := "head_start_agency", action := "collect", object := "family_copayment", conditions := ["actor_qualifier_thatm_provides_a_head_start_program_with_full_993f0924", "adjunct_collaborative", "condition_copayment_ism_required", "condition_copayment_ism_required_in_conjunction_with_the_collaborative", "locative_conjunction", "recipient_support_extended_day_services"], exceptions := [], temporal := [] }

theorem shardTransport39619 :
    readRule rule = ("P", "head_start_agency",
      "collect", "family_copayment",
      ["actor_qualifier_thatm_provides_a_head_start_program_with_full_993f0924", "adjunct_collaborative", "condition_copayment_ism_required", "condition_copayment_ism_required_in_conjunction_with_the_collaborative", "locative_conjunction", "recipient_support_extended_day_services"], [],
      []) := rfl

#print axioms shardTransport39619
end c7c75dd87

-- Original draft: clause:sha256:ba7b19bf9e173836c2a4523d7993722ca48557c94c29c60693d59bdb934c3596
-- 42 U.S.C. § 9840 (kernel_status=pass)
namespace c80d36f3a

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

def rule : ConstitutiveRule := { preamble := "The following amounts of pay and allowance of a member of the uniformed services", verb := "shall not be considered", complement := "to be income for purposes of determining the eligibility of a dependent of such member for programs funded under this subchapter: (i) The amount of any special pay payable under section 310 or 351 of title 37, relating to duty subject to hostile fire or imminent danger", scope := ["(B)"], crossRefs := ["section 310", "title 37"] }

theorem shardTransport39609 :
    readConstitutive rule = ("The following amounts of pay and allowance of a member of the uniformed services", "shall not be considered", "to be income for purposes of determining the eligibility of a dependent of such member for programs funded under this subchapter: (i) The amount of any special pay payable under section 310 or 351 of title 37, relating to duty subject to hostile fire or imminent danger", ["(B)"], ["section 310", "title 37"]) := rfl

#print axioms shardTransport39609
end c80d36f3a

-- Original draft: clause:sha256:bb3fb058aa0c85be80732dd4c89e71039a7900ff1591311f989cc7c64902f90a
-- 42 U.S.C. § 9840 (kernel_status=pass)
namespace ccd6b7ece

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "be_addressed", object := "in_accordance_with_plus", conditions := ["actor_coordination_plus_of_infants_plus_toddlers", "actor_qualifier_of_how_the_needs_of_pregnant_women", "adjunct_regulations_prescribed", "locative_areas_including_the_agency_s_approach", "manner_secretary_pursuant", "recipient_child_development_plus_provision_of_health_services_approach", "recipient_family_plus_community_partnerships_plus_approach", "recipient_program_design_plus_management", "recipient_toward", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport39611 :
    readRule rule = ("O", "description",
      "be_addressed", "in_accordance_with_plus",
      ["actor_coordination_plus_of_infants_plus_toddlers", "actor_qualifier_of_how_the_needs_of_pregnant_women", "adjunct_regulations_prescribed", "locative_areas_including_the_agency_s_approach", "manner_secretary_pursuant", "recipient_child_development_plus_provision_of_health_services_approach", "recipient_family_plus_community_partnerships_plus_approach", "recipient_program_design_plus_management", "recipient_toward", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport39611
end ccd6b7ece

-- Original draft: clause:sha256:c148d5eb846460ec57ff7566bfe9d4f191c9cc49131c01efdc12583731c96ee8
-- 42 U.S.C. § 9840 (kernel_status=pass)
namespace c9bfe30c0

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

def rule : CanonicalRule := { modality := "O", actor := "assurances", action := "participate", object := "in_technical_assistance_activities_including_planning", conditions := ["actor_qualifier_thatm_the_agency", "locative_same_manner_asm_recipients_of_grants_under", "object_qualifier_start_up_site_visits_plus_national_training_activities", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport39613 :
    readRule rule = ("O", "assurances",
      "participate", "in_technical_assistance_activities_including_planning",
      ["actor_qualifier_thatm_the_agency", "locative_same_manner_asm_recipients_of_grants_under", "object_qualifier_start_up_site_visits_plus_national_training_activities", "scope_v"], [],
      []) := rfl

#print axioms shardTransport39613
end c9bfe30c0

-- Original draft: clause:sha256:c8d2081c0c7754d8ad4ba73b266f8559e69bde256c337e084c13fe72eb73682b
-- 42 U.S.C. § 9840 (kernel_status=pass)
namespace c0c127677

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

def rule : CanonicalRule := { modality := "F", actor := "copayment", action := "exceed", object := "copayment_charged", conditions := ["actor_qualifier_charged_toward_families_receiving_services_through_the_head_start_program", "adjunct_participation", "adjunct_similar_incomes_plus_circumstances_whomarker_arem_receiving_the_services", "locative_program_carried_out", "manner_another_agency_alt_entity", "recipient_families"], exceptions := [], temporal := [] }

theorem shardTransport39620 :
    readRule rule = ("F", "copayment",
      "exceed", "copayment_charged",
      ["actor_qualifier_charged_toward_families_receiving_services_through_the_head_start_program", "adjunct_participation", "adjunct_similar_incomes_plus_circumstances_whomarker_arem_receiving_the_services", "locative_program_carried_out", "manner_another_agency_alt_entity", "recipient_families"], [],
      []) := rfl

#print axioms shardTransport39620
end c0c127677

-- Original draft: clause:sha256:d500e18a568a8e9758e3a3252e21774942eb60796fa871b7e0e3c5f24e96f136
-- 42 U.S.C. § 9840 (kernel_status=pass)
namespace cca95d156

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_of_more_thanm_one_year_of_services_children_95e4302c", "locative_state", "recipient_eligible_children", "recipient_provide_more_thanm_1_year_of_head_start_services", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport39621 :
    readRule rule = ("O", "availability",
      "be_permitted", "permitted",
      ["actor_qualifier_of_more_thanm_one_year_of_services_children_95e4302c", "locative_state", "recipient_eligible_children", "recipient_provide_more_thanm_1_year_of_head_start_services", "scope_c"], [],
      []) := rfl

#print axioms shardTransport39621
end cca95d156

-- Original draft: clause:sha256:dd6503e672c4effdc4bbf96feaec85467c9c8b9caa24492c9c68118a388b9329
-- 42 U.S.C. § 9840 (kernel_status=pass)
namespace c6049e3b5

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "by", object := "regulation_prescribe_eligibility", conditions := ["locative_head_start_programs_assisted_under_this_subchapter", "purpose_eligibility_a_1_a_the_secretary", "purpose_participation_of_persons", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport39605 :
    readRule rule = ("O", "criteria",
      "by", "regulation_prescribe_eligibility",
      ["locative_head_start_programs_assisted_under_this_subchapter", "purpose_eligibility_a_1_a_the_secretary", "purpose_participation_of_persons", "scope_a"], [],
      []) := rfl

#print axioms shardTransport39605
end c6049e3b5

-- Original draft: clause:sha256:dec6cb9f7525e7c7104deef51f915ec8e3eb00d63793a0870360f09c80b63ea2
-- 42 U.S.C. § 9840 (kernel_status=pass)
namespace c73e1d889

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

def rule : CanonicalRule := { modality := "P", actor := "entity", action := "consider", object := "evidence_of_family_income", conditions := ["locative_whichm_the_application_ism_submitted_alt", "locative_whichm_the_application_ism_submitted_whichever_more_accurately_bd1586e8", "scope_c", "unclassified_prefix_in_determining_for_purposes_of_this_paragraph_whether_565c5ddc"], exceptions := [], temporal := ["during_the_12_months_preceding_the_month", "during_the_calendar_year_preceding_the_calendar_year"] }

theorem shardTransport39607 :
    readRule rule = ("P", "entity",
      "consider", "evidence_of_family_income",
      ["locative_whichm_the_application_ism_submitted_alt", "locative_whichm_the_application_ism_submitted_whichever_more_accurately_bd1586e8", "scope_c", "unclassified_prefix_in_determining_for_purposes_of_this_paragraph_whether_565c5ddc"], [],
      ["during_the_12_months_preceding_the_month", "during_the_calendar_year_preceding_the_calendar_year"]) := rfl

#print axioms shardTransport39607
end c73e1d889

-- Original draft: clause:sha256:df84eb8aa2923eec424b0c10e9b3648452c79493fa08803abe4e917ccab8e742
-- 42 U.S.C. § 9840 (kernel_status=pass)
namespace c67c26398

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

def rule : EnumeratedObligationRule := { preamble := "Except as provided in paragraph (2), such regulation", verb := "shall provide", items := ["(i) that children from low-income families shall be eligible for participation in programs assisted under this subchapter if their families’ incomes are below the poverty line, or if their families are eligible or, in the absence of child care, would potentially be eligible for public assistance", "(ii) that homeless children shall be deemed to be eligible for such participation", "(iii) that programs assisted under this subchapter may include— (I) to a reasonable extent (but not to exceed 10 percent of participants), participation of children in the area served who would benefit from such programs but who are not eligible under clause (i) or (ii)", "(II) from the area served, an additional 35 percent of participants who are not eligible under clause (i) or (ii) and whose families have incomes below 130 percent of the poverty line, if— (aa) the Head Start agency involved establishes and implements outreach and enrollment policies and procedures that ensure such agency is meeting the needs of children eligible under clause (i) or (ii) (or subclause (I) if the child involved has a disability) prior to meeting the needs of children eligible under this subclause", "(bb) in prioritizing the selection of children to be served, the Head Start agency establishes criteria that provide that the agency will serve children eligible under clause (i) or (ii) prior to serving the children eligible under this subclause", "(iv) that any Head Start agency serving children eligible under clause (iii)(II) shall report annually to the Secretary information on— (I) how such agency is meeting the needs of children eligible under clause (i) or (ii), in the area served, including local demographic data on families of children eligible under clause (i) or (ii)", "(II) the outreach and enrollment policies and procedures established by the agency that ensure the agency is meeting the needs of children eligible under clause (i) or (ii) (or clause (iii)(I) if the child involved has a disability) prior to meeting the needs of children eligible under clause (iii)(II)", "(III) the efforts, including outreach efforts (that are appropriate to the community involved), of such agency to be fully enrolled with children eligible under clause (i) or (ii)", "(IV) the policies, procedures, and selection criteria such agency is implementing to serve eligible children, consistent with clause (iii)(II)", "(V) the agency’s enrollment level, and enrollment level over the fiscal year prior to the fiscal year in which the report is submitted", "(VI) the number of children served by the agency, disaggregated by whether such children are eligible under clause (i), clause (ii), clause (iii)(I), or clause (iii)(II)", "(VII) the eligibility criteria category of the children on the agency’s waiting list", "(v) that a child who has been determined to meet the eligibility criteria described in this subparagraph and who is participating in a Head Start program in a program year shall be considered to continue to meet the eligibility criteria through the end of the succeeding program year"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport39606 :
    readEnumerated rule = ("Except as provided in paragraph (2), such regulation", "shall provide", ["(i) that children from low-income families shall be eligible for participation in programs assisted under this subchapter if their families’ incomes are below the poverty line, or if their families are eligible or, in the absence of child care, would potentially be eligible for public assistance", "(ii) that homeless children shall be deemed to be eligible for such participation", "(iii) that programs assisted under this subchapter may include— (I) to a reasonable extent (but not to exceed 10 percent of participants), participation of children in the area served who would benefit from such programs but who are not eligible under clause (i) or (ii)", "(II) from the area served, an additional 35 percent of participants who are not eligible under clause (i) or (ii) and whose families have incomes below 130 percent of the poverty line, if— (aa) the Head Start agency involved establishes and implements outreach and enrollment policies and procedures that ensure such agency is meeting the needs of children eligible under clause (i) or (ii) (or subclause (I) if the child involved has a disability) prior to meeting the needs of children eligible under this subclause", "(bb) in prioritizing the selection of children to be served, the Head Start agency establishes criteria that provide that the agency will serve children eligible under clause (i) or (ii) prior to serving the children eligible under this subclause", "(iv) that any Head Start agency serving children eligible under clause (iii)(II) shall report annually to the Secretary information on— (I) how such agency is meeting the needs of children eligible under clause (i) or (ii), in the area served, including local demographic data on families of children eligible under clause (i) or (ii)", "(II) the outreach and enrollment policies and procedures established by the agency that ensure the agency is meeting the needs of children eligible under clause (i) or (ii) (or clause (iii)(I) if the child involved has a disability) prior to meeting the needs of children eligible under clause (iii)(II)", "(III) the efforts, including outreach efforts (that are appropriate to the community involved), of such agency to be fully enrolled with children eligible under clause (i) or (ii)", "(IV) the policies, procedures, and selection criteria such agency is implementing to serve eligible children, consistent with clause (iii)(II)", "(V) the agency’s enrollment level, and enrollment level over the fiscal year prior to the fiscal year in which the report is submitted", "(VI) the number of children served by the agency, disaggregated by whether such children are eligible under clause (i), clause (ii), clause (iii)(I), or clause (iii)(II)", "(VII) the eligibility criteria category of the children on the agency’s waiting list", "(v) that a child who has been determined to meet the eligibility criteria described in this subparagraph and who is participating in a Head Start program in a program year shall be considered to continue to meet the eligibility criteria through the end of the succeeding program year"], ["(B)"], []) := rfl

#print axioms shardTransport39606
end c67c26398

-- Original draft: clause:sha256:f55b5d6b17a1134b41512a82bb558f40e37f7561f31faa961deaf355728eb275
-- 42 U.S.C. § 9840 (kernel_status=pass)
namespace cbb652e30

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

def rule : CanonicalRule := { modality := "F", actor := "establishment", action := "prescribe", object := "any_fee_schedule_alt_otherwisem_provide", conditions := ["actor_qualifier_of_fee_schedule_alt_charging_of_fees_payment_d3e27f65", "locative_head_start_programs", "manner_legislation_hereafter_enacted", "purpose_charging_of_any_fees", "purpose_participation", "scope_b"], exceptions := ["exception_such_fees_arem_authorized", "exception_such_fees_arem_authorized_by_legislation_hereafter_enacted"], temporal := [] }

theorem shardTransport39617 :
    readRule rule = ("F", "establishment",
      "prescribe", "any_fee_schedule_alt_otherwisem_provide",
      ["actor_qualifier_of_fee_schedule_alt_charging_of_fees_payment_d3e27f65", "locative_head_start_programs", "manner_legislation_hereafter_enacted", "purpose_charging_of_any_fees", "purpose_participation", "scope_b"], ["exception_such_fees_arem_authorized", "exception_such_fees_arem_authorized_by_legislation_hereafter_enacted"],
      []) := rfl

#print axioms shardTransport39617
end cbb652e30

-- Registration of usc:us:42:9840 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9840
