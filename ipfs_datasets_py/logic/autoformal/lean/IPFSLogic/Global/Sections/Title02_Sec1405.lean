-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1405
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05faa68efc8220532073c6942c64b41a4f85805b0d462bc95a7a7c08f59ca342
-- 2 U.S.C. § 1405 (kernel_status=pass)
namespace c353aeeba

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

def rule : CanonicalRule := { modality := "O", actor := "decision", action := "state", object := "issues_raised", conditions := ["locative_claim_describe_the_evidence", "locative_plus_order_such_remedies_asm_arem_appropriate_pursuant", "locative_record_contain_findings_of_fact_plus_conclusions_of_0ef96a3b", "recipient_subchapter_ii"], exceptions := [], temporal := [] }

theorem shardTransport292 :
    readRule rule = ("O", "decision",
      "state", "issues_raised",
      ["locative_claim_describe_the_evidence", "locative_plus_order_such_remedies_asm_arem_appropriate_pursuant", "locative_record_contain_findings_of_fact_plus_conclusions_of_0ef96a3b", "recipient_subchapter_ii"], [],
      []) := rfl

#print axioms shardTransport292
end c353aeeba

-- Original draft: clause:sha256:1380f67534574852f2a9a27343ab9594e033619c62fe24036a66397bc36089c9
-- 2 U.S.C. § 1405 (kernel_status=pass)
namespace c27c5b7d2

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_officer_1_appointment_upon_the_filing", action := "appoint", object := "independent_hearing_officer", conditions := ["actor_qualifier_of_a_request_for_a_hearing", "cross_reference_a_plus_render_a_decision", "cross_reference_a_the_executive_director", "purpose_hearing", "recipient_consider_the_request", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport275 :
    readRule rule = ("O", "hearing_officer_1_appointment_upon_the_filing",
      "appoint", "independent_hearing_officer",
      ["actor_qualifier_of_a_request_for_a_hearing", "cross_reference_a_plus_render_a_decision", "cross_reference_a_the_executive_director", "purpose_hearing", "recipient_consider_the_request", "scope_c"], [],
      []) := rfl

#print axioms shardTransport275
end c27c5b7d2

-- Original draft: clause:sha256:2916d41fb9ac13de0af087f71e9b4f2bcc54b58db85a75653656189abc7531cb
-- 2 U.S.C. § 1405 (kernel_status=pass)
namespace c0fd47803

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

def rule : CanonicalRule := { modality := "P", actor := "attendance", action := "be_required", object := "from_any_place", conditions := ["actor_qualifier_of_witnesses_plus_the_production_of_records"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport284 :
    readRule rule = ("P", "attendance",
      "be_required", "from_any_place",
      ["actor_qualifier_of_witnesses_plus_the_production_of_records"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport284
end c0fd47803

-- Original draft: clause:sha256:47eeadac72f49cad326484e930a7b9b8aca0ac17b5dda4448a0481ac292f226c
-- 2 U.S.C. § 1405 (kernel_status=pass)
namespace c04268304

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_alt_covered_employee", "actor_qualifier_alt_the_senate_head_of_an_employing_office_member_of_the_board", "actor_qualifier_of_the_house_of_representatives_senator_officer_of_c6cd39ee", "recipient_be_a_hearing_officer"], exceptions := [], temporal := [] }

theorem shardTransport276 :
    readRule rule = ("F", "member",
      "be_appointed", "appointed",
      ["actor_qualifier_alt_covered_employee", "actor_qualifier_alt_the_senate_head_of_an_employing_office_member_of_the_board", "actor_qualifier_of_the_house_of_representatives_senator_officer_of_c6cd39ee", "recipient_be_a_hearing_officer"], [],
      []) := rfl

#print axioms shardTransport276
end c04268304

-- Original draft: clause:sha256:4e143cecd3b63e4b68f7812c1aa79a90b2cb9f1aed22e69ea230360c30c5eac2
-- 2 U.S.C. § 1405 (kernel_status=pass)
namespace c743febb5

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

def rule : CanonicalRule := { modality := "O", actor := "executive_director", action := "select", object := "hearing_officers", conditions := ["adjunct_lists_developed_under_paragraph_2", "adjunct_rotational_alt_random_basis"], exceptions := [], temporal := [] }

theorem shardTransport277 :
    readRule rule = ("O", "executive_director",
      "select", "hearing_officers",
      ["adjunct_lists_developed_under_paragraph_2", "adjunct_rotational_alt_random_basis"], [],
      []) := rfl

#print axioms shardTransport277
end c743febb5

-- Original draft: clause:sha256:504ae2c7755bb1e72f293b96ad323c36369784230c60b514a737156c4afdf945
-- 2 U.S.C. § 1405 (kernel_status=pass)
namespace cf062271d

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

def rule : CanonicalRule := { modality := "O", actor := "precedents_a_hearing_officer", action := "be_guided", object := "guided", conditions := ["actor_qualifier_whomarker_conducts_a_hearing_under_this_section", "cross_reference_this_chapter", "manner_board_decisions", "manner_judicial_decisions_under_the_laws", "manner_plus", "object_qualifier_made_applicable", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport294 :
    readRule rule = ("O", "precedents_a_hearing_officer",
      "be_guided", "guided",
      ["actor_qualifier_whomarker_conducts_a_hearing_under_this_section", "cross_reference_this_chapter", "manner_board_decisions", "manner_judicial_decisions_under_the_laws", "manner_plus", "object_qualifier_made_applicable", "scope_h"], [],
      []) := rfl

#print axioms shardTransport294
end cf062271d

-- Original draft: clause:sha256:525ddb3461d238eb2445582f9c1c787fa9313d5e58d7f1cff88b2162e96cf743
-- 2 U.S.C. § 1405 (kernel_status=pass)
namespace c94515ef9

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

def rule : EnumeratedObligationRule := { preamble := "Hearing Unless a claim is dismissed before a hearing, a hearing", verb := "shall be", items := ["(1) conducted in closed session on the record by the hearing officer", "(2) commenced no later than 90 days after the Executive Director receives the covered employee’s request for the hearing under subsection (a), except that, upon mutual agreement of the parties or for good cause, the Office shall extend the time for commencing a hearing for not more than an additional 30 days", "(3) conducted, except as specifically provided in this chapter and to the greatest extent practicable, in accordance with the principles and procedures set forth in sections 554 through 557 of title 5"], scope := ["(d)"], crossRefs := ["this chapter", "title 5"] }

theorem shardTransport281 :
    readEnumerated rule = ("Hearing Unless a claim is dismissed before a hearing, a hearing", "shall be", ["(1) conducted in closed session on the record by the hearing officer", "(2) commenced no later than 90 days after the Executive Director receives the covered employee’s request for the hearing under subsection (a), except that, upon mutual agreement of the parties or for good cause, the Office shall extend the time for commencing a hearing for not more than an additional 30 days", "(3) conducted, except as specifically provided in this chapter and to the greatest extent practicable, in accordance with the principles and procedures set forth in sections 554 through 557 of title 5"], ["(d)"], ["this chapter", "title 5"]) := rfl

#print axioms shardTransport281
end c94515ef9

-- Original draft: clause:sha256:683700345c8502612223ee06ab3c9803bc18252b89c917a85a647d9680d5bbbc
-- 2 U.S.C. § 1405 (kernel_status=pass)
namespace cc3dfda93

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

def rule : CanonicalRule := { modality := "O", actor := "objections_cond_a_person_refuses_on_the_basis", action := "rule", object := "on_the_objection", conditions := ["actor_qualifier_of_relevance_privilege_alt_other_objection", "adjunct_proceeding", "condition_person_refuses", "locative_connection", "locative_response", "recipient_produce_records", "recipient_question_alt", "recipient_testify", "scope_2"], exceptions := [], temporal := ["before_a_hearing_officer_the_hearing_officer"] }

theorem shardTransport286 :
    readRule rule = ("O", "objections_cond_a_person_refuses_on_the_basis",
      "rule", "on_the_objection",
      ["actor_qualifier_of_relevance_privilege_alt_other_objection", "adjunct_proceeding", "condition_person_refuses", "locative_connection", "locative_response", "recipient_produce_records", "recipient_question_alt", "recipient_testify", "scope_2"], [],
      ["before_a_hearing_officer_the_hearing_officer"]) := rfl

#print axioms shardTransport286
end cc3dfda93

-- Original draft: clause:sha256:7d192254542f8a4cb7ccb1e2d29fba932697bdaa88e9c377dfe9220ecaa3c522
-- 2 U.S.C. § 1405 (kernel_status=pass)
namespace cd7fb384e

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

def rule : CanonicalRule := { modality := "P", actor := "subpoenas_1", action := "issue", object := "subpoenas", conditions := ["locative_general_at_the_request_of_a_party_a_hearing_officer", "purpose_attendance_of_witnesses_plus", "purpose_production_of_correspondence_books_papers_documents_plus_other_records", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport283 :
    readRule rule = ("P", "subpoenas_1",
      "issue", "subpoenas",
      ["locative_general_at_the_request_of_a_party_a_hearing_officer", "purpose_attendance_of_witnesses_plus", "purpose_production_of_correspondence_books_papers_documents_plus_other_records", "scope_f"], [],
      []) := rfl

#print axioms shardTransport283
end cd7fb384e

-- Original draft: clause:sha256:958bebb7a971b48b3a273883b2927fb02320172c4628341e90f710ae1264bdde
-- 2 U.S.C. § 1405 (kernel_status=pass)
namespace cbf1e80f5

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "be_made", object := "inside_the_judicial_district", conditions := ["condition_hearing_ism_conducted_alt", "condition_thatm_person_ism_found_resides_alt_transacts_business"], exceptions := [], temporal := [] }

theorem shardTransport288 :
    readRule rule = ("P", "application",
      "be_made", "inside_the_judicial_district",
      ["condition_hearing_ism_conducted_alt", "condition_thatm_person_ism_found_resides_alt_transacts_business"], [],
      []) := rfl

#print axioms shardTransport288
end cbf1e80f5

-- Original draft: clause:sha256:9df891ca282e18003533758a86e11f71edf183699e2c08493f612168ea181c9b
-- 2 U.S.C. § 1405 (kernel_status=pass)
namespace c86fe3a5d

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

def rule : CanonicalRule := { modality := "P", actor := "any_failure_toward_obey_a_lawful_order", action := "be_held", object := "held", conditions := ["actor_qualifier_of_the_district_court_issued_pursuant_toward_this_section", "manner_such_court", "recipient_be_a_civil_contempt_thereof"], exceptions := [], temporal := [] }

theorem shardTransport289 :
    readRule rule = ("P", "any_failure_toward_obey_a_lawful_order",
      "be_held", "held",
      ["actor_qualifier_of_the_district_court_issued_pursuant_toward_this_section", "manner_such_court", "recipient_be_a_civil_contempt_thereof"], [],
      []) := rfl

#print axioms shardTransport289
end c86fe3a5d

-- Original draft: clause:sha256:afafadd33fdca1c59705b0c60d00a74f35615fd80699dbef83c574329015fb66
-- 2 U.S.C. § 1405 (kernel_status=pass)
namespace c6be84574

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement_a", action := "authorize", object := "general_counsel", conditions := ["adjunct_subpoena_the_board", "condition_person_fails", "condition_person_fails_toward_comply_with_a_subpoena", "locative_general", "locative_name_of_the_office", "purpose_order_requiring_thatm_person", "recipient_appear", "recipient_apply", "recipient_appropriate_united_states_district_court", "recipient_comply", "recipient_give_testimony_alt_produce_records", "scope_3"], exceptions := [], temporal := ["before_the_hearing_officer"] }

theorem shardTransport287 :
    readRule rule = ("P", "enforcement_a",
      "authorize", "general_counsel",
      ["adjunct_subpoena_the_board", "condition_person_fails", "condition_person_fails_toward_comply_with_a_subpoena", "locative_general", "locative_name_of_the_office", "purpose_order_requiring_thatm_person", "recipient_appear", "recipient_apply", "recipient_appropriate_united_states_district_court", "recipient_comply", "recipient_give_testimony_alt_produce_records", "scope_3"], [],
      ["before_the_hearing_officer"]) := rfl

#print axioms shardTransport287
end c6be84574

-- Original draft: clause:sha256:da0a80d90f97fb1a382256227f0269bd8d0e859f593cf478f14c55a5bd11e4d0
-- 2 U.S.C. § 1405 (kernel_status=pass)
namespace c68844d19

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

def rule : CanonicalRule := { modality := "O", actor := "decision", action := "be_entered", object := "in_the_records_of_the_office", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport293 :
    readRule rule = ("O", "decision",
      "be_entered", "in_the_records_of_the_office",
      [], [],
      []) := rfl

#print axioms shardTransport293
end c68844d19

-- Original draft: clause:sha256:de3aa94bd525d6f7173b4b2fbc860c82205a336583ab4964cbb70fc877744929
-- 2 U.S.C. § 1405 (kernel_status=pass)
namespace c087c62dd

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

def rule : CanonicalRule := { modality := "F", actor := "prohibiting_hearing_officer_conducting_preliminary_review", action := "appoint", object := "hearing_officer", conditions := ["adjunct_conducting_hearing_the_executive_director", "adjunct_respect", "condition_hearing_officer_conducted_the_preliminary_review_with_respect_toward_the_claim_under", "cross_reference_this_section", "recipient_claim", "recipient_conduct_a_hearing", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport280 :
    readRule rule = ("F", "prohibiting_hearing_officer_conducting_preliminary_review",
      "appoint", "hearing_officer",
      ["adjunct_conducting_hearing_the_executive_director", "adjunct_respect", "condition_hearing_officer_conducted_the_preliminary_review_with_respect_toward_the_claim_under", "cross_reference_this_section", "recipient_claim", "recipient_conduct_a_hearing", "scope_3"], [],
      []) := rfl

#print axioms shardTransport280
end c087c62dd

-- Original draft: clause:sha256:e67a1da41ea20851073745dd149f56a2ebabd294bd5ae330903ef0b94ea3daed
-- 2 U.S.C. § 1405 (kernel_status=pass)
namespace c0c9d5b26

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

def rule : CanonicalRule := { modality := "O", actor := "subpoenas", action := "be_served", object := "in_the_manner_provided_under_rule_45_b", conditions := ["object_qualifier_of_the_federal_rules_of_civil_procedure"], exceptions := [], temporal := [] }

theorem shardTransport285 :
    readRule rule = ("O", "subpoenas",
      "be_served", "in_the_manner_provided_under_rule_45_b",
      ["object_qualifier_of_the_federal_rules_of_civil_procedure"], [],
      []) := rfl

#print axioms shardTransport285
end c0c9d5b26

-- Original draft: clause:sha256:e8c3615184170a7aa6e4178791e2296ab59140385ec39971f726484c29557272
-- 2 U.S.C. § 1405 (kernel_status=pass)
namespace cae48449f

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

def rule : CanonicalRule := { modality := "O", actor := "written_decision", action := "be_transmitted", object := "transmitted", conditions := ["manner_office", "recipient_parties"], exceptions := [], temporal := [] }

theorem shardTransport291 :
    readRule rule = ("O", "written_decision",
      "be_transmitted", "transmitted",
      ["manner_office", "recipient_parties"], [],
      []) := rfl

#print axioms shardTransport291
end cae48449f

-- Original draft: clause:sha256:eae3ed273d252c14e1ebd13d599c86ebcbc8f9d0f483d0ad8553641a8f05ebfa
-- 2 U.S.C. § 1405 (kernel_status=pass)
namespace cc5270dfa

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

def rule : CanonicalRule := { modality := "O", actor := "lists_the_executive_director", action := "develop", object := "master_lists", conditions := ["adjunct_disabilities_alt_technical_matters_relating", "cross_reference_this_chapter", "locative_adjudicating_alt_arbitrating_the_kinds_of_personnel_plus_other_matters", "locative_technical_matters_relating", "manner_persons", "object_qualifier_composed_of_a_members_of_the_bar_of_9f65ed5d", "object_qualifier_whomarker_arem_experienced", "purpose_whichm_hearings_maym_be_held", "recipient_accessibility_plus_usability", "recipient_occupational_safety_plus_health", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport278 :
    readRule rule = ("O", "lists_the_executive_director",
      "develop", "master_lists",
      ["adjunct_disabilities_alt_technical_matters_relating", "cross_reference_this_chapter", "locative_adjudicating_alt_arbitrating_the_kinds_of_personnel_plus_other_matters", "locative_technical_matters_relating", "manner_persons", "object_qualifier_composed_of_a_members_of_the_bar_of_9f65ed5d", "object_qualifier_whomarker_arem_experienced", "purpose_whichm_hearings_maym_be_held", "recipient_accessibility_plus_usability", "recipient_occupational_safety_plus_health", "scope_2"], [],
      []) := rfl

#print axioms shardTransport278
end cc5270dfa

-- Original draft: clause:sha256:f887c83753bbb4952b7c9f27556eb8093e59e435151a342f4a53bbba3a5221b8
-- 2 U.S.C. § 1405 (kernel_status=pass)
namespace cac120a46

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

def rule : CanonicalRule := { modality := "O", actor := "executive_director", action := "consider", object := "candidates_recommended", conditions := ["manner_federal_mediation_plus_conciliation_service_alt_the_administrative_5a58f8b8", "unclassified_prefix_in_developing_lists"], exceptions := [], temporal := [] }

theorem shardTransport279 :
    readRule rule = ("O", "executive_director",
      "consider", "candidates_recommended",
      ["manner_federal_mediation_plus_conciliation_service_alt_the_administrative_5a58f8b8", "unclassified_prefix_in_developing_lists"], [],
      []) := rfl

#print axioms shardTransport279
end cac120a46

-- Original draft: clause:sha256:f8af3a8dc9f0b6ae00898f279fb1866ef29ac64a312f0f496e341b2aaec61852
-- 2 U.S.C. § 1405 (kernel_status=pass)
namespace c54a3888f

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

def rule : CanonicalRule := { modality := "P", actor := "discovery_reasonable_prehearing_discovery", action := "be_permitted", object := "at_the_discretion_of_the_hearing_officer", conditions := ["scope_e"], exceptions := [], temporal := [] }

theorem shardTransport282 :
    readRule rule = ("P", "discovery_reasonable_prehearing_discovery",
      "be_permitted", "at_the_discretion_of_the_hearing_officer",
      ["scope_e"], [],
      []) := rfl

#print axioms shardTransport282
end c54a3888f

-- Original draft: clause:sha256:fa386e78b0103195791012f71d5d0f4afd12240356d39da5c22780d86889c0ea
-- 2 U.S.C. § 1405 (kernel_status=pass)
namespace ca5c44f29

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

def rule : CanonicalRule := { modality := "O", actor := "decision_the_hearing_officer", action := "issue", object := "written_decision", conditions := ["locative_none_case_more_thanm_90_days", "object_qualifier_asm_expeditiously_asm_possible_but", "scope_g"], exceptions := [], temporal := ["after_the_conclusion_of_the_hearing"] }

theorem shardTransport290 :
    readRule rule = ("O", "decision_the_hearing_officer",
      "issue", "written_decision",
      ["locative_none_case_more_thanm_90_days", "object_qualifier_asm_expeditiously_asm_possible_but", "scope_g"], [],
      ["after_the_conclusion_of_the_hearing"]) := rfl

#print axioms shardTransport290
end ca5c44f29

-- Registration of usc:us:2:1405 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1405
