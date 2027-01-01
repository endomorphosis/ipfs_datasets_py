-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2538
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:099ba76fc9dedc73d7f91fa83e2a2f68baa7ac9abd1f72b82b983b9ba8caf118
-- 14 U.S.C. § 2538 (kernel_status=pass)
namespace c1f602e3d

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

def rule : CanonicalRule := { modality := "F", actor := "notation", action := "be_placed", object := "in_the_restricted_section", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_placement", "locative_order_a", "locative_personnel_service_records_under_paragraph_1_ism", "object_qualifier_of_the_personnel_service_record_of_a_member", "purpose_covered_misconduct", "recipient_alert_supervisors_plus_commanders", "recipient_any_member_of_their_command_whomarker_hasm_received_298179a7", "recipient_help_inform_commissioning_alt_promotability_of_the_member_3_limitation", "recipient_reduce_the_likelihood_thatm_repeat_offenses_will_escape_6f68a969", "scope_2", "scope_purpose", "scope_purpose_of_the_inclusion_of_information"], exceptions := [], temporal := [] }

theorem shardTransport526 :
    readRule rule = ("F", "notation",
      "be_placed", "in_the_restricted_section",
      ["actor_qualifier_under_paragraph_1", "adjunct_placement", "locative_order_a", "locative_personnel_service_records_under_paragraph_1_ism", "object_qualifier_of_the_personnel_service_record_of_a_member", "purpose_covered_misconduct", "recipient_alert_supervisors_plus_commanders", "recipient_any_member_of_their_command_whomarker_hasm_received_298179a7", "recipient_help_inform_commissioning_alt_promotability_of_the_member_3_limitation", "recipient_reduce_the_likelihood_thatm_repeat_offenses_will_escape_6f68a969", "scope_2", "scope_purpose", "scope_purpose_of_the_inclusion_of_information"], [],
      []) := rfl

#print axioms shardTransport526
end c1f602e3d

-- Original draft: clause:sha256:1ba1cdb633be4894058e007d44655754c164113a439839d45a2f2dea6cb42e2a
-- 14 U.S.C. § 2538 (kernel_status=pass)
namespace cf8d97f2c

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

def rule : CanonicalRule := { modality := "O", actor := "commanding_officer", action := "review", object := "history_of_covered_misconduct", conditions := ["actor_qualifier_of_a_unit_alt_facility_toward", "actor_qualifier_whichm_a_covered_member_ism_assigned_alt_transferred", "adjunct_such_history_of_the_covered_member", "locative_order", "locative_personnel_service_record_of_a_covered_member", "object_qualifier_asm_documented", "recipient_become_familiar", "scope_1", "scope_b", "scope_command_review_of_history_of_covered_misconduct", "scope_in_general", "unclassified_prefix_under_policy_toward_be_prescribed_by_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport527 :
    readRule rule = ("O", "commanding_officer",
      "review", "history_of_covered_misconduct",
      ["actor_qualifier_of_a_unit_alt_facility_toward", "actor_qualifier_whichm_a_covered_member_ism_assigned_alt_transferred", "adjunct_such_history_of_the_covered_member", "locative_order", "locative_personnel_service_record_of_a_covered_member", "object_qualifier_asm_documented", "recipient_become_familiar", "scope_1", "scope_b", "scope_command_review_of_history_of_covered_misconduct", "scope_in_general", "unclassified_prefix_under_policy_toward_be_prescribed_by_the_secretary"], [],
      []) := rfl

#print axioms shardTransport527
end cf8d97f2c

-- Original draft: clause:sha256:3a006daa5567402f4ff211beb4140a486705c8dbd035e36ea3b842d5403c779a
-- 14 U.S.C. § 2538 (kernel_status=pass)
namespace c8469893d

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

def rule : CanonicalRule := { modality := "O", actor := "under_policy_toward_be_prescribed_by_the_secretary_the_commandant", action := "establish", object := "procedures", conditions := ["adjunct_date_of_enactment_of_the_coast_guard_authorization_act_of_2025", "adjunct_law_policies_plus_practices_of_the_department_of_defense", "locative_coast_guard", "locative_effect", "object_qualifier_thatm_arem_consistent", "purpose_civilian_employment", "recipient_consider_plus_review_the_personnel_service_record_of_45a5b588", "recipient_determine_the_suitability_of_the_individual", "scope_c", "scope_review_of_personnel_service_record_toward_determine_suitability_for_civilian_employment"], exceptions := [], temporal := [] }

theorem shardTransport529 :
    readRule rule = ("O", "under_policy_toward_be_prescribed_by_the_secretary_the_commandant",
      "establish", "procedures",
      ["adjunct_date_of_enactment_of_the_coast_guard_authorization_act_of_2025", "adjunct_law_policies_plus_practices_of_the_department_of_defense", "locative_coast_guard", "locative_effect", "object_qualifier_thatm_arem_consistent", "purpose_civilian_employment", "recipient_consider_plus_review_the_personnel_service_record_of_45a5b588", "recipient_determine_the_suitability_of_the_individual", "scope_c", "scope_review_of_personnel_service_record_toward_determine_suitability_for_civilian_employment"], [],
      []) := rfl

#print axioms shardTransport529
end c8469893d

-- Original draft: clause:sha256:3b38caf4b29a70a549c0ace78c39782a483966e318357202ad890d62a4c284f6
-- 14 U.S.C. § 2538 (kernel_status=pass)
namespace c9d26290f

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

def rule : CanonicalRule := { modality := "O", actor := "notation_toward", action := "be_placed", object := "in_the_personnel_service_record", conditions := ["actor_qualifier_d3e782b9c4b7", "condition_3f534c4345a1", "manner_efa7deb6686b", "object_qualifier_dc8febb46ae0", "purpose_7a906b640bae", "scope_0ce6c81b91eb", "scope_3ff78848d118", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport525 :
    readRule rule = ("O", "notation_toward",
      "be_placed", "in_the_personnel_service_record",
      ["actor_qualifier_d3e782b9c4b7", "condition_3f534c4345a1", "manner_efa7deb6686b", "object_qualifier_dc8febb46ae0", "purpose_7a906b640bae", "scope_0ce6c81b91eb", "scope_3ff78848d118", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport525
end c9d26290f

-- Original draft: clause:sha256:b1b33950eaac5d40bb04600387b83a5d2832ac7b9b7310714ec5e22f97f1f548
-- 14 U.S.C. § 2538 (kernel_status=pass)
namespace cf85fd45f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["covered member"], verb := "means", body := "a member of the Coast Guard who, at the time of assignment or transfer as described in paragraph (1), has a history of 1 or more covered misconduct offenses as documented in the personnel service record of such member or such other records or files as the Commandant shall specify in the policy prescribed under subparagraph (A)", scope := ["(2)", "Covered member defined .—", "In this subsection"], crossRefs := [] }

theorem shardTransport528 :
    readDefinition rule = (["covered member"], "means", "a member of the Coast Guard who, at the time of assignment or transfer as described in paragraph (1), has a history of 1 or more covered misconduct offenses as documented in the personnel service record of such member or such other records or files as the Commandant shall specify in the policy prescribed under subparagraph (A)", ["(2)", "Covered member defined .—", "In this subsection"], []) := rfl

#print axioms shardTransport528
end cf85fd45f

-- Registration of usc:us:14:2538 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2538
