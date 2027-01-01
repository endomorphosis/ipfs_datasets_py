-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0508a004ea905055b3bfe3797b2c0b0b4a5dcb4092cfcade4b6312de63a449f5
-- 6 U.S.C. § 1104 (kernel_status=pass)
namespace c3c283941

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

def rule : ConstitutiveRule := { preamble := "Attorney fees and costs Any person or authorized official found to be immune from civil liability under this section", verb := "shall be entitled", complement := "to recover from the plaintiff all reasonable costs and attorney fees", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport46 :
    readConstitutive rule = ("Attorney fees and costs Any person or authorized official found to be immune from civil liability under this section", "shall be entitled", "to recover from the plaintiff all reasonable costs and attorney fees", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport46
end c3c283941

-- Original draft: clause:sha256:2ad5157849e6a09a3b5bfeb1bc11b119cfd1aa5ea98bfae793b8a18c472bc227
-- 6 U.S.C. § 1104 (kernel_status=pass)
namespace ca82fae28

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

def rule : ConstitutiveRule := { preamble := "False reports Paragraph (1)", verb := "shall not apply", complement := "to any report that the person knew to be false or was made with reckless disregard for the truth at the time that person made that report", scope := ["(2)"], crossRefs := [] }

theorem shardTransport43 :
    readConstitutive rule = ("False reports Paragraph (1)", "shall not apply", "to any report that the person knew to be false or was made with reckless disregard for the truth at the time that person made that report", ["(2)"], []) := rfl

#print axioms shardTransport43
end ca82fae28

-- Original draft: clause:sha256:7d3c64948b56478c4994f2a885d526ac4f29f1d5e67b5faeddbf0453e2d6469a
-- 6 U.S.C. § 1104 (kernel_status=pass)
namespace c839b2bb1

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

def rule : CanonicalRule := { modality := "O", actor := "immunity", action := "havem", object := "qualified_immunity", conditions := ["actor_qualifier_whomarker_observes_alt_receives_a_report_of_covered_20afe766", "adjunct_applicable_law", "adjunct_civil_liability", "locative_general_any_authorized_official", "locative_relevant_jurisdiction", "purpose_response_1", "purpose_such_action_consistent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport44 :
    readRule rule = ("O", "immunity",
      "havem", "qualified_immunity",
      ["actor_qualifier_whomarker_observes_alt_receives_a_report_of_covered_20afe766", "adjunct_applicable_law", "adjunct_civil_liability", "locative_general_any_authorized_official", "locative_relevant_jurisdiction", "purpose_response_1", "purpose_such_action_consistent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport44
end c839b2bb1

-- Original draft: clause:sha256:81851c377eeb7452caaf1e233ad7737ea8f9088a9293dc36b49ac865a92e6c55
-- 6 U.S.C. § 1104 (kernel_status=pass)
namespace cc34ba234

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

def rule : CanonicalRule := { modality := "O", actor := "immunity", action := "be_immune", object := "from_civil_liability_under_federal_state_plus_local_law", conditions := ["adjunct_objectively_reasonable_suspicion_makes_alt_causes", "locative_general_any_person_whomarker", "locative_good_faith_plus_based", "purpose_reports_of_suspected_terrorist_activity_alt_suspicious_behavior_1", "purpose_such_report", "recipient_authorized_official", "recipient_be_made_a_voluntary_report_of_covered_activity", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport42 :
    readRule rule = ("O", "immunity",
      "be_immune", "from_civil_liability_under_federal_state_plus_local_law",
      ["adjunct_objectively_reasonable_suspicion_makes_alt_causes", "locative_general_any_person_whomarker", "locative_good_faith_plus_based", "purpose_reports_of_suspected_terrorist_activity_alt_suspicious_behavior_1", "purpose_such_report", "recipient_authorized_official", "recipient_be_made_a_voluntary_report_of_covered_activity", "scope_a"], [],
      []) := rfl

#print axioms shardTransport42
end cc34ba234

-- Original draft: clause:sha256:bd69d78abefc2e20c487bdc13cbf0277e489218c169bea072fe1216064836a08
-- 6 U.S.C. § 1104 (kernel_status=pass)
namespace cb128222c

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

def rule : CanonicalRule := { modality := "O", actor := "authorized_official_asm_defined_by_subsection_d_1_a_non_entitled_toward_assert_the_defense", action := "nevertheless", object := "be_immune", conditions := ["actor_qualifier_of_qualified_immunity", "adjunct_civil_liability_under_federal_state_plus_local_law", "condition_such_authorized_official_takes_reasonable_action", "locative_good_faith", "recipient_reported_activity", "recipient_respond"], exceptions := [], temporal := [] }

theorem shardTransport45 :
    readRule rule = ("O", "authorized_official_asm_defined_by_subsection_d_1_a_non_entitled_toward_assert_the_defense",
      "nevertheless", "be_immune",
      ["actor_qualifier_of_qualified_immunity", "adjunct_civil_liability_under_federal_state_plus_local_law", "condition_such_authorized_official_takes_reasonable_action", "locative_good_faith", "recipient_reported_activity", "recipient_respond"], [],
      []) := rfl

#print axioms shardTransport45
end cb128222c

-- Registration of usc:us:6:1104 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1104
