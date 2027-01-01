-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285m4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:010f16d58fa9452254ce67794062cad1f85734faa4f1983631a21feedcd124a0
-- 42 U.S.C. § 285m-4 (kernel_status=pass)
namespace c1ebfe938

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

theorem shardTransport22423 :
    readRule rule = ("P", "member",
      "serve", "later_the_expiration_of_the_member_s_term",
      [], [],
      ["until_a_successor_hasm_taken_office"]) := rfl

#print axioms shardTransport22423
end c1ebfe938

-- Original draft: clause:sha256:0e98b0cf730ed38a037c2f5a6daf3a4889c9887695e38e4f125ec2d4106c8cb7
-- 42 U.S.C. § 285m-4 (kernel_status=pass)
namespace c31bc7da6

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

def rule : CanonicalRule := { modality := "O", actor := "other_members", action := "receive", object := "compensation_at_rates_non", conditions := ["actor_qualifier_b39cfd5b10ce", "locative_76cf78a603b5", "locative_8a5ffec61054", "purpose_62f885cabfe3", "purpose_e257c6aefe74", "recipient_0bbbbf7f59eb"], exceptions := [], temporal := [] }

theorem shardTransport22421 :
    readRule rule = ("O", "other_members",
      "receive", "compensation_at_rates_non",
      ["actor_qualifier_b39cfd5b10ce", "locative_76cf78a603b5", "locative_8a5ffec61054", "purpose_62f885cabfe3", "purpose_e257c6aefe74", "recipient_0bbbbf7f59eb"], [],
      []) := rfl

#print axioms shardTransport22421
end c31bc7da6

-- Original draft: clause:sha256:1e82865d9efdee94583dab4c42815d9cd8352d3848d4671f20711cf146fad85f
-- 42 U.S.C. § 285m-4 (kernel_status=pass)
namespace cb9f6c384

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

theorem shardTransport22422 :
    readRule rule = ("O", "any_member_appointed_toward_fill_a_vacancy",
      "be_appointed", "appointed",
      ["purpose_remainder_of_such_term", "purpose_unexpired_term"], [],
      []) := rfl

#print axioms shardTransport22422
end cb9f6c384

-- Original draft: clause:sha256:40471ef84b8e0f0a152a0e3357d5fe46865e374d0ab04555cb8a37d2a8e692ba
-- 42 U.S.C. § 285m-4 (kernel_status=pass)
namespace c5624abda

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "appointment", conditions := ["adjunct_date_the_vacancy_occurred", "condition_cond_a_vacancy_occurs_in_the_advisory_board", "recipient_fill_the_vacancy"], exceptions := [], temporal := ["within_90_days"] }

theorem shardTransport22424 :
    readRule rule = ("O", "secretary",
      "make", "appointment",
      ["adjunct_date_the_vacancy_occurred", "condition_cond_a_vacancy_occurs_in_the_advisory_board", "recipient_fill_the_vacancy"], [],
      ["within_90_days"]) := rfl

#print axioms shardTransport22424
end c5624abda

-- Original draft: clause:sha256:58eb8350cbcbdf990e9d4688ba70b925fc5bb238bd85355bdd98500f06b098f3
-- 42 U.S.C. § 285m-4 (kernel_status=pass)
namespace c163c82d2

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

theorem shardTransport22430 :
    readRule rule = ("P", "subcommittees",
      "hold", "such_meetings",
      ["object_qualifier_asm_arem_necessary", "recipient_carry_out_their_activities", "recipient_enable_them"], [],
      []) := rfl

#print axioms shardTransport22430
end c163c82d2

-- Original draft: clause:sha256:5f02a97c3651de6a1856f4403227a6f3b85f09242fb2f7f3d2d427941978c0a4
-- 42 U.S.C. § 285m-4 (kernel_status=pass)
namespace c26e5dc0a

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "in_the_institute_the_national_deafness_plus_other_communication_disorders_advisory_board_hereafter", conditions := ["locative_this_section_referred", "recipient_asm_the_advisory_board", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22418 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "in_the_institute_the_national_deafness_plus_other_communication_disorders_advisory_board_hereafter",
      ["locative_this_section_referred", "recipient_asm_the_advisory_board", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22418
end c26e5dc0a

-- Original draft: clause:sha256:639487f60c41a72a84a512250abac7d1dbe39e69fd2e0f4959f9906f5cd18502
-- 42 U.S.C. § 285m-4 (kernel_status=pass)
namespace cc674d1a0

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

def rule : CanonicalRule := { modality := "P", actor := "subcommittee_activities_workshops_plus_conferences_collection", action := "establish", object := "subcommittees_convene_workshops_plus_conferences_plus_collect_data", conditions := ["actor_qualifier_dc71d9ff5482", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport22428 :
    readRule rule = ("P", "subcommittee_activities_workshops_plus_conferences_collection",
      "establish", "subcommittees_convene_workshops_plus_conferences_plus_collect_data",
      ["actor_qualifier_dc71d9ff5482", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport22428
end cc674d1a0

-- Original draft: clause:sha256:8ecce076feb3de839cd01eaf2d4b12f99542af67a01bac167b50a2dc282864aa
-- 42 U.S.C. § 285m-4 (kernel_status=pass)
namespace c288d350b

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

def rule : EnumeratedObligationRule := { preamble := "Functions The Advisory Board", verb := "shall", items := ["(1) review and evaluate the implementation of the plan prepared under and periodically update the plan to ensure its continuing relevance", "(2) for the purpose of assuring the most effective use and organization of resources respecting deafness and other communication disorders, advise and make recommendations to the Congress, the Secretary, the Director of NIH, the Director of the Institute, and the heads of other appropriate Federal agencies for the implementation and revision of such plan", "(3) maintain liaison with other advisory bodies related to Federal agencies involved in the implementation of such plan and with key non-Federal entities involved in activities affecting the control of such disorders"], scope := ["(h)"], crossRefs := [] }

theorem shardTransport22427 :
    readEnumerated rule = ("Functions The Advisory Board", "shall", ["(1) review and evaluate the implementation of the plan prepared under and periodically update the plan to ensure its continuing relevance", "(2) for the purpose of assuring the most effective use and organization of resources respecting deafness and other communication disorders, advise and make recommendations to the Congress, the Secretary, the Director of NIH, the Director of the Institute, and the heads of other appropriate Federal agencies for the implementation and revision of such plan", "(3) maintain liaison with other advisory bodies related to Federal agencies involved in the implementation of such plan and with key non-Federal entities involved in activities affecting the control of such disorders"], ["(h)"], []) := rfl

#print axioms shardTransport22427
end c288d350b

-- Original draft: clause:sha256:8eeffe64d8fca1c84b37f89356e1e16ca945d72be540f33567a33b2b14d7bd14
-- 42 U.S.C. § 285m-4 (kernel_status=pass)
namespace c22f1f1f9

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_members", action := "serve", object := "asm_members_of_the_advisory_board", conditions := ["actor_qualifier_of_an_advisory_board", "actor_qualifier_whomarker_arem_officers_alt_employees_of_the_federal_government", "adjunct_compensation", "locative_addition", "locative_their_regular_public_employment", "recipient_thatm_received", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport22420 :
    readRule rule = ("O", "compensation_members",
      "serve", "asm_members_of_the_advisory_board",
      ["actor_qualifier_of_an_advisory_board", "actor_qualifier_whomarker_arem_officers_alt_employees_of_the_federal_government", "adjunct_compensation", "locative_addition", "locative_their_regular_public_employment", "recipient_thatm_received", "scope_c"], [],
      []) := rfl

#print axioms shardTransport22420
end c22f1f1f9

-- Original draft: clause:sha256:b889517416ddea45a50e71bfd05384a818ec38c067be03aaba08453ca33668a3
-- 42 U.S.C. § 285m-4 (kernel_status=pass)
namespace cd868b34e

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

theorem shardTransport22429 :
    readRule rule = ("P", "such_subcommittees",
      "be_composed", "of_advisory_board_members_plus_nonmember_consultants",
      ["adjunct_expertise", "locative_particular_area_addressed", "manner_such_subcommittees"], [],
      []) := rfl

#print axioms shardTransport22429
end cd868b34e

-- Original draft: clause:sha256:ca1cf1214187ee8b91dcd7080a9f150ca52dcc8b9bd2bd3398ac80f690475cea
-- 42 U.S.C. § 285m-4 (kernel_status=pass)
namespace cddd83b90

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

theorem shardTransport22426 :
    readRule rule = ("O", "meetings_the_advisory_board",
      "meet", "at_the_call",
      ["object_qualifier_of_the_chairman_alt_upon_request_of_the_54fcc427", "scope_g"], [],
      []) := rfl

#print axioms shardTransport22426
end cddd83b90

-- Original draft: clause:sha256:d1d5c831326a6175055c3410657f1993822406183058c0391430e5a2fa9bfe2b
-- 42 U.S.C. § 285m-4 (kernel_status=pass)
namespace c5ffcc5ab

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

theorem shardTransport22425 :
    readRule rule = ("O", "chairman_the_members",
      "select", "chairman",
      ["actor_qualifier_of_the_advisory_board", "adjunct_among_the_appointed_members", "scope_e"], [],
      []) := rfl

#print axioms shardTransport22425
end c5ffcc5ab

-- Original draft: clause:sha256:ee849078d4cf2bae5bbb99f98c664c1698bd92e6cdde63176b6441a7eca4de99
-- 42 U.S.C. § 285m-4 (kernel_status=pass)
namespace cc86aab54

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_appointed_members_non_less_thanm_five", action := "by", object := "virtue_of_training_alt_experience_be_knowledgeable", conditions := ["locative_diagnoses_plus_rehabilitation_of_communication_disorders_education_of_7f855ffa", "recipient_communications_senses_alt_the_aging_process"], exceptions := [], temporal := [] }

theorem shardTransport22419 :
    readRule rule = ("O", "of_the_appointed_members_non_less_thanm_five",
      "by", "virtue_of_training_alt_experience_be_knowledgeable",
      ["locative_diagnoses_plus_rehabilitation_of_communication_disorders_education_of_7f855ffa", "recipient_communications_senses_alt_the_aging_process"], [],
      []) := rfl

#print axioms shardTransport22419
end cc86aab54

-- Registration of usc:us:42:285m-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285m4
