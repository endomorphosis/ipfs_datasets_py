-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4412
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10d6fb5b46b76f95d8ec781c02cf579ae81233c5f267580ca9f57173d9bc7a3c
-- 20 U.S.C. § 4412 (kernel_status=pass)
namespace ce07f3d49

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_congress_appointed", action := "be_entitled", object := "entitled", conditions := ["adjunct_any_matter_relating", "cross_reference_this_section", "recipient_attend_all_meetings_of_the_board_plus", "recipient_board", "recipient_institute", "recipient_provide_advice", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4142 :
    readRule rule = ("O", "members_of_congress_appointed",
      "be_entitled", "entitled",
      ["adjunct_any_matter_relating", "cross_reference_this_section", "recipient_attend_all_meetings_of_the_board_plus", "recipient_board", "recipient_institute", "recipient_provide_advice", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4142
end ce07f3d49

-- Original draft: clause:sha256:35081716e52f2830f7fcf58d244183bbefcf6f600b8b1bc092335b5c6813576b
-- 20 U.S.C. § 4412 (kernel_status=pass)
namespace c6626c675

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

def rule : EnumeratedObligationRule := { preamble := "In making appointments pursuant to paragraph (1)(A), the President of the United States", verb := "shall", items := ["(A) consult with the Indian tribes and the various organizations of Indians", "(B) publish in the Federal Register an announcement of the expiration of terms no less than 4 months before such expiration", "(C) solicit nominations from Indian tribes and various Indian organizations to fill the vacancies", "(D) give due consideration to the appointment of individuals who will provide appropriate regional and tribal representation on the Board", "(E) ensure that a majority of the Board appointed under paragraph (1)(A) are Indians"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4140 :
    readEnumerated rule = ("In making appointments pursuant to paragraph (1)(A), the President of the United States", "shall", ["(A) consult with the Indian tribes and the various organizations of Indians", "(B) publish in the Federal Register an announcement of the expiration of terms no less than 4 months before such expiration", "(C) solicit nominations from Indian tribes and various Indian organizations to fill the vacancies", "(D) give due consideration to the appointment of individuals who will provide appropriate regional and tribal representation on the Board", "(E) ensure that a majority of the Board appointed under paragraph (1)(A) are Indians"], ["(2)"], []) := rfl

#print axioms shardTransport4140
end c6626c675

-- Original draft: clause:sha256:53249c2fb397f06b1408b74b791f94e288ed0901037e94cc1e277a7eb55e4c2d
-- 20 U.S.C. § 4412 (kernel_status=pass)
namespace c81196795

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

def rule : CanonicalRule := { modality := "O", actor := "all_members", action := "be_allowed", object := "travel_expenses_including_per_diem", conditions := ["actor_qualifier_of_the_board_while_so_serving_away_from_a40c5eb2", "locative_government_service_employed_intermittently", "locative_lieu_of_subsistence_asm_authorized", "manner_by", "purpose_persons"], exceptions := [], temporal := [] }

theorem shardTransport4151 :
    readRule rule = ("O", "all_members",
      "be_allowed", "travel_expenses_including_per_diem",
      ["actor_qualifier_of_the_board_while_so_serving_away_from_a40c5eb2", "locative_government_service_employed_intermittently", "locative_lieu_of_subsistence_asm_authorized", "manner_by", "purpose_persons"], [],
      []) := rfl

#print axioms shardTransport4151
end c81196795

-- Original draft: clause:sha256:599883a2dcd0d1fcd02b9f6b46c8a27d44a8e63dbef4089643633ca68a5bfc5e
-- 20 U.S.C. § 4412 (kernel_status=pass)
namespace c4dca98ef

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

def rule : CanonicalRule := { modality := "O", actor := "terms", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_office_1_exceptm_asm_otherwisem_provided_in_this_section_members", "purpose_terms_of_office_of_6_years", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4143 :
    readRule rule = ("O", "terms",
      "be_appointed", "appointed",
      ["actor_qualifier_of_office_1_exceptm_asm_otherwisem_provided_in_this_section_members", "purpose_terms_of_office_of_6_years", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4143
end c4dca98ef

-- Original draft: clause:sha256:5c8751ecf0a595e15ae282f05f65dc971afb486c63e87b959a479a4febbe773a
-- 20 U.S.C. § 4412 (kernel_status=pass)
namespace c7a9c76bb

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "transmit", object := "recommendation", conditions := ["actor_qualifier_of_the_board", "condition_board_makes_such_a_recommendation", "condition_when_the_board_makes_such_a_recommendation", "recipient_expiration_of_the_term_of_the_member", "recipient_president_none_later_thanm_75_days_prior"], exceptions := [], temporal := [] }

theorem shardTransport4153 :
    readRule rule = ("O", "chairman",
      "transmit", "recommendation",
      ["actor_qualifier_of_the_board", "condition_board_makes_such_a_recommendation", "condition_when_the_board_makes_such_a_recommendation", "recipient_expiration_of_the_term_of_the_member", "recipient_president_none_later_thanm_75_days_prior"], [],
      []) := rfl

#print axioms shardTransport4153
end c7a9c76bb

-- Original draft: clause:sha256:5fc8e5148f80fb4824a53ea597cf4e3184441de45215aa3c122eb79af0d5d827
-- 20 U.S.C. § 4412 (kernel_status=pass)
namespace c244e3b26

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

def rule : ConstitutiveRule := { preamble := "If the President has not transmitted to the Senate a nomination to fill the position of a member covered by such a recommendation within 60 days from the date that the member’s term expires, the member", verb := "shall be deemed", complement := "to have been reappointed for another full term to the Board, with all the appropriate rights and responsibilities", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4154 :
    readConstitutive rule = ("If the President has not transmitted to the Senate a nomination to fill the position of a member covered by such a recommendation within 60 days from the date that the member’s term expires, the member", "shall be deemed", "to have been reappointed for another full term to the Board, with all the appropriate rights and responsibilities", ["(2)"], []) := rfl

#print axioms shardTransport4154
end c244e3b26

-- Original draft: clause:sha256:6857007fe763f261dad421e476c4d1f52ca294ca2dfdc0b76d044b81a56b92a1
-- 20 U.S.C. § 4412 (kernel_status=pass)
namespace c39a98fcc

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

def rule : CanonicalRule := { modality := "O", actor := "quorum_exceptmarker_otherwisem_provided_by_the_bylaws", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_institute_a_majority_of_the_members_appointed", "cross_reference_a_1_a", "scope_f"], exceptions := ["exception_otherwisem_provided_by_the_bylaws_of_the_institute"], temporal := [] }

theorem shardTransport4150 :
    readRule rule = ("O", "quorum_exceptmarker_otherwisem_provided_by_the_bylaws",
      "constitute", "quorum",
      ["actor_qualifier_of_the_institute_a_majority_of_the_members_appointed", "cross_reference_a_1_a", "scope_f"], ["exception_otherwisem_provided_by_the_bylaws_of_the_institute"],
      []) := rfl

#print axioms shardTransport4150
end c39a98fcc

-- Original draft: clause:sha256:6999115a44147073f15775a2e17927c60903158fa65f854f7bc51f8f29cce84a
-- 20 U.S.C. § 4412 (kernel_status=pass)
namespace cf115310e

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "carry", object := "out_the_activities", conditions := ["adjunct_board", "locative_subparagraphs_b_plus_c_of_paragraph_2", "object_qualifier_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4141 :
    readRule rule = ("O", "president",
      "carry", "out_the_activities",
      ["adjunct_board", "locative_subparagraphs_b_plus_c_of_paragraph_2", "object_qualifier_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4141
end cf115310e

-- Original draft: clause:sha256:7d3e4769c28d6f7a5f894aa4c30819504191eb693cb3c5e9b35959d980207d04
-- 20 U.S.C. § 4412 (kernel_status=pass)
namespace ce1519686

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

def rule : CanonicalRule := { modality := "O", actor := "chairman_plus_vice_chairman_the_president", action := "designate", object := "initial_chairman_plus_vice_chairman_of_the_board", conditions := ["actor_qualifier_of_the_united_states", "adjunct_among_the_members_of_the_board_appointed_pursuant", "recipient_subsection_a_1_a", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4147 :
    readRule rule = ("O", "chairman_plus_vice_chairman_the_president",
      "designate", "initial_chairman_plus_vice_chairman_of_the_board",
      ["actor_qualifier_of_the_united_states", "adjunct_among_the_members_of_the_board_appointed_pursuant", "recipient_subsection_a_1_a", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4147
end ce1519686

-- Original draft: clause:sha256:88b3340c01632a1df2292e7c6f1ad04ce90a65cfae9ed19762e37e6bc5601bc6
-- 20 U.S.C. § 4412 (kernel_status=pass)
namespace ca64fee3e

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_exception", action := "havem", object := "power", conditions := ["adjunct_472da9219d7d", "locative_736c88b52c61", "purpose_17ffebff992f", "recipient_180faf916135", "recipient_4d6f39513733", "recipient_dd5a1503d963", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport4152 :
    readRule rule = ("O", "appointment_exception",
      "havem", "power",
      ["adjunct_472da9219d7d", "locative_736c88b52c61", "purpose_17ffebff992f", "recipient_180faf916135", "recipient_4d6f39513733", "recipient_dd5a1503d963", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport4152
end ca64fee3e

-- Original draft: clause:sha256:8fc0a8ebfb5b9de09c0d01b01fcb48de2dab26c7759f448386a86452dccc1e07
-- 20 U.S.C. § 4412 (kernel_status=pass)
namespace c1eb836b2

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_any_member", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_board_appointed", "cross_reference_a", "purpose_remainder_of_such_term", "recipient_fill_a_vacancy_occurring", "recipient_whichm_such_member_s_predecessor_wasm_appointed", "scope_c"], exceptions := [], temporal := ["before_the_expiration_of_the_term"] }

theorem shardTransport4145 :
    readRule rule = ("O", "vacancies_any_member",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_board_appointed", "cross_reference_a", "purpose_remainder_of_such_term", "recipient_fill_a_vacancy_occurring", "recipient_whichm_such_member_s_predecessor_wasm_appointed", "scope_c"], [],
      ["before_the_expiration_of_the_term"]) := rfl

#print axioms shardTransport4145
end c1eb836b2

-- Original draft: clause:sha256:9ad83472aa6c27e0b8af9da2543912f0d7830f7dabec08574e02b5beb855184e
-- 20 U.S.C. § 4412 (kernel_status=pass)
namespace c57dc9df2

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

def rule : ConstitutiveRule := { preamble := "If an extension of a term under paragraph (2) would result in less than 7 members being Indians, the term of the member covered by paragraph (2)", verb := "shall be deemed", complement := "to expire 60 days after the date upon which it would have been deemed to expire without the operation of this subsection, except that the provisions of subsection (b)(4), relating to continuation of service pending replacement, shall continue to apply", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport4155 :
    readConstitutive rule = ("If an extension of a term under paragraph (2) would result in less than 7 members being Indians, the term of the member covered by paragraph (2)", "shall be deemed", "to expire 60 days after the date upon which it would have been deemed to expire without the operation of this subsection, except that the provisions of subsection (b)(4), relating to continuation of service pending replacement, shall continue to apply", [], ["this subsection"]) := rfl

#print axioms shardTransport4155
end c57dc9df2

-- Original draft: clause:sha256:a1aa94c554146c778e03a4ad53324ebbbfda7e685ef40fb1df64accdf9d3f961
-- 20 U.S.C. § 4412 (kernel_status=pass)
namespace c4e26b981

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

def rule : CanonicalRule := { modality := "O", actor := "thereafter_the_chairman_plus_vice_chairman", action := "serve", object := "for_terms_of_2_years", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4149 :
    readRule rule = ("O", "thereafter_the_chairman_plus_vice_chairman",
      "serve", "for_terms_of_2_years",
      [], [],
      []) := rfl

#print axioms shardTransport4149
end c4e26b981

-- Original draft: clause:sha256:a3f40d61c8223fdc41d2d82eaba5fe714a7c7e16f3cb8084c8ef9d891bde98e9
-- 20 U.S.C. § 4412 (kernel_status=pass)
namespace cac730fe3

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

def rule : CanonicalRule := { modality := "O", actor := "replacement", action := "be_appointed", object := "in_the_same_manner", conditions := ["condition_cond_the_vacancy_occurs_prior_toward_the_expiration_18a9b4ae", "locative_whichm_the_original_appointment_wasm_made"], exceptions := [], temporal := [] }

theorem shardTransport4146 :
    readRule rule = ("O", "replacement",
      "be_appointed", "in_the_same_manner",
      ["condition_cond_the_vacancy_occurs_prior_toward_the_expiration_18a9b4ae", "locative_whichm_the_original_appointment_wasm_made"], [],
      []) := rfl

#print axioms shardTransport4146
end cac730fe3

-- Original draft: clause:sha256:abddee2cd1d6abe355c3ecddb265ac81556c342b28893b78a142c65ea3ecb5bc
-- 20 U.S.C. § 4412 (kernel_status=pass)
namespace c1e1635b8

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

def rule : EnumeratedObligationRule := { preamble := "The nonvoting members", verb := "shall consist of", items := ["(i) 2 Members of the House of Representatives appointed by the Speaker of the House of Representatives in consultation with the Minority Leader of the House of Representatives", "(ii) 2 Members of the Senate appointed by the President pro tempore of the Senate, upon the recommendation of the Majority Leader and the Minority Leader of the Senate", "(iii) the President of the Institute, ex officio", "(iv) the president of the student body of the Institute, ex officio"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport4139 :
    readEnumerated rule = ("The nonvoting members", "shall consist of", ["(i) 2 Members of the House of Representatives appointed by the Speaker of the House of Representatives in consultation with the Minority Leader of the House of Representatives", "(ii) 2 Members of the Senate appointed by the President pro tempore of the Senate, upon the recommendation of the Majority Leader and the Minority Leader of the Senate", "(iii) the President of the Institute, ex officio", "(iv) the president of the student body of the Institute, ex officio"], ["(B)"], []) := rfl

#print axioms shardTransport4139
end c1e1635b8

-- Original draft: clause:sha256:b759e61f6dcbd5b9ceb4528063c952de8e6a2719cbc1f3bde74b431e9c561072
-- 20 U.S.C. § 4412 (kernel_status=pass)
namespace ce4420280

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

def rule : CanonicalRule := { modality := "O", actor := "terms", action := "expire", object := "at_the_end_of_the_congressional_term_of_office", conditions := ["actor_qualifier_of_office_on_the_board_for_the_members_81f1d83f", "recipient_board", "scope_2"], exceptions := [], temporal := ["during_whichm_such_member_alt_senator_wasm_appointed"] }

theorem shardTransport4144 :
    readRule rule = ("O", "terms",
      "expire", "at_the_end_of_the_congressional_term_of_office",
      ["actor_qualifier_of_office_on_the_board_for_the_members_81f1d83f", "recipient_board", "scope_2"], [],
      ["during_whichm_such_member_alt_senator_wasm_appointed"]) := rfl

#print axioms shardTransport4144
end ce4420280

-- Registration of usc:us:20:4412 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4412
