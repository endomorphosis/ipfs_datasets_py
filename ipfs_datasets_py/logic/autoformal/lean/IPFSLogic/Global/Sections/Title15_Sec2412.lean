-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2412
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d0e0c9938ee270ad0fb6201a4f2c5b2996a9b5a1f12c41e3a533b88fef01337
-- 15 U.S.C. § 2412 (kernel_status=pass)
namespace c9d854e71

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "appoint", object := "individual", conditions := ["object_qualifier_whomarker_ism_an_officer_of_the_united_states", "unclassified_prefix_in_appointing_a_chairman"], exceptions := [], temporal := [] }

theorem shardTransport2644 :
    readRule rule = ("P", "president",
      "appoint", "individual",
      ["object_qualifier_whomarker_ism_an_officer_of_the_united_states", "unclassified_prefix_in_appointing_a_chairman"], [],
      []) := rfl

#print axioms shardTransport2644
end c9d854e71

-- Original draft: clause:sha256:260a5fddb8a9290d46262bd5749ea87506bb036fc7e18a6512759ed7e3358b54
-- 15 U.S.C. § 2412 (kernel_status=pass)
namespace cb4b24986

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

def rule : CanonicalRule := { modality := "O", actor := "plus_5", action := "appoint", object := "appropriate_alternate", conditions := ["adjunct_such_member_s_department_alt_agency", "condition_unable_toward_attend_a_meeting_of_the_board", "condition_when_unable_toward_attend_a_meeting_of_the_366a0b76", "recipient_represent_such_member_at_thatm_meeting"], exceptions := [], temporal := [] }

theorem shardTransport2639 :
    readRule rule = ("O", "plus_5",
      "appoint", "appropriate_alternate",
      ["adjunct_such_member_s_department_alt_agency", "condition_unable_toward_attend_a_meeting_of_the_board", "condition_when_unable_toward_attend_a_meeting_of_the_366a0b76", "recipient_represent_such_member_at_thatm_meeting"], [],
      []) := rfl

#print axioms shardTransport2639
end cb4b24986

-- Original draft: clause:sha256:3092764c8c2728d31ae542050d575ddd13ef71116d05b116189ea9e2df4f4718
-- 15 U.S.C. § 2412 (kernel_status=pass)
namespace c60241996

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "appoint", object := "chairman", conditions := ["adjunct_term_of_the_president", "purpose_term_of_four_years_coterminous", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2643 :
    readRule rule = ("O", "president",
      "appoint", "chairman",
      ["adjunct_term_of_the_president", "purpose_term_of_four_years_coterminous", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2643
end c60241996

-- Original draft: clause:sha256:6cc854d9e905f9b10ccd72af6f11ad14386e700817d73f682f9f6ee276db092b
-- 15 U.S.C. § 2412 (kernel_status=pass)
namespace c52bade2a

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "serve", object := "asm_an_acting_alt_temporary_member", conditions := ["locative_excess_of_three_months", "locative_positions_requiring_senate_confirmation_including_thatm_of_chairman", "purpose_period"], exceptions := [], temporal := [] }

theorem shardTransport2642 :
    readRule rule = ("F", "person",
      "serve", "asm_an_acting_alt_temporary_member",
      ["locative_excess_of_three_months", "locative_positions_requiring_senate_confirmation_including_thatm_of_chairman", "purpose_period"], [],
      []) := rfl

#print axioms shardTransport2642
end c52bade2a

-- Original draft: clause:sha256:830768b6a2d0c946025a35f33a1299428ef06b4067e2e9322de0bebfb8cdef7c
-- 15 U.S.C. § 2412 (kernel_status=pass)
namespace c4d11ec64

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

def rule : CanonicalRule := { modality := "P", actor := "such_individual", action := "be_appointed", object := "chairman", conditions := ["adjunct_advice_plus_consent_of_the_senate_alt", "adjunct_requirement_of_confirmation", "condition_cond_thatm_officer_hasm_beenm_appointed", "condition_such_individual_ism_the_vice_president_of_the_united_states", "condition_thatm_officer_hasm_beenm_appointed_toward_his_current_position", "manner_plus", "manner_president", "manner_senate", "recipient_his_current_position"], exceptions := [], temporal := [] }

theorem shardTransport2645 :
    readRule rule = ("P", "such_individual",
      "be_appointed", "chairman",
      ["adjunct_advice_plus_consent_of_the_senate_alt", "adjunct_requirement_of_confirmation", "condition_cond_thatm_officer_hasm_beenm_appointed", "condition_such_individual_ism_the_vice_president_of_the_united_states", "condition_thatm_officer_hasm_beenm_appointed_toward_his_current_position", "manner_plus", "manner_president", "manner_senate", "recipient_his_current_position"], [],
      []) := rfl

#print axioms shardTransport2645
end c4d11ec64

-- Original draft: clause:sha256:c064baee77e6556b6b71dd981448aaddd5eaecd318799793a4c4257cd1315d6b
-- 15 U.S.C. § 2412 (kernel_status=pass)
namespace c0d41914a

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_any_member_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_his_predecessor_wasm_appointed", "object_qualifier_thatm_term", "purpose_remainder_of", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2646 :
    readRule rule = ("O", "vacancies_any_member_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_his_predecessor_wasm_appointed", "object_qualifier_thatm_term", "purpose_remainder_of", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2646
end c0d41914a

-- Original draft: clause:sha256:e4f77de9cc0de4f768bb10dc16d1b31f245077983070bb39f05e19cd21c5c9a2
-- 15 U.S.C. § 2412 (kernel_status=pass)
namespace c1a1329e2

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

def rule : CanonicalRule := { modality := "O", actor := "term_1_the_members", action := "be_appointed", object := "appointed", conditions := ["actor_coordination_8_9_10_11_plus_any_private_sector_b39c13a2", "actor_qualifier_of_the_board_appointed_under_clauses_7", "adjunct_term_of_the_president", "purpose_four_year_term_coterminous", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2640 :
    readRule rule = ("O", "term_1_the_members",
      "be_appointed", "appointed",
      ["actor_coordination_8_9_10_11_plus_any_private_sector_b39c13a2", "actor_qualifier_of_the_board_appointed_under_clauses_7", "adjunct_term_of_the_president", "purpose_four_year_term_coterminous", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2640
end c1a1329e2

-- Original draft: clause:sha256:ec6fa6085182431d806f51e01ae9ba3300f299a3bc83d27c4f78929e3f93e604
-- 15 U.S.C. § 2412 (kernel_status=pass)
namespace c89bfed74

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

def rule : CanonicalRule := { modality := "O", actor := "members_other_thanm_members_appointed_under_such_clauses_with_the_exception", action := "serve", object := "asm_long", conditions := ["actor_qualifier_of_the_chairman", "adjunct_board", "object_qualifier_asm_such_member_ism_head_of_the_department_alt_agency_represented"], exceptions := [], temporal := [] }

theorem shardTransport2641 :
    readRule rule = ("O", "members_other_thanm_members_appointed_under_such_clauses_with_the_exception",
      "serve", "asm_long",
      ["actor_qualifier_of_the_chairman", "adjunct_board", "object_qualifier_asm_such_member_ism_head_of_the_department_alt_agency_represented"], [],
      []) := rfl

#print axioms shardTransport2641
end c89bfed74

-- Original draft: clause:sha256:f6a8a14cb8860256de1d492dbcab41f20c177b35e685b60142a8a4e86cb39065
-- 15 U.S.C. § 2412 (kernel_status=pass)
namespace c9710b0b6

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

def rule : CanonicalRule := { modality := "O", actor := "executive_committee", action := "appoint", object := "executive_committee_of_the_board_non", conditions := ["actor_qualifier_of_the_board_1_the_chairman", "recipient_exceed_seven_members_including_the_executive_director_of_the_center", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2647 :
    readRule rule = ("O", "executive_committee",
      "appoint", "executive_committee_of_the_board_non",
      ["actor_qualifier_of_the_board_1_the_chairman", "recipient_exceed_seven_members_including_the_executive_director_of_the_center", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2647
end c9710b0b6

-- Original draft: clause:sha256:f83edfd53a5ee6cc6ee3baf7c6dd3fb60e8a197d255e5d571e3cd98f64774e5c
-- 15 U.S.C. § 2412 (kernel_status=pass)
namespace c44df8827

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

def rule : CanonicalRule := { modality := "O", actor := "executive_committee", action := "meet", object := "at_the_call_of_the_chairman_but", conditions := ["actor_qualifier_b39cfd5b10ce", "locative_4e2e91d006c2", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2648 :
    readRule rule = ("O", "executive_committee",
      "meet", "at_the_call_of_the_chairman_but",
      ["actor_qualifier_b39cfd5b10ce", "locative_4e2e91d006c2", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2648
end c44df8827

-- Registration of usc:us:15:2412 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2412
