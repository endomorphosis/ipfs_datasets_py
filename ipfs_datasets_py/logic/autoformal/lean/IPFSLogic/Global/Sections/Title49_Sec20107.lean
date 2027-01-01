-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00947d020d5da93945ef7d082c92adcc5956189518c439e67906cc40eef17a88
-- 49 U.S.C. § 20107 (kernel_status=pass)
namespace cc691f0cf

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

def rule : CanonicalRule := { modality := "O", actor := "alt_agent", action := "display", object := "proper_credentials", conditions := ["condition_requested", "condition_when_requested_the_officer_employee"], exceptions := [], temporal := [] }

theorem shardTransport1570 :
    readRule rule = ("O", "alt_agent",
      "display", "proper_credentials",
      ["condition_requested", "condition_when_requested_the_officer_employee"], [],
      []) := rfl

#print axioms shardTransport1570
end cc691f0cf

-- Original draft: clause:sha256:1d57f5abff027f0d5997710be1c362a12ca99b9191d73749ba844686e9b195e6
-- 49 U.S.C. § 20107 (kernel_status=pass)
namespace c1e860ec9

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

def rule : CanonicalRule := { modality := "F", actor := "information_obtained_through_activities_authorized_by_paragraphs_1_plus_2", action := "be_admitted", object := "into_evidence", conditions := ["cross_reference_664a23fe73b3", "locative_a183f6524490", "locative_a2d2d600e6e5", "locative_d6f876d99aa9", "manner_53e9033cf497", "recipient_4f4d4e9393d0", "recipient_ba29750d2dfa", "recipient_e9b2e8a5027d", "scope_2e5b320c4307", "scope_46f789d1efee", "scope_bfc26d9a329c"], exceptions := ["exception_c03c2b0f0f63", "exception_e6f68fa00503"], temporal := [] }

theorem shardTransport1573 :
    readRule rule = ("F", "information_obtained_through_activities_authorized_by_paragraphs_1_plus_2",
      "be_admitted", "into_evidence",
      ["cross_reference_664a23fe73b3", "locative_a183f6524490", "locative_a2d2d600e6e5", "locative_d6f876d99aa9", "manner_53e9033cf497", "recipient_4f4d4e9393d0", "recipient_ba29750d2dfa", "recipient_e9b2e8a5027d", "scope_2e5b320c4307", "scope_46f789d1efee", "scope_bfc26d9a329c"], ["exception_c03c2b0f0f63", "exception_e6f68fa00503"],
      []) := rfl

#print axioms shardTransport1573
end c1e860ec9

-- Original draft: clause:sha256:32eeca083857788f7c49056d21082b53498e2bdd9d39201d42589d5ab0619c7c
-- 49 U.S.C. § 20107 (kernel_status=pass)
namespace c65d88700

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

def rule : CanonicalRule := { modality := "P", actor := "alt_other_officer_prior_whommarker_the_proceeding_ism_conducted", action := "make", object := "such_protective_orders_regarding_the_confidentiality_alt_use", conditions := ["condition_cond_information_obtained_through_activities_set_forth", "condition_information_obtained_through_activities_set_forth_in_paragraphs_265e73b8", "locative_circumstances", "locative_evidence", "locative_paragraphs_1_plus_2_ism_admitted", "manner_subparagraph_a_the_court_administrative_law_judge", "object_qualifier_asm_maym_be_appropriate", "object_qualifier_of_the_information", "purpose_impeachment_purposes", "recipient_protect_privacy_plus_administer_justice", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1574 :
    readRule rule = ("P", "alt_other_officer_prior_whommarker_the_proceeding_ism_conducted",
      "make", "such_protective_orders_regarding_the_confidentiality_alt_use",
      ["condition_cond_information_obtained_through_activities_set_forth", "condition_information_obtained_through_activities_set_forth_in_paragraphs_265e73b8", "locative_circumstances", "locative_evidence", "locative_paragraphs_1_plus_2_ism_admitted", "manner_subparagraph_a_the_court_administrative_law_judge", "object_qualifier_asm_maym_be_appropriate", "object_qualifier_of_the_information", "purpose_impeachment_purposes", "recipient_protect_privacy_plus_administer_justice", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1574
end c65d88700

-- Original draft: clause:sha256:5ba6e782ed429af20ccf27130a3e6f7184d24fdb1b10f7cbca2301b22b8ec20d
-- 49 U.S.C. § 20107 (kernel_status=pass)
namespace c6a38e9c8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "officers_employees_alt_agents_of_the_secretary", conditions := ["adjunct_alt", "adjunct_consent_of_the_sender_alt_other_receivers_of_the_communication_but_only", "adjunct_making_their_presence_known_the_following_activities", "adjunct_railroad_operations", "condition_such_communication_ism_broadcast_alt_transmitted_over_a_b6f63a97", "locative_circumstances_the_secretary_finds", "locative_connection", "manner_federal_communications_commission_plus_ii_primarily_used", "manner_one_alt_more_railroad_carriers", "manner_such_railroad_carriers", "purpose_communications", "purpose_toward_carry_out_the_secretary_s_responsibilities_under_881590e1", "purpose_use", "recipient_be_reasonable_a_intercepting_a_radio_communication", "recipient_conduct", "scope_1", "scope_c", "scope_in_general", "scope_railroad_radio_communications"], exceptions := [], temporal := [] }

theorem shardTransport1571 :
    readRule rule = ("P", "secretary",
      "authorize", "officers_employees_alt_agents_of_the_secretary",
      ["adjunct_alt", "adjunct_consent_of_the_sender_alt_other_receivers_of_the_communication_but_only", "adjunct_making_their_presence_known_the_following_activities", "adjunct_railroad_operations", "condition_such_communication_ism_broadcast_alt_transmitted_over_a_b6f63a97", "locative_circumstances_the_secretary_finds", "locative_connection", "manner_federal_communications_commission_plus_ii_primarily_used", "manner_one_alt_more_railroad_carriers", "manner_such_railroad_carriers", "purpose_communications", "purpose_toward_carry_out_the_secretary_s_responsibilities_under_881590e1", "purpose_use", "recipient_be_reasonable_a_intercepting_a_radio_communication", "recipient_conduct", "scope_1", "scope_c", "scope_in_general", "scope_railroad_radio_communications"], [],
      []) := rfl

#print axioms shardTransport1571
end c6a38e9c8

-- Original draft: clause:sha256:636cef97c54f70cc0907dd67cc8bbc859d5fabec4dcba0bfc67c75f332c1cc6b
-- 49 U.S.C. § 20107 (kernel_status=pass)
namespace c0143d615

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to impair or otherwise affect the authority of the United States to intercept a communication, and collect, retain, analyze, use, and disseminate the information obtained thereby, under a provision of law other than this subsection", scope := ["(E)"], crossRefs := ["this subsection"] }

theorem shardTransport1577 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to impair or otherwise affect the authority of the United States to intercept a communication, and collect, retain, analyze, use, and disseminate the information obtained thereby, under a provision of law other than this subsection", ["(E)"], ["this subsection"]) := rfl

#print axioms shardTransport1577
end c0143d615

-- Original draft: clause:sha256:67e885c9aeac5a2f7febf7c906362de0242489cbbe7f92da57473eb8bdda010f
-- 49 U.S.C. § 20107 (kernel_status=pass)
namespace c2abeb954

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

def rule : CanonicalRule := { modality := "F", actor := "information_obtained_through_activities", action := "be_subject", object := "subject", conditions := ["actor_qualifier_set_forth_in_paragraphs_1_plus_2", "locative_connection_therewith_under", "recipient_publication_alt_disclosure_alt_search_alt_review", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1576 :
    readRule rule = ("F", "information_obtained_through_activities",
      "be_subject", "subject",
      ["actor_qualifier_set_forth_in_paragraphs_1_plus_2", "locative_connection_therewith_under", "recipient_publication_alt_disclosure_alt_search_alt_review", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1576
end c2abeb954

-- Original draft: clause:sha256:738708eaef0df80f483ed1b1fe0aea95bf196c58239f812fa56cd312d8f91751
-- 49 U.S.C. § 20107 (kernel_status=pass)
namespace c237b529a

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

def rule : CanonicalRule := { modality := "F", actor := "evidence", action := "be_excluded", object := "in_an_administrative_alt_judicial_proceeding_solely_because_the_government_wouldm_non", conditions := ["locative_such_proceeding_under_subparagraph_a", "object_qualifier_havem_learned_of_the_existence_of_alt_obtained_such_evidence_but", "purpose_interception_of_information_thatm_ism_non_admissible", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1575 :
    readRule rule = ("F", "evidence",
      "be_excluded", "in_an_administrative_alt_judicial_proceeding_solely_because_the_government_wouldm_non",
      ["locative_such_proceeding_under_subparagraph_a", "object_qualifier_havem_learned_of_the_existence_of_alt_obtained_such_evidence_but", "purpose_interception_of_information_thatm_ism_non_admissible", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1575
end c237b529a

-- Original draft: clause:sha256:774480c4cfbbfdbdc2c9024cf8f70f3a2277fcde71f515f43b919f7030563e9e
-- 49 U.S.C. § 20107 (kernel_status=pass)
namespace cef79f994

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

def rule : ConstitutiveRule := { preamble := "Section 705 of the Communications Act of 1934 ( ) and chapter 119 of title 18", verb := "shall not apply", complement := "to conduct authorized by and pursuant to this subsection", scope := ["(4)", "Application with other law .—"], crossRefs := ["chapter 119", "section 705", "this subsection", "title 18"] }

theorem shardTransport1578 :
    readConstitutive rule = ("Section 705 of the Communications Act of 1934 ( ) and chapter 119 of title 18", "shall not apply", "to conduct authorized by and pursuant to this subsection", ["(4)", "Application with other law .—"], ["chapter 119", "section 705", "this subsection", "title 18"]) := rfl

#print axioms shardTransport1578
end cef79f994

-- Original draft: clause:sha256:79d25a8a8f151147883b57025df9c3c8c16639960c3dbd5fc0e6b3ce83aa92ad
-- 49 U.S.C. § 20107 (kernel_status=pass)
namespace c9cd2632c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "take", object := "actions_the_secretary_considers_necessary", conditions := ["object_qualifier_including_1_conduct_investigations_make_reports_issue_subpenas_d832706a", "purpose_toward_carry_out_this_part", "recipient_public_entity_alt_qualified_person_the_inspection_examination_0584a870", "scope_a", "scope_general"], exceptions := [], temporal := [] }

theorem shardTransport1568 :
    readRule rule = ("P", "secretary_of_transportation",
      "take", "actions_the_secretary_considers_necessary",
      ["object_qualifier_including_1_conduct_investigations_make_reports_issue_subpenas_d832706a", "purpose_toward_carry_out_this_part", "recipient_public_entity_alt_qualified_person_the_inspection_examination_0584a870", "scope_a", "scope_general"], [],
      []) := rfl

#print axioms shardTransport1568
end c9cd2632c

-- Original draft: clause:sha256:83927d3e406427dbfd02427e95024d4b7f6e5b55a907cebd2ddc260d47121624
-- 49 U.S.C. § 20107 (kernel_status=pass)
namespace ca6c7047d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "engage", object := "in_the_activities_authorized", conditions := ["actor_coordination_plus_officers_employees_plus_agents_of_the_department_49dbcbad", "manner_paragraph_1", "purpose_purpose_of_accident_plus_incident_prevention_plus_investigation", "scope_2", "scope_accident_plus_incident_prevention_plus_investigation"], exceptions := [], temporal := [] }

theorem shardTransport1572 :
    readRule rule = ("P", "secretary",
      "engage", "in_the_activities_authorized",
      ["actor_coordination_plus_officers_employees_plus_agents_of_the_department_49dbcbad", "manner_paragraph_1", "purpose_purpose_of_accident_plus_incident_prevention_plus_investigation", "scope_2", "scope_accident_plus_incident_prevention_plus_investigation"], [],
      []) := rfl

#print axioms shardTransport1572
end ca6c7047d

-- Original draft: clause:sha256:cdeaea08e9f77a1e3d1c6ad05e523472411f8d57691b2c390ab43265dc0418c4
-- 49 U.S.C. § 20107 (kernel_status=pass)
namespace c94192e39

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_at_reasonable_times_plus", action := "enter", object := "plus_inspect_railroad_equipment", conditions := ["condition_in_carrying_out_this_part_an_officer_employee_alt_agent_of", "locative_reasonable_way", "object_qualifier_facilities_rolling_stock_operations_plus_relevant_records", "scope_b", "scope_entry_plus_inspection"], exceptions := [], temporal := [] }

theorem shardTransport1569 :
    readRule rule = ("P", "secretary_at_reasonable_times_plus",
      "enter", "plus_inspect_railroad_equipment",
      ["condition_in_carrying_out_this_part_an_officer_employee_alt_agent_of", "locative_reasonable_way", "object_qualifier_facilities_rolling_stock_operations_plus_relevant_records", "scope_b", "scope_entry_plus_inspection"], [],
      []) := rfl

#print axioms shardTransport1569
end c94192e39

-- Registration of usc:us:49:20107 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20107
