-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec153
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:048943936512222baa67c6efc39f1e442753688c1d0ac6eef6eb5eb888a88c9a
-- 23 U.S.C. § 153 (kernel_status=pass)
namespace ca85d3b43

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

def rule : CanonicalRule := { modality := "O", actor := "grant", action := "be_used", object := "used", conditions := ["actor_qualifier_made_toward_a_state_under_this_section", "locative_these_efforts", "recipient_adopt_plus_implement_a_traffic_safety_program", "recipient_carry_out_the_following_purposes_1_education", "recipient_educate_the_public_about_motorcycle_plus_passenger_vehicle_851802b8", "recipient_involve_public_health_education_agencies_plus_other_related_agencies", "scope_b", "scope_use_of_grants"], exceptions := [], temporal := [] }

theorem shardTransport1115 :
    readRule rule = ("O", "grant",
      "be_used", "used",
      ["actor_qualifier_made_toward_a_state_under_this_section", "locative_these_efforts", "recipient_adopt_plus_implement_a_traffic_safety_program", "recipient_carry_out_the_following_purposes_1_education", "recipient_educate_the_public_about_motorcycle_plus_passenger_vehicle_851802b8", "recipient_involve_public_health_education_agencies_plus_other_related_agencies", "scope_b", "scope_use_of_grants"], [],
      []) := rfl

#print axioms shardTransport1115
end ca85d3b43

-- Original draft: clause:sha256:0fe23c30795acbb8adfb10274718f4695a3d9eb7cca65935208adc50517212e1
-- 23 U.S.C. § 153 (kernel_status=pass)
namespace c5849e816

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

def rule : CanonicalRule := { modality := "O", actor := "from_sums", action := "make", object := "available_17_000_000", conditions := ["actor_qualifier_c717eceb6581", "purpose_145e2f862897", "purpose_367054670450", "recipient_a4c4d7136d37"], exceptions := [], temporal := [] }

theorem shardTransport1127 :
    readRule rule = ("O", "from_sums",
      "make", "available_17_000_000",
      ["actor_qualifier_c717eceb6581", "purpose_145e2f862897", "purpose_367054670450", "recipient_a4c4d7136d37"], [],
      []) := rfl

#print axioms shardTransport1127
end c5849e816

-- Original draft: clause:sha256:284c665759d0fc0208be576bdb0fad2510cc912865422d52a4b1c507f1bc7b7d
-- 23 U.S.C. § 153 (kernel_status=pass)
namespace ceaa8ad8f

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share", action := "be_amount", object := "100_percent", conditions := ["actor_qualifier_of_the_cost_of_any_project_carried_out", "adjunct_funds_transferred", "cross_reference_section_402", "recipient_apportionment_of_section_402", "scope_3", "scope_federal_share"], exceptions := [], temporal := [] }

theorem shardTransport1123 :
    readRule rule = ("O", "federal_share",
      "be_amount", "100_percent",
      ["actor_qualifier_of_the_cost_of_any_project_carried_out", "adjunct_funds_transferred", "cross_reference_section_402", "recipient_apportionment_of_section_402", "scope_3", "scope_federal_share"], [],
      []) := rfl

#print axioms shardTransport1123
end ceaa8ad8f

-- Original draft: clause:sha256:323415d07ca102987e8ca4f5abbec2b3059df4fa53bbd3ba5af0a50707f94bea
-- 23 U.S.C. § 153 (kernel_status=pass)
namespace c8ab8e97b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allocate", object := "amount_of_obligation_authority_distributed", conditions := ["condition_34c7805ba07b", "condition_9358568730c6", "cross_reference_5546618a14ea", "cross_reference_57f34f5ecc2c", "manner_0e4e888dfc41", "manner_59981a8aff54", "purpose_9213e08582aa", "purpose_afc29732e7bb", "purpose_bff460f21375", "purpose_df9375c8f9be", "recipient_7024351ad60c", "recipient_c93d855587bf", "recipient_f62aacf2b9a7", "scope_b05188292d8b", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1124 :
    readRule rule = ("O", "secretary",
      "allocate", "amount_of_obligation_authority_distributed",
      ["condition_34c7805ba07b", "condition_9358568730c6", "cross_reference_5546618a14ea", "cross_reference_57f34f5ecc2c", "manner_0e4e888dfc41", "manner_59981a8aff54", "purpose_9213e08582aa", "purpose_afc29732e7bb", "purpose_bff460f21375", "purpose_df9375c8f9be", "recipient_7024351ad60c", "recipient_c93d855587bf", "recipient_f62aacf2b9a7", "scope_b05188292d8b", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1124
end c8ab8e97b

-- Original draft: clause:sha256:391fbb36f8e0b1ea1b8306d7032c46e8f6bbcd063f12107bd47027ca1575f7c6
-- 23 U.S.C. § 153 (kernel_status=pass)
namespace c0ef26d59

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "receive", object := "grant", conditions := ["cross_reference_this_section", "locative_more_thanm_3_fiscal_years", "scope_d", "scope_federal_share"], exceptions := [], temporal := [] }

theorem shardTransport1116 :
    readRule rule = ("F", "state",
      "receive", "grant",
      ["cross_reference_this_section", "locative_more_thanm_3_fiscal_years", "scope_d", "scope_federal_share"], [],
      []) := rfl

#print axioms shardTransport1116
end c0ef26d59

-- Original draft: clause:sha256:3b8fe2a53e0f18015845be80647a0fce7b6da97c5bf66bbbbec4143fb2361ebf
-- 23 U.S.C. § 153 (kernel_status=pass)
namespace ca32bc8ca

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transfer", object := "3_percent_of_the_funds_apportioned", conditions := ["condition_3f6c39c32cbb", "locative_5fc1bce437d1", "locative_ae1c119080c7", "purpose_4e23a1aeba5c", "recipient_2eb3395bb9a7", "recipient_7024351ad60c", "scope_36a92822ca23", "scope_5cc4dd3e0012", "scope_c8835a6bb190", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_september_30_1994_plus", "before_october_1_2011_a_state_does_non_havem"] }

theorem shardTransport1121 :
    readRule rule = ("O", "secretary",
      "transfer", "3_percent_of_the_funds_apportioned",
      ["condition_3f6c39c32cbb", "locative_5fc1bce437d1", "locative_ae1c119080c7", "purpose_4e23a1aeba5c", "recipient_2eb3395bb9a7", "recipient_7024351ad60c", "scope_36a92822ca23", "scope_5cc4dd3e0012", "scope_c8835a6bb190", "scope_fd0ad9026eee"], [],
      ["after_september_30_1994_plus", "before_october_1_2011_a_state_does_non_havem"]) := rfl

#print axioms shardTransport1121
end ca32bc8ca

-- Original draft: clause:sha256:4f10b1fadf3d5ac75102cee855200bd17b88395606be1b5647dba2dcf9478d70
-- 23 U.S.C. § 153 (kernel_status=pass)
namespace ccb526083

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

def rule : EnumeratedObligationRule := { preamble := "The Federal share payable for a grant under this section", verb := "shall not exceed", items := ["(1) in the first fiscal year the State receives a grant, 75 percent of the cost of implementing in such fiscal year a traffic safety program described in subsection (b)", "(2) in the second fiscal year the State receives a grant, 50 percent of the cost of implementing in such fiscal year such traffic safety program", "(3) in the third fiscal year the State receives a grant, 25 percent of the cost of implementing in such fiscal year such traffic safety program"], scope := [], crossRefs := ["this section"] }

theorem shardTransport1117 :
    readEnumerated rule = ("The Federal share payable for a grant under this section", "shall not exceed", ["(1) in the first fiscal year the State receives a grant, 75 percent of the cost of implementing in such fiscal year a traffic safety program described in subsection (b)", "(2) in the second fiscal year the State receives a grant, 50 percent of the cost of implementing in such fiscal year such traffic safety program", "(3) in the third fiscal year the State receives a grant, 25 percent of the cost of implementing in such fiscal year such traffic safety program"], [], ["this section"]) := rfl

#print axioms shardTransport1117
end ccb526083

-- Original draft: clause:sha256:705e419907adffeddd369f2366516869c5a67e0e2ac16fb4c1b282fa21848fc7
-- 23 U.S.C. § 153 (kernel_status=pass)
namespace c688e01af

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["adjunct_motorcycle_ism_non_wearing_a_motorcycle_helmet", "adjunct_plus_2_a_law_whichm_makes_unlawful_throughout_42c6ff34", "condition_any_individual", "condition_any_individual_on_the_motorcycle_ism_non_wearing_a_motorcycle_helmet", "condition_state_hasm", "condition_state_hasm_in_effect_in_such_fiscal_year_dbd2645e", "locative_child_restraint_system_does_non_havem_a_safety_fe724c11", "locative_effect", "locative_fiscal_year", "locative_front_seat_of_the_vehicle", "locative_such_fiscal_year_1_a_law_whichm_makes_06aa8f78", "manner_this_section", "recipient_state", "scope_a", "scope_authority_toward_make_grants"], exceptions := ["exception_child_whomarker_ism_secured"], temporal := [] }

theorem shardTransport1114 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["adjunct_motorcycle_ism_non_wearing_a_motorcycle_helmet", "adjunct_plus_2_a_law_whichm_makes_unlawful_throughout_42c6ff34", "condition_any_individual", "condition_any_individual_on_the_motorcycle_ism_non_wearing_a_motorcycle_helmet", "condition_state_hasm", "condition_state_hasm_in_effect_in_such_fiscal_year_dbd2645e", "locative_child_restraint_system_does_non_havem_a_safety_fe724c11", "locative_effect", "locative_fiscal_year", "locative_front_seat_of_the_vehicle", "locative_such_fiscal_year_1_a_law_whichm_makes_06aa8f78", "manner_this_section", "recipient_state", "scope_a", "scope_authority_toward_make_grants"], ["exception_child_whomarker_ism_secured"],
      []) := rfl

#print axioms shardTransport1114
end c688e01af

-- Original draft: clause:sha256:7cb97691aac08aa888db51b2b37b673a1ec8040c8e0cf221e1703725955c6c58
-- 23 U.S.C. § 153 (kernel_status=pass)
namespace c03762d92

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

def rule : DefinitionRule := { terms := ["passenger vehicle"], verb := "means", body := "a motor vehicle which is designed for transporting 10 individuals or less, including the driver, except that such term does not include a vehicle which is constructed on a truck chassis, a motorcycle, a trailer, or any motor vehicle which is not required on the date of the enactment of this section under a Federal motor vehicle safety standard to be equipped with a belt system", scope := ["(3)", "Passenger vehicle .—"], crossRefs := ["this section"] }

theorem shardTransport1126 :
    readDefinition rule = (["passenger vehicle"], "means", "a motor vehicle which is designed for transporting 10 individuals or less, including the driver, except that such term does not include a vehicle which is constructed on a truck chassis, a motorcycle, a trailer, or any motor vehicle which is not required on the date of the enactment of this section under a Federal motor vehicle safety standard to be equipped with a belt system", ["(3)", "Passenger vehicle .—"], ["this section"]) := rfl

#print axioms shardTransport1126
end c03762d92

-- Original draft: clause:sha256:864a9173bfc9d1b251143a81e5e4e9eebc1a934f35d252c75bd21416d64ba7c3
-- 23 U.S.C. § 153 (kernel_status=pass)
namespace c6fae36b7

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

def rule : ConstitutiveRule := { preamble := "All provisions of this chapter that are applicable to National Highway System funds, other than provisions relating to the apportionment formula and provisions limiting the expenditures of such funds to Federal-aid systems,", verb := "shall apply", complement := "to funds authorized to be appropriated to carry out this section, except as determined by the Secretary to be inconsistent with this section and except that sums authorized by this section shall remain available until ex­pended", scope := ["(k)", "Applicability of Chapter 1 Provisions .—"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport1128 :
    readConstitutive rule = ("All provisions of this chapter that are applicable to National Highway System funds, other than provisions relating to the apportionment formula and provisions limiting the expenditures of such funds to Federal-aid systems,", "shall apply", "to funds authorized to be appropriated to carry out this section, except as determined by the Secretary to be inconsistent with this section and except that sums authorized by this section shall remain available until ex­pended", ["(k)", "Applicability of Chapter 1 Provisions .—"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport1128
end c6fae36b7

-- Original draft: clause:sha256:954fd9b58ef377079ed2ce48e0611b4307e309d256e377d8618639cbe87e9583
-- 23 U.S.C. § 153 (kernel_status=pass)
namespace c09fff2b2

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

def rule : CanonicalRule := { modality := "F", actor := "aggregate_amount", action := "exceed", object := "90_percent_of_the_amount_apportioned", conditions := ["actor_qualifier_made_toward_a_state_under_this_section", "actor_qualifier_of_grants", "cross_reference_section_402", "purpose_fiscal_year_1990", "recipient_such_state", "scope_e", "scope_maximum_aggregate_amount_of_grants"], exceptions := [], temporal := [] }

theorem shardTransport1118 :
    readRule rule = ("F", "aggregate_amount",
      "exceed", "90_percent_of_the_amount_apportioned",
      ["actor_qualifier_made_toward_a_state_under_this_section", "actor_qualifier_of_grants", "cross_reference_section_402", "purpose_fiscal_year_1990", "recipient_such_state", "scope_e", "scope_maximum_aggregate_amount_of_grants"], [],
      []) := rfl

#print axioms shardTransport1118
end c09fff2b2

-- Original draft: clause:sha256:9dd67b101b286d6c005f22676f98b5fd6016cc92ffd7767da96bb3ae03e73c51
-- 23 U.S.C. § 153 (kernel_status=pass)
namespace cdc06f99c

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

def rule : CanonicalRule := { modality := "P", actor := "state_ism_eligible", action := "require", object := "toward_ensure", conditions := ["adjunct_secretary_asm_the_secretary", "condition_state_enters", "condition_state_enters_into_such_agreements_with_the_secretary_asm_the_secretary", "cross_reference_this_section", "locative_fiscal_year", "locative_subsection_b", "locative_such_agreements", "locative_such_fiscal_year_a_traffic_safety_program_described", "object_qualifier_thatm_the_state_implements", "purpose_grant", "scope_1", "scope_eligibility_for_grants", "scope_f", "scope_general_rule"], exceptions := [], temporal := [] }

theorem shardTransport1119 :
    readRule rule = ("P", "state_ism_eligible",
      "require", "toward_ensure",
      ["adjunct_secretary_asm_the_secretary", "condition_state_enters", "condition_state_enters_into_such_agreements_with_the_secretary_asm_the_secretary", "cross_reference_this_section", "locative_fiscal_year", "locative_subsection_b", "locative_such_agreements", "locative_such_fiscal_year_a_traffic_safety_program_described", "object_qualifier_thatm_the_state_implements", "purpose_grant", "scope_1", "scope_eligibility_for_grants", "scope_f", "scope_general_rule"], [],
      []) := rfl

#print axioms shardTransport1119
end cdc06f99c

-- Original draft: clause:sha256:c82d4b6ef6d09a9699744ff33beae8547e912759de42e6b57ed205213ab61cb0
-- 23 U.S.C. § 153 (kernel_status=pass)
namespace c04e2e2a9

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "measure", object := "compliance", conditions := ["adjunct_state_laws_described", "locative_subsection_a_using_methods_whichm_conform", "manner_secretary_ensuring_thatm_such_measurements_arem_accurate_plus_representative", "recipient_guidelines_issued", "scope_for_the_purposes_of_subsections_f_2_plus_f_3", "scope_g", "scope_measurements_of_rates_of_compliance"], exceptions := [], temporal := [] }

theorem shardTransport1120 :
    readRule rule = ("O", "state",
      "measure", "compliance",
      ["adjunct_state_laws_described", "locative_subsection_a_using_methods_whichm_conform", "manner_secretary_ensuring_thatm_such_measurements_arem_accurate_plus_representative", "recipient_guidelines_issued", "scope_for_the_purposes_of_subsections_f_2_plus_f_3", "scope_g", "scope_measurements_of_rates_of_compliance"], [],
      []) := rfl

#print axioms shardTransport1120
end c04e2e2a9

-- Original draft: clause:sha256:e096d8b0ac0d662af5d3caddfe76f9bf9b9ff1d48488731011d232ee6ad95bac
-- 23 U.S.C. § 153 (kernel_status=pass)
namespace cf2b8ada9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transfer", object := "amount_equal", conditions := ["condition_3f6c39c32cbb", "cross_reference_5546618a14ea", "locative_5fc1bce437d1", "locative_ae1c119080c7", "purpose_78ed77ba8ada", "recipient_2bf5b2670821", "recipient_7024351ad60c", "recipient_e2e6e35a8902", "scope_0e77e68ba547", "scope_95d4a9ee77ef"], exceptions := [], temporal := ["after_september_30_2011_a_state_does_non_havem"] }

theorem shardTransport1122 :
    readRule rule = ("O", "secretary",
      "transfer", "amount_equal",
      ["condition_3f6c39c32cbb", "cross_reference_5546618a14ea", "locative_5fc1bce437d1", "locative_ae1c119080c7", "purpose_78ed77ba8ada", "recipient_2bf5b2670821", "recipient_7024351ad60c", "recipient_e2e6e35a8902", "scope_0e77e68ba547", "scope_95d4a9ee77ef"], [],
      ["after_september_30_2011_a_state_does_non_havem"]) := rfl

#print axioms shardTransport1122
end cf2b8ada9

-- Original draft: clause:sha256:f0eb2220a1d76f96296a49b44c396d36b045db9f6c7e3800c4c5be7191dde3c4
-- 23 U.S.C. § 153 (kernel_status=pass)
namespace c4488d139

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding any other provision of law, no limitation on the total of obligations for highway safety programs carried out by the Federal Highway Administration under section 402", verb := "shall apply", complement := "to funds transferred under this subsection to the apportionment of section 402", scope := ["(5)", "Limitation on applicability of highway safety obligations .—"], crossRefs := ["section 402", "this subsection"] }

theorem shardTransport1125 :
    readConstitutive rule = ("Notwithstanding any other provision of law, no limitation on the total of obligations for highway safety programs carried out by the Federal Highway Administration under section 402", "shall apply", "to funds transferred under this subsection to the apportionment of section 402", ["(5)", "Limitation on applicability of highway safety obligations .—"], ["section 402", "this subsection"]) := rfl

#print axioms shardTransport1125
end c4488d139

-- Registration of usc:us:23:153 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec153
