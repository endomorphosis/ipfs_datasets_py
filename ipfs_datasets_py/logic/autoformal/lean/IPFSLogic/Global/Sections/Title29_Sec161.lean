-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec161
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6004b40126903132fe2175b3f5d789c64913c78c8c9ac2d25d7018d6aeffacc4
-- 29 U.S.C. § 161 (kernel_status=pass)
namespace ca2aeb908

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

def rule : CanonicalRule := { modality := "P", actor := "15", action := "be_served", object := "either_personally_alt", conditions := ["actor_coordination_1970_4_process_service_plus_return_fees_of_witnesses_complaints_orders", "actor_coordination_plus_other_process_plus_papers_of_the_board_d6e88269", "manner_leaving_a_copy_thereof_at_the_principal_office_53686433", "manner_registered_alt_certified_mail_alt", "manner_telegraph_alt", "recipient_be_served"], exceptions := [], temporal := [] }

theorem shardTransport1818 :
    readRule rule = ("P", "15",
      "be_served", "either_personally_alt",
      ["actor_coordination_1970_4_process_service_plus_return_fees_of_witnesses_complaints_orders", "actor_coordination_plus_other_process_plus_papers_of_the_board_d6e88269", "manner_leaving_a_copy_thereof_at_the_principal_office_53686433", "manner_registered_alt_certified_mail_alt", "manner_telegraph_alt", "recipient_be_served"], [],
      []) := rfl

#print axioms shardTransport1818
end ca2aeb908

-- Original draft: clause:sha256:61b05f9686f25ea35d7fc9a5278c8e1ae1b67ef68422eeae4eb2a293dcef452b
-- 29 U.S.C. § 161 (kernel_status=pass)
namespace cff55c608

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

def rule : CanonicalRule := { modality := "O", actor := "board_alt_any_member_thereof", action := "upon", object := "application_of_any_party", conditions := ["locative_such_application", "locative_such_proceedings_alt_investigation_requested", "recipient_such_party_subpenas_requiring_the_attendance_plus_testimony_cb7627c0", "recipient_such_proceedings_forthwith_issue"], exceptions := [], temporal := [] }

theorem shardTransport1815 :
    readRule rule = ("O", "board_alt_any_member_thereof",
      "upon", "application_of_any_party",
      ["locative_such_application", "locative_such_proceedings_alt_investigation_requested", "recipient_such_party_subpenas_requiring_the_attendance_plus_testimony_cb7627c0", "recipient_such_proceedings_forthwith_issue"], [],
      []) := rfl

#print axioms shardTransport1815
end cff55c608

-- Original draft: clause:sha256:6207470489f54836abd9b85a4951fbd3228e2efa86b637ca85a9a38f265c8c74
-- 29 U.S.C. § 161 (kernel_status=pass)
namespace c54a55779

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

def rule : CanonicalRule := { modality := "O", actor := "for_the_purpose", action := "at", object := "all_reasonable_times", conditions := ["actor_qualifier_33ca1a1070e2", "locative_2ccda9a87226", "locative_873fd1eac28a", "locative_f50011229a1d", "manner_a244c18b2ed4", "manner_d3eae4dbea58", "object_qualifier_756d8a139aba", "purpose_5ef4c7f35fa7", "purpose_fcfd32f743d9", "recipient_520046696919", "recipient_663ea1bfffe5", "recipient_c1ccde9bac5e"], exceptions := [], temporal := [] }

theorem shardTransport1814 :
    readRule rule = ("O", "for_the_purpose",
      "at", "all_reasonable_times",
      ["actor_qualifier_33ca1a1070e2", "locative_2ccda9a87226", "locative_873fd1eac28a", "locative_f50011229a1d", "manner_a244c18b2ed4", "manner_d3eae4dbea58", "object_qualifier_756d8a139aba", "purpose_5ef4c7f35fa7", "purpose_fcfd32f743d9", "recipient_520046696919", "recipient_663ea1bfffe5", "recipient_c1ccde9bac5e"], [],
      []) := rfl

#print axioms shardTransport1814
end c54a55779

-- Original draft: clause:sha256:6dec3b1996d0ee74ab47d66cbc4c10b2c3c60cd41b025f48fa4ff23aba84ab7b
-- 29 U.S.C. § 161 (kernel_status=pass)
namespace c8dd490f9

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

def rule : CanonicalRule := { modality := "P", actor := "such_attendance", action := "be_required", object := "from_any_place", conditions := ["actor_qualifier_of_witnesses_plus_the_production_of_such_evidence", "locative_united_states_alt_any_territory_alt_possession_thereof_43ac517b"], exceptions := [], temporal := [] }

theorem shardTransport1817 :
    readRule rule = ("P", "such_attendance",
      "be_required", "from_any_place",
      ["actor_qualifier_of_witnesses_plus_the_production_of_such_evidence", "locative_united_states_alt_any_territory_alt_possession_thereof_43ac517b"], [],
      []) := rfl

#print axioms shardTransport1817
end c8dd490f9

-- Original draft: clause:sha256:79cc945b7988ed28a6b626c8bd7024d5adcd1c2c0dd1c5c414687adc95b6d599
-- 29 U.S.C. § 161 (kernel_status=pass)
namespace c390159e3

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

def rule : CanonicalRule := { modality := "O", actor := "information_plus_assistance", action := "furnish", object := "board_upon_its_request_all_records_papers_plus_information", conditions := ["adjunct_departments_the_several_departments_plus_agencies_of_the_government", "condition_directed", "condition_directed_by_the_president", "locative_their_possession_relating", "manner_president", "recipient_any_matter", "scope_6"], exceptions := [], temporal := ["before_the_board"] }

theorem shardTransport1819 :
    readRule rule = ("O", "information_plus_assistance",
      "furnish", "board_upon_its_request_all_records_papers_plus_information",
      ["adjunct_departments_the_several_departments_plus_agencies_of_the_government", "condition_directed", "condition_directed_by_the_president", "locative_their_possession_relating", "manner_president", "recipient_any_matter", "scope_6"], [],
      ["before_the_board"]) := rfl

#print axioms shardTransport1819
end c390159e3

-- Original draft: clause:sha256:e74770fe9ef41b1cb56693d15fe7deae2ae1acd3feec7aad751773397b18a80b
-- 29 U.S.C. § 161 (kernel_status=pass)
namespace c101f878c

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

def rule : CanonicalRule := { modality := "P", actor := "any_member", action := "administer", object := "oaths_plus_affirmations_examine_witnesses_plus_receive_evidence", conditions := ["actor_qualifier_of_the_board_alt_any_agent_alt_agency_caba8d27"], exceptions := [], temporal := [] }

theorem shardTransport1816 :
    readRule rule = ("P", "any_member",
      "administer", "oaths_plus_affirmations_examine_witnesses_plus_receive_evidence",
      ["actor_qualifier_of_the_board_alt_any_agent_alt_agency_caba8d27"], [],
      []) := rfl

#print axioms shardTransport1816
end c101f878c

-- Registration of usc:us:29:161 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec161
