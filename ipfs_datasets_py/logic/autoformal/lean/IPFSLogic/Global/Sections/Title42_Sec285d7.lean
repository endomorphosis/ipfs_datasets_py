-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285d7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:127e6ddd52f8643d44b762029ffe678939ec3cf79688bca707a87e8a2edc92aa
-- 42 U.S.C. § 285d-7 (kernel_status=pass)
namespace c157391e6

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

def rule : CanonicalRule := { modality := "P", actor := "such_subcommittees", action := "be_composed", object := "of_advisory_board_members_plus_nonmember_consultants", conditions := ["adjunct_expertise", "locative_particular_area_addressed", "manner_such_subcommittees"], exceptions := [], temporal := [] }

theorem shardTransport22280 :
    readRule rule = ("P", "such_subcommittees",
      "be_composed", "of_advisory_board_members_plus_nonmember_consultants",
      ["adjunct_expertise", "locative_particular_area_addressed", "manner_such_subcommittees"], [],
      []) := rfl

#print axioms shardTransport22280
end c157391e6

-- Original draft: clause:sha256:1ab7d98906cede952eea8ad8ecfb349d70677b41adef79b2cd25e8321a0f579f
-- 42 U.S.C. § 285d-7 (kernel_status=pass)
namespace c50e8bb76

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

def rule : CanonicalRule := { modality := "O", actor := "other_members", action := "receive", object := "compensation_at_rates_non", conditions := ["actor_qualifier_65e508fc901e", "locative_76cf78a603b5", "locative_7a86decbf68b", "purpose_62f885cabfe3", "purpose_e257c6aefe74", "recipient_0bbbbf7f59eb"], exceptions := [], temporal := [] }

theorem shardTransport22272 :
    readRule rule = ("O", "other_members",
      "receive", "compensation_at_rates_non",
      ["actor_qualifier_65e508fc901e", "locative_76cf78a603b5", "locative_7a86decbf68b", "purpose_62f885cabfe3", "purpose_e257c6aefe74", "recipient_0bbbbf7f59eb"], [],
      []) := rfl

#print axioms shardTransport22272
end c50e8bb76

-- Original draft: clause:sha256:577b2df99793baad8fe77f574bd9294d61d921e4bf3f0579f160148390658df5
-- 42 U.S.C. § 285d-7 (kernel_status=pass)
namespace c20186122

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "terminate", object := "upon_the_appointment_of_a_successor_board", conditions := ["actor_qualifier_of_predecessor_board_time_inside", "actor_qualifier_whichm_toward_appoint_members_the_national_arthritis_advisory_4c067f7d", "cross_reference_a", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport22282 :
    readRule rule = ("O", "termination",
      "terminate", "upon_the_appointment_of_a_successor_board",
      ["actor_qualifier_of_predecessor_board_time_inside", "actor_qualifier_whichm_toward_appoint_members_the_national_arthritis_advisory_4c067f7d", "cross_reference_a", "scope_j"], [],
      []) := rfl

#print axioms shardTransport22282
end c20186122

-- Original draft: clause:sha256:580e5d78c3a022aeaefeb4cb5a7a7785a579dbe6842205836feeaa0d2ab6eaa4
-- 42 U.S.C. § 285d-7 (kernel_status=pass)
namespace cbfbf06c8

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

def rule : CanonicalRule := { modality := "O", actor := "any_member_appointed_toward_fill_a_vacancy", action := "be_appointed", object := "appointed", conditions := ["purpose_remainder_of_such_term", "purpose_unexpired_term"], exceptions := [], temporal := [] }

theorem shardTransport22273 :
    readRule rule = ("O", "any_member_appointed_toward_fill_a_vacancy",
      "be_appointed", "appointed",
      ["purpose_remainder_of_such_term", "purpose_unexpired_term"], [],
      []) := rfl

#print axioms shardTransport22273
end cbfbf06c8

-- Original draft: clause:sha256:5a6e390fdd04e573b53042d5b41eb6d17c7652055d5012ddb2db194c2d405052
-- 42 U.S.C. § 285d-7 (kernel_status=pass)
namespace c5b0d1e34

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "in_the_institute_the_national_arthritis_plus_musculoskeletal_plus_skin_diseases_advisory_board_here", conditions := ["locative_this_section_referred", "recipient_asm_the_advisory_board", "scope_a"], exceptions := [], temporal := ["after"] }

theorem shardTransport22268 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "in_the_institute_the_national_arthritis_plus_musculoskeletal_plus_skin_diseases_advisory_board_here",
      ["locative_this_section_referred", "recipient_asm_the_advisory_board", "scope_a"], [],
      ["after"]) := rfl

#print axioms shardTransport22268
end c5b0d1e34

-- Original draft: clause:sha256:7f5122d5b41d81a9a49d756adcb3e80c6e80acd53bdcc4996c218a42196b86de
-- 42 U.S.C. § 285d-7 (kernel_status=pass)
namespace c40a049ad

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

def rule : EnumeratedObligationRule := { preamble := "Duties and functions The Advisory Board", verb := "shall", items := ["(1) review and evaluate the implementation of the plan prepared under and periodically update the plan to ensure its continuing relevance", "(2) for the purpose of assuring the most effective use and organization of resources respecting arthritis, musculoskeletal diseases and skin diseases, advise and make recommendations to the Congress, the Secretary, the Director of NIH, the Director of the Institute, and the heads of other appropriate Federal agencies for the implementation and revision of such plan", "(3) maintain liaison with other advisory bodies for Federal agencies involved in the implementation of such plan, the interagency coordinating committees for such diseases established under , and with key non-Federal entities involved in activities affecting the control of such dis­eases"], scope := ["(h)"], crossRefs := [] }

theorem shardTransport22278 :
    readEnumerated rule = ("Duties and functions The Advisory Board", "shall", ["(1) review and evaluate the implementation of the plan prepared under and periodically update the plan to ensure its continuing relevance", "(2) for the purpose of assuring the most effective use and organization of resources respecting arthritis, musculoskeletal diseases and skin diseases, advise and make recommendations to the Congress, the Secretary, the Director of NIH, the Director of the Institute, and the heads of other appropriate Federal agencies for the implementation and revision of such plan", "(3) maintain liaison with other advisory bodies for Federal agencies involved in the implementation of such plan, the interagency coordinating committees for such diseases established under , and with key non-Federal entities involved in activities affecting the control of such dis­eases"], ["(h)"], []) := rfl

#print axioms shardTransport22278
end c40a049ad

-- Original draft: clause:sha256:85c2860ef694df56c0c0e3fcebf96be9263328e3ad24ca222296ddfbb9d8db10
-- 42 U.S.C. § 285d-7 (kernel_status=pass)
namespace c0177490d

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_appointed_members_at_least_five", action := "by", object := "virtue_of_training_alt_experience_be_knowledgeable", conditions := ["locative_health_education_nursing_data_systems_public_information_alt_community_program_development"], exceptions := [], temporal := [] }

theorem shardTransport22269 :
    readRule rule = ("O", "of_the_appointed_members_at_least_five",
      "by", "virtue_of_training_alt_experience_be_knowledgeable",
      ["locative_health_education_nursing_data_systems_public_information_alt_community_program_development"], [],
      []) := rfl

#print axioms shardTransport22269
end c0177490d

-- Original draft: clause:sha256:a5de2e657be102f39fc0e875f128d420ca5c67fabf1677aa8d67e7c5ba1c9124
-- 42 U.S.C. § 285d-7 (kernel_status=pass)
namespace cb21d7fd2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "appointments", conditions := ["cross_reference_a", "recipient_advisory_board_established"], exceptions := [], temporal := ["after_november_20_1985", "before_the_expiration_of_90_days"] }

theorem shardTransport22283 :
    readRule rule = ("O", "secretary",
      "make", "appointments",
      ["cross_reference_a", "recipient_advisory_board_established"], [],
      ["after_november_20_1985", "before_the_expiration_of_90_days"]) := rfl

#print axioms shardTransport22283
end cb21d7fd2

-- Original draft: clause:sha256:ad3a1289f1fdf97f2ad9d42c62b022cc6ceb51842f02996abf7e9aa1ffa8122e
-- 42 U.S.C. § 285d-7 (kernel_status=pass)
namespace cbb5688e6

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

def rule : CanonicalRule := { modality := "P", actor := "subcommittees", action := "hold", object := "such_meetings", conditions := ["object_qualifier_asm_arem_necessary", "recipient_carry_out_their_activities", "recipient_enable_them"], exceptions := [], temporal := [] }

theorem shardTransport22281 :
    readRule rule = ("P", "subcommittees",
      "hold", "such_meetings",
      ["object_qualifier_asm_arem_necessary", "recipient_carry_out_their_activities", "recipient_enable_them"], [],
      []) := rfl

#print axioms shardTransport22281
end cbb5688e6

-- Original draft: clause:sha256:b8a5b109b17918e2c31d16f64cdb06c5ffcbc5eb8d5fda5705bedb8018519883
-- 42 U.S.C. § 285d-7 (kernel_status=pass)
namespace cc8abcb91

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

def rule : CanonicalRule := { modality := "O", actor := "following", action := "be_ex", object := "officio_members_of_the_advisory_board_a_the_assistant_secretary", conditions := ["purpose_advisory_board", "purpose_disease_control_plus_prevention_the_under_secretary", "purpose_health_affairs_alt_the_designees_of_such_officers", "purpose_health_of_the_department_of_veterans_affairs_plus_d32466c9", "purpose_health_the_director_of_nih_the_director_of_5381d506", "purpose_plus_b_such_other_officers_plus_employees_of_b69c2b23", "recipient_carry_out_its_functions", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22270 :
    readRule rule = ("O", "following",
      "be_ex", "officio_members_of_the_advisory_board_a_the_assistant_secretary",
      ["purpose_advisory_board", "purpose_disease_control_plus_prevention_the_under_secretary", "purpose_health_affairs_alt_the_designees_of_such_officers", "purpose_health_of_the_department_of_veterans_affairs_plus_d32466c9", "purpose_health_the_director_of_nih_the_director_of_5381d506", "purpose_plus_b_such_other_officers_plus_employees_of_b69c2b23", "recipient_carry_out_its_functions", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22270
end cc8abcb91

-- Original draft: clause:sha256:c068ffa963a4d2b7fb9c2cc862099fa1dc0d2c83bf86fc7e23473514a72ecb8a
-- 42 U.S.C. § 285d-7 (kernel_status=pass)
namespace cdab99a8f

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "serve", object := "later_the_expiration_of_the_member_s_term", conditions := [], exceptions := [], temporal := ["until_a_successor_hasm_taken_office"] }

theorem shardTransport22274 :
    readRule rule = ("P", "member",
      "serve", "later_the_expiration_of_the_member_s_term",
      [], [],
      ["until_a_successor_hasm_taken_office"]) := rfl

#print axioms shardTransport22274
end cdab99a8f

-- Original draft: clause:sha256:e6b606bb91d90827fa70f1e1badee079d61085b8a6c7558ad1f32322c990dc77
-- 42 U.S.C. § 285d-7 (kernel_status=pass)
namespace c2dfbd5c5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "appointment", conditions := ["condition_cond_a_vacancy_occurs_in_the_advisory_board", "recipient_fill_the_vacancy"], exceptions := [], temporal := ["after_the_date_the_vacancy_occurred", "within_90_days"] }

theorem shardTransport22275 :
    readRule rule = ("O", "secretary",
      "make", "appointment",
      ["condition_cond_a_vacancy_occurs_in_the_advisory_board", "recipient_fill_the_vacancy"], [],
      ["after_the_date_the_vacancy_occurred", "within_90_days"]) := rfl

#print axioms shardTransport22275
end c2dfbd5c5

-- Original draft: clause:sha256:f0253a7354f5f837085410d7bfaff1943cec5669afc41a7af9f7f8f3571d5bd4
-- 42 U.S.C. § 285d-7 (kernel_status=pass)
namespace cfb1358ff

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

def rule : CanonicalRule := { modality := "P", actor := "subcommittees_establishment_plus_membership", action := "establish", object := "subcommittees_convene_workshops_plus_conferences_plus_collect_data", conditions := ["locative_4201f9582057", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport22279 :
    readRule rule = ("P", "subcommittees_establishment_plus_membership",
      "establish", "subcommittees_convene_workshops_plus_conferences_plus_collect_data",
      ["locative_4201f9582057", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport22279
end cfb1358ff

-- Original draft: clause:sha256:f60bcdb275700caf258c447180fa5b267631afde3fa65f422649f4a2b7d30417
-- 42 U.S.C. § 285d-7 (kernel_status=pass)
namespace cc81b2c43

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_advisory_board", action := "meet", object := "at_the_call", conditions := ["object_qualifier_of_the_chairman_alt_upon_request_of_the_54fcc427", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport22277 :
    readRule rule = ("O", "meetings_the_advisory_board",
      "meet", "at_the_call",
      ["object_qualifier_of_the_chairman_alt_upon_request_of_the_54fcc427", "scope_g"], [],
      []) := rfl

#print axioms shardTransport22277
end cc81b2c43

-- Original draft: clause:sha256:fb7e03cbe768083f5721a77b48c2661ad369d678e294286247f5b89e222fefd2
-- 42 U.S.C. § 285d-7 (kernel_status=pass)
namespace cee4f622b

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_appointed", object := "in_accordance_with_subsections_b_plus_d", conditions := ["actor_qualifier_of_the_board_in_existence_on_november_20_1985", "cross_reference_a", "recipient_advisory_board_established"], exceptions := [], temporal := [] }

theorem shardTransport22284 :
    readRule rule = ("P", "member",
      "be_appointed", "in_accordance_with_subsections_b_plus_d",
      ["actor_qualifier_of_the_board_in_existence_on_november_20_1985", "cross_reference_a", "recipient_advisory_board_established"], [],
      []) := rfl

#print axioms shardTransport22284
end cee4f622b

-- Original draft: clause:sha256:fc81e1516757de701df6dd0e2d9edaaa9039865468a6e2aa6a2acd6c3809c751
-- 42 U.S.C. § 285d-7 (kernel_status=pass)
namespace c2fb6b1e6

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

def rule : CanonicalRule := { modality := "O", actor := "chairman_the_members", action := "select", object := "chairman", conditions := ["actor_qualifier_of_the_advisory_board", "adjunct_among_the_appointed_members", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport22276 :
    readRule rule = ("O", "chairman_the_members",
      "select", "chairman",
      ["actor_qualifier_of_the_advisory_board", "adjunct_among_the_appointed_members", "scope_e"], [],
      []) := rfl

#print axioms shardTransport22276
end c2fb6b1e6

-- Original draft: clause:sha256:fd3f6f181f4b2f867c61213e94a273914b3eecf16b9b57f97f1da31fa92a769b
-- 42 U.S.C. § 285d-7 (kernel_status=pass)
namespace cbd37218f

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_members", action := "serve", object := "asm_members_of_the_advisory_board", conditions := ["actor_qualifier_of_the_advisory_board", "actor_qualifier_whomarker_arem_officers_alt_employees_of_the_federal_government", "adjunct_compensation", "locative_addition", "locative_their_regular_public_employment", "recipient_thatm_received", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport22271 :
    readRule rule = ("O", "compensation_members",
      "serve", "asm_members_of_the_advisory_board",
      ["actor_qualifier_of_the_advisory_board", "actor_qualifier_whomarker_arem_officers_alt_employees_of_the_federal_government", "adjunct_compensation", "locative_addition", "locative_their_regular_public_employment", "recipient_thatm_received", "scope_c"], [],
      []) := rfl

#print axioms shardTransport22271
end cbd37218f

-- Registration of usc:us:42:285d-7 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285d7
