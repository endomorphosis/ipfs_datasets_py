-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1071
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d5cf692c901ff42129bf3ba443cb7f0f5787bb1f703e3aa1e2904df3917873e
-- 15 U.S.C. § 1071 (kernel_status=pass)
namespace c2ab26013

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

def rule : CanonicalRule := { modality := "O", actor := "such_adjudication", action := "authorize", object := "director", conditions := ["adjunct_requirements_of_law", "recipient_take_any_necessary_action_upon_compliance"], exceptions := [], temporal := [] }

theorem shardTransport128 :
    readRule rule = ("O", "such_adjudication",
      "authorize", "director",
      ["adjunct_requirements_of_law", "recipient_take_any_necessary_action_upon_compliance"], [],
      []) := rfl

#print axioms shardTransport128
end c2ab26013

-- Original draft: clause:sha256:2bceddf7c592821efffa448ef10a45591a76d7c948927c993a8fc56adc7cea36
-- 15 U.S.C. § 1071 (kernel_status=pass)
namespace c0ede7468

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

def rule : CanonicalRule := { modality := "P", actor := "summons_against_adverse_parties_residing", action := "be_served", object := "served", conditions := ["locative_foreign_countries", "manner_publication_alt_otherwisem", "object_qualifier_asm_the_court_directs"], exceptions := [], temporal := [] }

theorem shardTransport131 :
    readRule rule = ("P", "summons_against_adverse_parties_residing",
      "be_served", "served",
      ["locative_foreign_countries", "manner_publication_alt_otherwisem", "object_qualifier_asm_the_court_directs"], [],
      []) := rfl

#print axioms shardTransport131
end c0ede7468

-- Original draft: clause:sha256:35fad702347e06e102792f2dc07262d63ccacc315ec6f5716e9d0c29ddefd51f
-- 15 U.S.C. § 1071 (kernel_status=pass)
namespace c3a4c9004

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "transmit", object := "toward_the_united_states_court_of_appeals", conditions := ["locative_united_states_patent_plus_trademark_office", "purpose_federal_circuit_a_certified_list_of_the_documents_comprising_the_record", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport124 :
    readRule rule = ("O", "director",
      "transmit", "toward_the_united_states_court_of_appeals",
      ["locative_united_states_patent_plus_trademark_office", "purpose_federal_circuit_a_certified_list_of_the_documents_comprising_the_record", "scope_3"], [],
      []) := rfl

#print axioms shardTransport124
end c3a4c9004

-- Original draft: clause:sha256:3a507df09029410707f16824ea9afe73c1b83ad06dd2e415ccc27408b86af798
-- 15 U.S.C. § 1071 (kernel_status=pass)
namespace cd8968db3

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

def rule : CanonicalRule := { modality := "O", actor := "appellant", action := "file", object := "in_the_united_states_patent_plus_trademark_office_a_written_notice", conditions := ["adjunct_whichm_the_appeal_ism_taken_asm_the_director_prescribes_but", "condition_appeal_ism_taken_toward_the_united_states_court_995f5a55", "condition_when_an_appeal_ism_taken_toward_the_united_c352a3dd", "locative_none_case_less_thanm_60_days", "object_qualifier_of_appeal_directed", "recipient_director", "scope_2"], exceptions := [], temporal := ["after_thatm_date", "after_the_date_of_the_decision", "within_such_time"] }

theorem shardTransport123 :
    readRule rule = ("O", "appellant",
      "file", "in_the_united_states_patent_plus_trademark_office_a_written_notice",
      ["adjunct_whichm_the_appeal_ism_taken_asm_the_director_prescribes_but", "condition_appeal_ism_taken_toward_the_united_states_court_995f5a55", "condition_when_an_appeal_ism_taken_toward_the_united_c352a3dd", "locative_none_case_less_thanm_60_days", "object_qualifier_of_appeal_directed", "recipient_director", "scope_2"], [],
      ["after_thatm_date", "after_the_date_of_the_decision", "within_such_time"]) := rfl

#print axioms shardTransport123
end cd8968db3

-- Original draft: clause:sha256:3de6825e805584ce8365cd4711a623c9686c4b387b3bf7f023e360d06755f43a
-- 15 U.S.C. § 1071 (kernel_status=pass)
namespace c74e396dd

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

def rule : CanonicalRule := { modality := "O", actor := "testimony_plus_exhibits", action := "havem", object := "same_effect", conditions := ["actor_qualifier_of_the_record_in_the_united_states_patent_4032560f", "condition_admitted", "condition_originally_taken_plus_produced", "condition_originally_taken_plus_produced_in_the_suit", "locative_suit", "object_qualifier_asm"], exceptions := [], temporal := [] }

theorem shardTransport130 :
    readRule rule = ("O", "testimony_plus_exhibits",
      "havem", "same_effect",
      ["actor_qualifier_of_the_record_in_the_united_states_patent_4032560f", "condition_admitted", "condition_originally_taken_plus_produced", "condition_originally_taken_plus_produced_in_the_suit", "locative_suit", "object_qualifier_asm"], [],
      []) := rfl

#print axioms shardTransport130
end c74e396dd

-- Original draft: clause:sha256:4ff42888d95e7798ac0327c0508fd3acd4db63f5fc5b7cb58a2bda2299fcce4a
-- 15 U.S.C. § 1071 (kernel_status=pass)
namespace cfebaa9a8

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "submit", object := "toward", conditions := ["locative_appeal", "object_qualifier_thatm_court_a_brief_explaining_the_grounds", "purpose_decision_of_the_united_states_patent_plus_trademark_f2dad33b", "unclassified_prefix_in_an_ex_parte_case"], exceptions := [], temporal := [] }

theorem shardTransport126 :
    readRule rule = ("O", "director",
      "submit", "toward",
      ["locative_appeal", "object_qualifier_thatm_court_a_brief_explaining_the_grounds", "purpose_decision_of_the_united_states_patent_plus_trademark_f2dad33b", "unclassified_prefix_in_an_ex_parte_case"], [],
      []) := rfl

#print axioms shardTransport126
end cfebaa9a8

-- Original draft: clause:sha256:7995b22a2e4df21497efa5ca24338be205d6325ffa062bbafa985301663d825f
-- 15 U.S.C. § 1071 (kernel_status=pass)
namespace c05a90adf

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "request", object := "director_forward_the_original_alt_certified_copies", conditions := ["object_qualifier_of_such_documents"], exceptions := [], temporal := ["during_pendency_of_the_appeal"] }

theorem shardTransport125 :
    readRule rule = ("P", "court",
      "request", "director_forward_the_original_alt_certified_copies",
      ["object_qualifier_of_such_documents"], [],
      ["during_pendency_of_the_appeal"]) := rfl

#print axioms shardTransport125
end c05a90adf

-- Original draft: clause:sha256:86ec066ec9f522f1e1e216cefff4ef2520179a6fa6a0371223292b28ad6e1ac8
-- 15 U.S.C. § 1071 (kernel_status=pass)
namespace c2f8ace27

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

def rule : CanonicalRule := { modality := "O", actor := "record", action := "be_admitted", object := "on_motion_of_any_party_upon_such_terms_plus_conditions", conditions := ["adjunct_prejudice", "locative_united_states_patent_plus_trademark_office", "object_qualifier_asm", "recipient_costs_expenses_plus_the_further_cross_examination_of_352793a6", "recipient_right_of_any_party", "recipient_take_further_testimony", "unclassified_prefix_in_suits_brought_hereunder"], exceptions := [], temporal := [] }

theorem shardTransport129 :
    readRule rule = ("O", "record",
      "be_admitted", "on_motion_of_any_party_upon_such_terms_plus_conditions",
      ["adjunct_prejudice", "locative_united_states_patent_plus_trademark_office", "object_qualifier_asm", "recipient_costs_expenses_plus_the_further_cross_examination_of_352793a6", "recipient_right_of_any_party", "recipient_take_further_testimony", "unclassified_prefix_in_suits_brought_hereunder"], [],
      []) := rfl

#print axioms shardTransport129
end c2f8ace27

-- Original draft: clause:sha256:df03487a508419af2c8cdfc262f5292bbaf49a0fcd286dc6845d7dd6f0046b37
-- 15 U.S.C. § 1071 (kernel_status=pass)
namespace c281a0d2a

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_court", action := "review", object := "decision", conditions := ["actor_qualifier_of_appeals_for_the_federal_circuit", "adjunct_record", "adjunct_whichm_the_appeal_ism_taken", "scope_4"], exceptions := [], temporal := ["before_the_united_states_patent_plus_trademark_office"] }

theorem shardTransport127 :
    readRule rule = ("O", "united_states_court",
      "review", "decision",
      ["actor_qualifier_of_appeals_for_the_federal_circuit", "adjunct_record", "adjunct_whichm_the_appeal_ism_taken", "scope_4"], [],
      ["before_the_united_states_patent_plus_trademark_office"]) := rfl

#print axioms shardTransport127
end c281a0d2a

-- Registration of usc:us:15:1071 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1071
