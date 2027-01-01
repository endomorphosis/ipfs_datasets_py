-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2017
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1451e2517dc525f88238760f0573350bed57dfc12bb84015ea85a71c31343b49
-- 7 U.S.C. § 2017 (kernel_status=pass)
namespace c552265fa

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_calculated", object := "in_accordance_with_standardized_procedures_established", conditions := ["actor_qualifier_4fe785f5a816", "actor_qualifier_879447ed274c", "locative_ee4e523d02f3", "manner_81066c263698", "manner_c8c6b5999335", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4121 :
    readRule rule = ("O", "amount",
      "be_calculated", "in_accordance_with_standardized_procedures_established",
      ["actor_qualifier_4fe785f5a816", "actor_qualifier_879447ed274c", "locative_ee4e523d02f3", "manner_81066c263698", "manner_c8c6b5999335", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4121
end c552265fa

-- Original draft: clause:sha256:2e1673c7a5aa8ad2efb885debab7bb85cb4317dfe0dc15d2e9558982f0e491fc
-- 7 U.S.C. § 2017 (kernel_status=pass)
namespace cad8e5ac2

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

def rule : EnumeratedObligationRule := { preamble := "Authorization of implementation in all States (A) In general The Secretary", verb := "shall", items := ["(i) determine whether to authorize implementation of paragraph (1) in all States", "(ii) notify the Committee on Agriculture of the House of Representatives and the Committee on Agriculture, Nutrition, and Forestry of the Senate of the determination"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport4128 :
    readEnumerated rule = ("Authorization of implementation in all States (A) In general The Secretary", "shall", ["(i) determine whether to authorize implementation of paragraph (1) in all States", "(ii) notify the Committee on Agriculture of the House of Representatives and the Committee on Agriculture, Nutrition, and Forestry of the Senate of the determination"], ["(3)"], []) := rfl

#print axioms shardTransport4128
end cad8e5ac2

-- Original draft: clause:sha256:464c95a4de4d42310fdda5c8d6f60c1dd94dfba6a764e53d5b6daf2646b5aa9c
-- 7 U.S.C. § 2017 (kernel_status=pass)
namespace c7f26a7c5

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

def rule : EnumeratedObligationRule := { preamble := "Project plan To be eligible to participate in a pilot project under subparagraph (A), a State agency", verb := "shall submit to the Secretary for approval a project plan that includes", items := ["(i) a specification of the covered facilities in the State that will participate in the pilot project", "(ii) a schedule for reports to be submitted to the Secretary on the pilot project", "(iii) procedures for standardizing allotment amounts that takes into account the allotments typically received by residents of covered facilities", "(iv) a commitment to carry out the pilot project in compliance with the requirements of this subsection other than paragraph (1)(B)"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport4127 :
    readEnumerated rule = ("Project plan To be eligible to participate in a pilot project under subparagraph (A), a State agency", "shall submit to the Secretary for approval a project plan that includes", ["(i) a specification of the covered facilities in the State that will participate in the pilot project", "(ii) a schedule for reports to be submitted to the Secretary on the pilot project", "(iii) procedures for standardizing allotment amounts that takes into account the allotments typically received by residents of covered facilities", "(iv) a commitment to carry out the pilot project in compliance with the requirements of this subsection other than paragraph (1)(B)"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport4127
end c7f26a7c5

-- Original draft: clause:sha256:49ab17a3d17f0e70f390aa74d66bd399b95645d5eda8cdaabe4ef5bc67685d70
-- 7 U.S.C. § 2017 (kernel_status=pass)
namespace c8d298df0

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

def rule : CanonicalRule := { modality := "P", actor := "state_option_the_state_agency", action := "elect", object := "non", conditions := ["condition_5c3515a36e26", "recipient_bc710ddc42b1", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport4125 :
    readRule rule = ("P", "state_option_the_state_agency",
      "elect", "non",
      ["condition_5c3515a36e26", "recipient_bc710ddc42b1", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport4125
end c8d298df0

-- Original draft: clause:sha256:58c979807b01af04f1652a29b4404923e9fe0100efd1b7e3ae79e27aa22b0282
-- 7 U.S.C. § 2017 (kernel_status=pass)
namespace c5f708623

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

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "issue", object := "allotment_determined_under_this_paragraph", conditions := ["actor_qualifier_d83e36f3917e", "recipient_8bcfd083f87d", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport4122 :
    readRule rule = ("O", "issuance",
      "issue", "allotment_determined_under_this_paragraph",
      ["actor_qualifier_d83e36f3917e", "recipient_8bcfd083f87d", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport4122
end c5f708623

-- Original draft: clause:sha256:6f64a09eb1a4c53fb6996993ad4e4aa4e521a08ec1b3634bcffbad62907003f6
-- 7 U.S.C. § 2017 (kernel_status=pass)
namespace cb43b0fde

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

def rule : CanonicalRule := { modality := "O", actor := "pilot_projects_a", action := "carry", object := "out", conditions := ["locative_1_alt_more_areas_of_the_united_states_4a8055f6", "locative_all_states_the_secretary", "locative_general", "locative_lieu_of_subsection_a", "object_qualifier_at_the_request_of_1_alt_more_state_agencies_plus", "recipient_be_sufficient", "recipient_residents_of_covered_facilities_under_paragraph_1", "recipient_test_the_feasibility_of_determining_plus_issuing_allotments", "scope_2"], exceptions := [], temporal := ["before_the_secretary_authorizes_implementation_of_paragraph_1"] }

theorem shardTransport4126 :
    readRule rule = ("O", "pilot_projects_a",
      "carry", "out",
      ["locative_1_alt_more_areas_of_the_united_states_4a8055f6", "locative_all_states_the_secretary", "locative_general", "locative_lieu_of_subsection_a", "object_qualifier_at_the_request_of_1_alt_more_state_agencies_plus", "recipient_be_sufficient", "recipient_residents_of_covered_facilities_under_paragraph_1", "recipient_test_the_feasibility_of_determining_plus_issuing_allotments", "scope_2"], [],
      ["before_the_secretary_authorizes_implementation_of_paragraph_1"]) := rfl

#print axioms shardTransport4126
end cb43b0fde

-- Original draft: clause:sha256:6fd27e44efc337089a4bf61e3f5df3d6091773a56f7f237b2593feff1af2f4a4
-- 7 U.S.C. § 2017 (kernel_status=pass)
namespace c31be6b34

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

def rule : CanonicalRule := { modality := "P", actor := "direct_payment_a_state_agency", action := "require", object := "individual_referred", conditions := ["locative_paragraph_1", "locative_whichm_the_individual_resides_asm_the_authorized_representative_of_the_individual", "purpose_purpose_of_receiving_an_allotment", "recipient_designate_the_center", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4119 :
    readRule rule = ("P", "direct_payment_a_state_agency",
      "require", "individual_referred",
      ["locative_paragraph_1", "locative_whichm_the_individual_resides_asm_the_authorized_representative_of_the_individual", "purpose_purpose_of_receiving_an_allotment", "recipient_designate_the_center", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4119
end c31be6b34

-- Original draft: clause:sha256:75713b21c41376c45bb35a96dc96f243e1dbbdcbc7425a0aa6eeffc6a07ba46f
-- 7 U.S.C. § 2017 (kernel_status=pass)
namespace c3e1458c4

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

def rule : CanonicalRule := { modality := "P", actor := "allotments", action := "provide", object := "allotment", conditions := ["actor_qualifier_whomarker_resides_in_a_center_for_the_purpose_1b70b9ff", "condition_individual", "condition_individual_leaves_the_center", "locative_centers_1", "locative_general", "purpose_households_residing", "purpose_individual", "purpose_period_thatm_ism_less_thanm_1_month_plus_b_the_individual", "recipient_a_the_center_asm_an_authorized_representative_of_the_individual", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4118 :
    readRule rule = ("P", "allotments",
      "provide", "allotment",
      ["actor_qualifier_whomarker_resides_in_a_center_for_the_purpose_1b70b9ff", "condition_individual", "condition_individual_leaves_the_center", "locative_centers_1", "locative_general", "purpose_households_residing", "purpose_individual", "purpose_period_thatm_ism_less_thanm_1_month_plus_b_the_individual", "recipient_a_the_center_asm_an_authorized_representative_of_the_individual", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4118
end c3e1458c4

-- Original draft: clause:sha256:75f956ac177d75c157d3b62095ef8f5be987be618aff0ba5f150dbc41360772c
-- 7 U.S.C. § 2017 (kernel_status=pass)
namespace ca8cc7c9d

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment_the_secretary", action := "establish", object := "procedures", conditions := ["locative_covered_facility", "recipient_ensure_thatm_a_covered_facility_does_non_receive_ac5da24a", "scope_ii"], exceptions := [], temporal := ["during_whichm_the_resident_lived"] }

theorem shardTransport4123 :
    readRule rule = ("O", "adjustment_the_secretary",
      "establish", "procedures",
      ["locative_covered_facility", "recipient_ensure_thatm_a_covered_facility_does_non_receive_ac5da24a", "scope_ii"], [],
      ["during_whichm_the_resident_lived"]) := rfl

#print axioms shardTransport4123
end ca8cc7c9d

-- Original draft: clause:sha256:862b486e4fcd452eefc813d31d2ce93c2a1b2f140b4717c73d60942554b83a31
-- 7 U.S.C. § 2017 (kernel_status=pass)
namespace c1dce0d0d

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

def rule : EnumeratedObligationRule := { preamble := "Departures of residents of covered facilities (i) Notification Any covered facility that receives an allotment for a resident under this paragraph", verb := "shall", items := ["(I) notify the State agency promptly on the departure of the resident", "(II) notify the resident, before the departure of the resident, that the resident— (aa) is eligible for continued benefits under the supplemental nutrition assistance program", "(bb) should contact the State agency concerning continuation of the benefits"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport4124 :
    readEnumerated rule = ("Departures of residents of covered facilities (i) Notification Any covered facility that receives an allotment for a resident under this paragraph", "shall", ["(I) notify the State agency promptly on the departure of the resident", "(II) notify the resident, before the departure of the resident, that the resident— (aa) is eligible for continued benefits under the supplemental nutrition assistance program", "(bb) should contact the State agency concerning continuation of the benefits"], ["(D)"], []) := rfl

#print axioms shardTransport4124
end c1dce0d0d

-- Original draft: clause:sha256:9114a3b2347399c5b1a61d80f97b51f2e5cf44bb042f893cbd14ccccbf33620f
-- 7 U.S.C. § 2017 (kernel_status=pass)
namespace cec505de5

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

def rule : CanonicalRule := { modality := "P", actor := "state_agency", action := "provide", object := "toward_an_eligible_household_applying", conditions := ["locative_lieu_of_the_initial_allotment_of_the_household_5f344c68", "purpose_following_month_an_allotment_thatm_ism_equal", "recipient_total_amount_of_the_initial_allotment_plus_the_first_regular_allotment", "scope_3", "scope_optional_combined_allotment_for_expedited_households"], exceptions := [], temporal := ["after_the_15th_day_of_a_month"] }

theorem shardTransport4115 :
    readRule rule = ("P", "state_agency",
      "provide", "toward_an_eligible_household_applying",
      ["locative_lieu_of_the_initial_allotment_of_the_household_5f344c68", "purpose_following_month_an_allotment_thatm_ism_equal", "recipient_total_amount_of_the_initial_allotment_plus_the_first_regular_allotment", "scope_3", "scope_optional_combined_allotment_for_expedited_households"], [],
      ["after_the_15th_day_of_a_month"]) := rfl

#print axioms shardTransport4115
end cec505de5

-- Original draft: clause:sha256:a821c3dfd3541e8045579cb8a2add5ac411379a631486934563c683142493c9e
-- 7 U.S.C. § 2017 (kernel_status=pass)
namespace cd997cd6c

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

def rule : CanonicalRule := { modality := "P", actor := "rules_plus_procedures_cond_the_allotment", action := "use", object := "rules_plus_procedures", conditions := ["actor_qualifier_of_a_household_ism_reduced", "cross_reference_this_subsection", "object_qualifier_thatm_apply_under_part_a_of_title_iv_of_the_act", "purpose_failure", "recipient_perform_an_action_required_under_part_a_of_d0d06b51", "recipient_reduce_the_allotment_under_the_supplemental_nutrition_assistance_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4117 :
    readRule rule = ("P", "rules_plus_procedures_cond_the_allotment",
      "use", "rules_plus_procedures",
      ["actor_qualifier_of_a_household_ism_reduced", "cross_reference_this_subsection", "object_qualifier_thatm_apply_under_part_a_of_title_iv_of_the_act", "purpose_failure", "recipient_perform_an_action_required_under_part_a_of_d0d06b51", "recipient_reduce_the_allotment_under_the_supplemental_nutrition_assistance_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4117
end cd997cd6c

-- Original draft: clause:sha256:a9b200e4619097a33a0719537c8412401467e491daae27fd2a03cfea5ed08044
-- 7 U.S.C. § 2017 (kernel_status=pass)
namespace cc1804728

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

def rule : CanonicalRule := { modality := "O", actor := "allotment", action := "be_provided", object := "in_accordance_with", conditions := ["condition_household_thatm_ism_entitled", "condition_household_thatm_ism_non_entitled", "manner_paragraphs_3_plus_9_of", "recipient_expedited_service", "recipient_expedited_service_plus"], exceptions := [], temporal := [] }

theorem shardTransport4116 :
    readRule rule = ("O", "allotment",
      "be_provided", "in_accordance_with",
      ["condition_household_thatm_ism_entitled", "condition_household_thatm_ism_non_entitled", "manner_paragraphs_3_plus_9_of", "recipient_expedited_service", "recipient_expedited_service_plus"], [],
      []) := rfl

#print axioms shardTransport4116
end cc1804728

-- Original draft: clause:sha256:cf504f4b9b381719e91e8c1a53c69790fad3619eba4be8596a6f0af5f7d848c2
-- 7 U.S.C. § 2017 (kernel_status=pass)
namespace c80c78a05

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

def rule : CanonicalRule := { modality := "O", actor := "first_month_benefits_prorated_1_the_value", action := "havem", object := "value", conditions := ["actor_qualifier_of_the_allotment_issued_toward_any_eligible_household_4446acc9", "actor_qualifier_whichm_an_allotment_ism_issued", "adjunct_date_of_application_remaining", "condition_value_of_the_allotment_whichm_such_household_wouldm_otherwisem_be_eligible", "cross_reference_this_subsection", "locative_month_alt_other_initial_period", "object_qualifier_whichm_bears_the_same_ratio", "purpose_full_month_alt_other_initial_period", "purpose_initial_month_alt_period", "purpose_whichm_the_allotment_ism_issued", "purpose_whichm_the_allotment_ism_issued_asm_the_number_of_days", "purpose_whichm_the_allotment_ism_issued_bears", "recipient_household", "recipient_receive", "recipient_total_number_of_days", "recipient_value_of_the_allotment", "scope_c"], exceptions := ["exception_none_allotment_maym_be_issued"], temporal := [] }

theorem shardTransport4114 :
    readRule rule = ("O", "first_month_benefits_prorated_1_the_value",
      "havem", "value",
      ["actor_qualifier_of_the_allotment_issued_toward_any_eligible_household_4446acc9", "actor_qualifier_whichm_an_allotment_ism_issued", "adjunct_date_of_application_remaining", "condition_value_of_the_allotment_whichm_such_household_wouldm_otherwisem_be_eligible", "cross_reference_this_subsection", "locative_month_alt_other_initial_period", "object_qualifier_whichm_bears_the_same_ratio", "purpose_full_month_alt_other_initial_period", "purpose_initial_month_alt_period", "purpose_whichm_the_allotment_ism_issued", "purpose_whichm_the_allotment_ism_issued_asm_the_number_of_days", "purpose_whichm_the_allotment_ism_issued_bears", "recipient_household", "recipient_receive", "recipient_total_number_of_days", "recipient_value_of_the_allotment", "scope_c"], ["exception_none_allotment_maym_be_issued"],
      []) := rfl

#print axioms shardTransport4114
end c80c78a05

-- Original draft: clause:sha256:f389cb2a7b8bb35ccd9bf797a28a8894de4b9935214d003ec03e1bcfdf8dbf0f
-- 7 U.S.C. § 2017 (kernel_status=pass)
namespace c7927010c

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

def rule : CanonicalRule := { modality := "P", actor := "alternative_procedures", action := "be_determined", object := "plus", conditions := ["condition_0ec55a988dfd", "locative_117a1198b21e", "locative_301af3c61f3a", "locative_680b508d242b", "locative_9bd85eba6593", "locative_e59d5d89c0ad", "object_qualifier_dbbdc07fc8de", "purpose_c190972db5c7", "purpose_d622502289cd", "recipient_663ea1bfffe5", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport4120 :
    readRule rule = ("P", "alternative_procedures",
      "be_determined", "plus",
      ["condition_0ec55a988dfd", "locative_117a1198b21e", "locative_301af3c61f3a", "locative_680b508d242b", "locative_9bd85eba6593", "locative_e59d5d89c0ad", "object_qualifier_dbbdc07fc8de", "purpose_c190972db5c7", "purpose_d622502289cd", "recipient_663ea1bfffe5", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport4120
end c7927010c

-- Registration of usc:us:7:2017 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2017
