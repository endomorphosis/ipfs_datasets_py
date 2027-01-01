-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec717n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01b04362acfca38d8c5ee72e7ab39ca9035d8590a25a4a533885f15c6b87c039
-- 15 U.S.C. § 717n (kernel_status=pass)
namespace c248ad153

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

def rule : CanonicalRule := { modality := "O", actor := "schedule_1_commission_authority_toward_set_schedule_the_commission", action := "establish", object := "schedule", conditions := ["purpose_all_federal_authorizations", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7621 :
    readRule rule = ("O", "schedule_1_commission_authority_toward_set_schedule_the_commission",
      "establish", "schedule",
      ["purpose_all_federal_authorizations", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7621
end c248ad153

-- Original draft: clause:sha256:4ad073dda5138d2fdeda1b7c99cab644da0bfcc0d85e45aa5028c4245a1ea0f3
-- 15 U.S.C. § 717n (kernel_status=pass)
namespace cfe9f3e98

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

def rule : CanonicalRule := { modality := "F", actor := "informality", action := "invalidate", object := "any_order_decision_rule_alt_regulation", conditions := ["locative_any_hearing_investigation_alt_proceeding_alt", "locative_manner_of_taking_testimony", "object_qualifier_issued_under_the_authority_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport7625 :
    readRule rule = ("F", "informality",
      "invalidate", "any_order_decision_rule_alt_regulation",
      ["locative_any_hearing_investigation_alt_proceeding_alt", "locative_manner_of_taking_testimony", "object_qualifier_issued_under_the_authority_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport7625
end cfe9f3e98

-- Original draft: clause:sha256:6f3c2bb35eb289b56e8b57557c03fd1680bd5d4a3e78c8d5b2c3846945c638bd
-- 15 U.S.C. § 717n (kernel_status=pass)
namespace c836a7098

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

def rule : CanonicalRule := { modality := "P", actor := "means_any_authorization_required_under_federal_law", action := "be_required", object := "under_federal_law", conditions := ["adjunct_respect", "purpose_alt_other_approvals_asm", "purpose_authorization_under_alt_a_certificate_of_public_convenience_657eefce", "purpose_authorization_under_alt_a_certificate_of_public_convenience_plus_necessity_under", "recipient_application", "scope_1", "scope_a", "scope_definition_in_this_section_the_term_federal_authorization"], exceptions := [], temporal := [] }

theorem shardTransport7619 :
    readRule rule = ("P", "means_any_authorization_required_under_federal_law",
      "be_required", "under_federal_law",
      ["adjunct_respect", "purpose_alt_other_approvals_asm", "purpose_authorization_under_alt_a_certificate_of_public_convenience_657eefce", "purpose_authorization_under_alt_a_certificate_of_public_convenience_plus_necessity_under", "recipient_application", "scope_1", "scope_a", "scope_definition_in_this_section_the_term_federal_authorization"], [],
      []) := rfl

#print axioms shardTransport7619
end c836a7098

-- Original draft: clause:sha256:77030711409fae96dbd087fdad20d50ea9afefed81a749180b689939e5dc8305
-- 15 U.S.C. § 717n (kernel_status=pass)
namespace c3bed8e62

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

def rule : CanonicalRule := { modality := "P", actor := "failure_toward_meet_schedule_cond_a_federal_alt_state_administrative_agency_does_non_complete_a_proceeding", action := "pursue", object := "remedies_under", conditions := ["actor_qualifier_thatm_ism_required_for_a_federal_authorization_in_2bc65771", "condition_federal_alt_state_administrative_agency_does_non_complete_a_proceeding", "manner_commission", "manner_schedule_established", "purpose_approval", "purpose_approval_thatm_ism_required", "purpose_federal_authorization", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7623 :
    readRule rule = ("P", "failure_toward_meet_schedule_cond_a_federal_alt_state_administrative_agency_does_non_complete_a_proceeding",
      "pursue", "remedies_under",
      ["actor_qualifier_thatm_ism_required_for_a_federal_authorization_in_2bc65771", "condition_federal_alt_state_administrative_agency_does_non_complete_a_proceeding", "manner_commission", "manner_schedule_established", "purpose_approval", "purpose_approval_thatm_ism_required", "purpose_federal_authorization", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7623
end c3bed8e62

-- Original draft: clause:sha256:94159e340efbe38994fc5f90da3c2d3490aa78e06abbd92023496421c9a449ad
-- 15 U.S.C. § 717n (kernel_status=pass)
namespace c31154dd9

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

def rule : CanonicalRule := { modality := "O", actor := "designation_asm_lead_agency_1", action := "act", object := "asm_the_lead_agency", conditions := ["adjunct_national_environmental_policy_act_of_1969_et_seq", "locative_general_the_commission", "purpose_purposes_of_complying", "purpose_purposes_of_coordinating_all_applicable_federal_authorizations_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7620 :
    readRule rule = ("O", "designation_asm_lead_agency_1",
      "act", "asm_the_lead_agency",
      ["adjunct_national_environmental_policy_act_of_1969_et_seq", "locative_general_the_commission", "purpose_purposes_of_complying", "purpose_purposes_of_coordinating_all_applicable_federal_authorizations_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7620
end c31154dd9

-- Original draft: clause:sha256:a97743efd0bc540bc12aa49991a670e710fd22b9aac79d619c3395b1f99f4e25
-- 15 U.S.C. § 717n (kernel_status=pass)
namespace c10d6a7d0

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

def rule : EnumeratedObligationRule := { preamble := "In establishing the schedule, the Commission", verb := "shall", items := ["(A) ensure expeditious completion of all such proceedings", "(B) comply with applicable schedules established by Federal law"], scope := [], crossRefs := [] }

theorem shardTransport7622 :
    readEnumerated rule = ("In establishing the schedule, the Commission", "shall", ["(A) ensure expeditious completion of all such proceedings", "(B) comply with applicable schedules established by Federal law"], [], []) := rfl

#print axioms shardTransport7622
end c10d6a7d0

-- Original draft: clause:sha256:c2388c7a623e664ab060dcd9aab513cd03c0223146db1d4aec94ae5d10174580
-- 15 U.S.C. § 717n (kernel_status=pass)
namespace cfe126a25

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

def rule : CanonicalRule := { modality := "O", actor := "procedure_all_hearings", action := "be_governed", object := "governed", conditions := ["actor_coordination_investigations_plus_proceedings_under_this_chapter", "locative_conduct_thereof_the_technical_rules_of_evidence_need_non_be_applied", "manner_commission_plus", "manner_rules_of_practice_plus_procedure", "recipient_be_adopted", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7624 :
    readRule rule = ("O", "procedure_all_hearings",
      "be_governed", "governed",
      ["actor_coordination_investigations_plus_proceedings_under_this_chapter", "locative_conduct_thereof_the_technical_rules_of_evidence_need_non_be_applied", "manner_commission_plus", "manner_rules_of_practice_plus_procedure", "recipient_be_adopted", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7624
end cfe126a25

-- Registration of usc:us:15:717n is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec717n
