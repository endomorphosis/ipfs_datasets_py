-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0310bce6dbe4d0e9a9a68f7234100ce2dbca20b12ebedef4db986db2f934a7c7
-- 22 U.S.C. § 4605 (kernel_status=pass)
namespace cfd64df51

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "close", object := "those_portions", conditions := ["adjunct_public_disclosure_pursuant", "adjunct_vote_taken", "locative_public_session_whichm_arem_likely", "object_qualifier_of_a_meeting_upon_a_majority_vote_of_its_members_present_plus", "recipient_affect_adversely_any_ongoing_peace_proceeding_alt_activity_alt", "recipient_disclose_information_alt_matters_exempted", "recipient_disclose_information_likely", "recipient_subsection_c_of", "unclassified_prefix_in_exceptional_circumstances"], exceptions := [], temporal := [] }

theorem shardTransport5141 :
    readRule rule = ("P", "board",
      "close", "those_portions",
      ["adjunct_public_disclosure_pursuant", "adjunct_vote_taken", "locative_public_session_whichm_arem_likely", "object_qualifier_of_a_meeting_upon_a_majority_vote_of_its_members_present_plus", "recipient_affect_adversely_any_ongoing_peace_proceeding_alt_activity_alt", "recipient_disclose_information_alt_matters_exempted", "recipient_disclose_information_likely", "recipient_subsection_c_of", "unclassified_prefix_in_exceptional_circumstances"], [],
      []) := rfl

#print axioms shardTransport5141
end cfd64df51

-- Original draft: clause:sha256:042a9647a6225e8bd0c20a92b5e92530d89eefb8d91cdcd0b7d064c2929d3d09
-- 22 U.S.C. § 4605 (kernel_status=pass)
namespace c505a0661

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

def rule : CanonicalRule := { modality := "P", actor := "recommendation", action := "be_made", object := "pursuant", conditions := ["actor_qualifier_made_in_accordance_with_paragraph_2", "condition_only", "recipient_action_taken_at_a_meeting_of_the_board_a5d1a8d6", "recipient_procedures_of_subsection_h_3"], exceptions := [], temporal := [] }

theorem shardTransport5134 :
    readRule rule = ("P", "recommendation",
      "be_made", "pursuant",
      ["actor_qualifier_made_in_accordance_with_paragraph_2", "condition_only", "recipient_action_taken_at_a_meeting_of_the_board_a5d1a8d6", "recipient_procedures_of_subsection_h_3"], [],
      []) := rfl

#print axioms shardTransport5134
end c505a0661

-- Original draft: clause:sha256:0d01cf684a6d3f6598a5a0450f4acf9266c5560fc5da084fdcd4d7484be47ce0
-- 22 U.S.C. § 4605 (kernel_status=pass)
namespace c44e2132d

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

def rule : CanonicalRule := { modality := "O", actor := "record_of_the_vote", action := "be", object := "maintained", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5135 :
    readRule rule = ("O", "record_of_the_vote",
      "be", "maintained",
      [], [],
      []) := rfl

#print axioms shardTransport5135
end c44e2132d

-- Original draft: clause:sha256:2bb1c047c3f3bd5487bc1df8747c1e51c91040949cc52191da3d2f868f176087
-- 22 U.S.C. § 4605 (kernel_status=pass)
namespace c862a2cc8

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

def rule : CanonicalRule := { modality := "O", actor := "all_meetings", action := "be_preceded", object := "preceded", conditions := ["actor_qualifier_of_the_board", "manner_reasonable_public_notice", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5139 :
    readRule rule = ("O", "all_meetings",
      "be_preceded", "preceded",
      ["actor_qualifier_of_the_board", "manner_reasonable_public_notice", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5139
end c862a2cc8

-- Original draft: clause:sha256:375aaad5178c4d5dbd502db2564c519e55614117578ee6db93a0d8033405e2df
-- 22 U.S.C. § 4605 (kernel_status=pass)
namespace ced56af95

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

def rule : CanonicalRule := { modality := "O", actor := "vested_powers_the_powers", action := "be_vested", object := "in_a_board_of_directors", conditions := ["actor_qualifier_of_the_institute", "locative_this_chapter", "scope_a"], exceptions := ["exception_otherwisem_specified", "exception_otherwisem_specified_in_this_chapter"], temporal := [] }

theorem shardTransport5127 :
    readRule rule = ("O", "vested_powers_the_powers",
      "be_vested", "in_a_board_of_directors",
      ["actor_qualifier_of_the_institute", "locative_this_chapter", "scope_a"], ["exception_otherwisem_specified", "exception_otherwisem_specified_in_this_chapter"],
      []) := rfl

#print axioms shardTransport5127
end ced56af95

-- Original draft: clause:sha256:38e8d76a007536862a1f035fa0264cd1d42d394dc7e203d76b6a698ad1bea854
-- 22 U.S.C. § 4605 (kernel_status=pass)
namespace c00b3e9b4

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "be_informed", object := "immediately", conditions := ["manner_board_of_the_recommendation"], exceptions := [], temporal := [] }

theorem shardTransport5136 :
    readRule rule = ("O", "president",
      "be_informed", "immediately",
      ["manner_board_of_the_recommendation"], [],
      []) := rfl

#print axioms shardTransport5136
end c00b3e9b4

-- Original draft: clause:sha256:3fff1dad1fb9da110697ca5d7d130c29bd3051fce7382ed2f2e30e99f28f4d79
-- 22 U.S.C. § 4605 (kernel_status=pass)
namespace c7b6f153f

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

def rule : ConstitutiveRule := { preamble := "Notice in the Federal Register", verb := "shall be deemed", complement := "to be reasonable public notice for purposes of the preceding sentence", scope := [], crossRefs := [] }

theorem shardTransport5140 :
    readConstitutive rule = ("Notice in the Federal Register", "shall be deemed", "to be reasonable public notice for purposes of the preceding sentence", [], []) := rfl

#print axioms shardTransport5140
end c7b6f153f

-- Original draft: clause:sha256:45d8580e5fc5d3e5bf9864968b6f9995ea11ac0873cde197101dcca14c32561b
-- 22 U.S.C. § 4605 (kernel_status=pass)
namespace cb6bfa19b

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

def rule : CanonicalRule := { modality := "F", actor := "term", action := "commence", object := "till_the_member", conditions := ["actor_qualifier_of_a_member_of_the_board", "locative_asm_a_member_of_the_board", "manner_senate_plus_sworn", "object_qualifier_ism_confirmed", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5132 :
    readRule rule = ("F", "term",
      "commence", "till_the_member",
      ["actor_qualifier_of_a_member_of_the_board", "locative_asm_a_member_of_the_board", "manner_senate_plus_sworn", "object_qualifier_ism_confirmed", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5132
end cb6bfa19b

-- Original draft: clause:sha256:4d51ce4912ec351926f9bacc3acb701e889992ae161c206968c50f0fcbf4be5f
-- 22 U.S.C. § 4605 (kernel_status=pass)
namespace c9c00d2bf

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

def rule : CanonicalRule := { modality := "F", actor := "officers_plus_employees", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_united_states_government", "cross_reference_b_4", "recipient_board", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5128 :
    readRule rule = ("F", "officers_plus_employees",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_united_states_government", "cross_reference_b_4", "recipient_board", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5128
end c9c00d2bf

-- Original draft: clause:sha256:7773c75da0f27040400432734eba467d5802e0a2a2b795abf7953337be0f6d5f
-- 22 U.S.C. § 4605 (kernel_status=pass)
namespace c12c49957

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

def rule : ConstitutiveRule := { preamble := "Compensation A director appointed by the President under subsection (b)(4)", verb := "shall be entitled", complement := "to receive the daily equivalent of the annual rate of basic pay in effect for grade GS–18 of the General Schedule under for each day during which the director is engaged in the performance of duties as a member of the Board", scope := ["(i)"], crossRefs := [] }

theorem shardTransport5142 :
    readConstitutive rule = ("Compensation A director appointed by the President under subsection (b)(4)", "shall be entitled", "to receive the daily equivalent of the annual rate of basic pay in effect for grade GS–18 of the General Schedule under for each day during which the director is engaged in the performance of duties as a member of the Board", ["(i)"], []) := rfl

#print axioms shardTransport5142
end c12c49957

-- Original draft: clause:sha256:900a5d051ab0faa4493426ce776e59bbbd93ab1d061572a4f5f21f9a66453d74
-- 22 U.S.C. § 4605 (kernel_status=pass)
namespace c0ae5cad3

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

def rule : CanonicalRule := { modality := "F", actor := "individual_appointed_asm_a_member", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_board", "adjunct_board", "cross_reference_b_4", "recipient_more_thanm_two_terms", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5131 :
    readRule rule = ("F", "individual_appointed_asm_a_member",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_board", "adjunct_board", "cross_reference_b_4", "recipient_more_thanm_two_terms", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5131
end c0ae5cad3

-- Original draft: clause:sha256:97736a63740f14399a60e23d58bda538f9240d78acb0f13f748bfe12695e9bc8
-- 22 U.S.C. § 4605 (kernel_status=pass)
namespace c975d53a8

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

def rule : CanonicalRule := { modality := "O", actor := "majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_members_of_the_board", "purpose_any_board_meeting"], exceptions := [], temporal := [] }

theorem shardTransport5137 :
    readRule rule = ("O", "majority",
      "constitute", "quorum",
      ["actor_qualifier_of_the_members_of_the_board", "purpose_any_board_meeting"], [],
      []) := rfl

#print axioms shardTransport5137
end c975d53a8

-- Original draft: clause:sha256:daf9da3ace9df555a38b21f82ad33b2085998e9dd4cf809ecc135838062bf065
-- 22 U.S.C. § 4605 (kernel_status=pass)
namespace cb124f638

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "submit", object := "name_of_a_new_nominee", conditions := ["condition_cond_the_senate_rejects_such_a_nomination_alt_cb48fed1", "condition_senate_rejects_such_a_nomination_alt", "condition_such_a_nomination_ism_withdrawn"], exceptions := [], temporal := ["within_fifteen_days"] }

theorem shardTransport5130 :
    readRule rule = ("O", "president",
      "submit", "name_of_a_new_nominee",
      ["condition_cond_the_senate_rejects_such_a_nomination_alt_cb48fed1", "condition_senate_rejects_such_a_nomination_alt", "condition_such_a_nomination_ism_withdrawn"], [],
      ["within_fifteen_days"]) := rfl

#print axioms shardTransport5130
end cb124f638

-- Original draft: clause:sha256:e675237de2f4157ed338b73c986a9be193fd901ce4ccfe6b2d4d69f5a055ca52
-- 22 U.S.C. § 4605 (kernel_status=pass)
namespace cf08e3cd6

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

def rule : CanonicalRule := { modality := "O", actor := "travel_expenses_while_away", action := "be_allowed", object := "travel_expenses", conditions := ["adjunct_his_home_alt_regular_place_of_business", "cross_reference_section_5703_b", "locative_government_service", "locative_lieu_of_subsistence_non", "locative_performance_of_duties", "object_qualifier_including_a_per_diem", "purpose_institute_a_director", "recipient_exceed_the_expenses_allowed_persons_employed_intermittently", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport5143 :
    readRule rule = ("O", "travel_expenses_while_away",
      "be_allowed", "travel_expenses",
      ["adjunct_his_home_alt_regular_place_of_business", "cross_reference_section_5703_b", "locative_government_service", "locative_lieu_of_subsistence_non", "locative_performance_of_duties", "object_qualifier_including_a_per_diem", "purpose_institute_a_director", "recipient_exceed_the_expenses_allowed_persons_employed_intermittently", "scope_j"], [],
      []) := rfl

#print axioms shardTransport5143
end cf08e3cd6

-- Original draft: clause:sha256:f69746a8cff1346a54e6e921511485073de86ec05f8949b60751e2da5a49012d
-- 22 U.S.C. § 4605 (kernel_status=pass)
namespace c4291c515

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

def rule : EnumeratedObligationRule := { preamble := "Term of office: commencement and termination, interim and remainder service, limitation (1) Members of the Board appointed under subsection (b)(4)", verb := "shall be appointed to four year terms, except that", items := ["(A) the term of six of the members initially appointed shall be two years, as designated by the President at the time of their nomination", "(B) a member may continue to serve until his or her successor is appointed", "(C) a member appointed to replace a member whose term has not expired shall be appointed to serve the remainder of that term"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport5129 :
    readEnumerated rule = ("Term of office: commencement and termination, interim and remainder service, limitation (1) Members of the Board appointed under subsection (b)(4)", "shall be appointed to four year terms, except that", ["(A) the term of six of the members initially appointed shall be two years, as designated by the President at the time of their nomination", "(B) a member may continue to serve until his or her successor is appointed", "(C) a member appointed to replace a member whose term has not expired shall be appointed to serve the remainder of that term"], ["(e)"], []) := rfl

#print axioms shardTransport5129
end c4291c515

-- Original draft: clause:sha256:fc7e518950770c36f1718ea8d25a4490d49c82eebb66e28d3080a7b17f251179
-- 22 U.S.C. § 4605 (kernel_status=pass)
namespace c72bcd404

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

def rule : CanonicalRule := { modality := "P", actor := "removal", action := "be_removed", object := "removed", conditions := ["adjunct_board", "adjunct_education_plus_labor_of_the_house_of_representatives_c3ca5322", "adjunct_foreign_affairs_plus_the_committee", "adjunct_foreign_relations_plus_the_committee", "adjunct_labor_plus_human_resources_of_the_senate", "adjunct_office_a_member_of_the_board_appointed", "cross_reference_b_4", "locative_consultation", "locative_office_persistent_neglect_of_duties_alt_inability", "manner_president_1", "purpose_conviction_of_a_felony_malfeasance", "recipient_alt_3_upon_the_recommendation_of_a_majority_72f0b560", "recipient_discharge_duties_2_upon_the_recommendation_of_eight_fff5b1a9", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5133 :
    readRule rule = ("P", "removal",
      "be_removed", "removed",
      ["adjunct_board", "adjunct_education_plus_labor_of_the_house_of_representatives_c3ca5322", "adjunct_foreign_affairs_plus_the_committee", "adjunct_foreign_relations_plus_the_committee", "adjunct_labor_plus_human_resources_of_the_senate", "adjunct_office_a_member_of_the_board_appointed", "cross_reference_b_4", "locative_consultation", "locative_office_persistent_neglect_of_duties_alt_inability", "manner_president_1", "purpose_conviction_of_a_felony_malfeasance", "recipient_alt_3_upon_the_recommendation_of_a_majority_72f0b560", "recipient_discharge_duties_2_upon_the_recommendation_of_eight_fff5b1a9", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5133
end c72bcd404

-- Registration of usc:us:22:4605 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4605
