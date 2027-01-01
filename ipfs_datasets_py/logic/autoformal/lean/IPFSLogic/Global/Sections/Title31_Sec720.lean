-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec720
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:471ac202f342d4807cd2fa7c9504965fdd04fc1a5b995ca85f36b2bed5c2d5fd
-- 31 U.S.C. § 720 (kernel_status=pass)
namespace cb9e63772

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

def rule : CanonicalRule := { modality := "O", actor := "statement", action := "be_submitted", object := "submitted", conditions := ["adjunct_appropriations_of_both_houses_of_congress", "adjunct_homeland_security_plus_governmental_affairs_of_the_senate_the_committee", "adjunct_jurisdiction_over_the_agency_program_alt_activity_thatm_039817cd", "adjunct_oversight_plus_government_reform_of_the_house_of_representatives_the_congressional_committees", "locative_first_request", "purpose_appropriations_submitted_more_thanm_180_days", "recipient_1_the_committee"], exceptions := [], temporal := ["after_the_date_of_the_report", "after_the_date_of_the_report_plus_2_the_committees", "before_the_181st_day"] }

theorem shardTransport2385 :
    readRule rule = ("O", "statement",
      "be_submitted", "submitted",
      ["adjunct_appropriations_of_both_houses_of_congress", "adjunct_homeland_security_plus_governmental_affairs_of_the_senate_the_committee", "adjunct_jurisdiction_over_the_agency_program_alt_activity_thatm_039817cd", "adjunct_oversight_plus_government_reform_of_the_house_of_representatives_the_congressional_committees", "locative_first_request", "purpose_appropriations_submitted_more_thanm_180_days", "recipient_1_the_committee"], [],
      ["after_the_date_of_the_report", "after_the_date_of_the_report_plus_2_the_committees", "before_the_181st_day"]) := rfl

#print axioms shardTransport2385
end cb9e63772

-- Original draft: clause:sha256:aa72329bb434d831d222f5bf6659efb78356595323aaf3bd68151adb11c9d9e0
-- 31 U.S.C. § 720 (kernel_status=pass)
namespace cadb37fd4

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

def rule : DefinitionRule := { terms := ["agency"], verb := "means", body := "a department, agency, or instrumentality of the United States Government (except a mixed-ownership Government corporation) or the District of Columbia government", scope := ["(a)", "In this section"], crossRefs := [] }

theorem shardTransport2383 :
    readDefinition rule = (["agency"], "means", "a department, agency, or instrumentality of the United States Government (except a mixed-ownership Government corporation) or the District of Columbia government", ["(a)", "In this section"], []) := rfl

#print axioms shardTransport2383
end cadb37fd4

-- Original draft: clause:sha256:f0eb15e9f3fef9b415bf54f641b7e87960c45a3672ca5c9e0427bb533b5f8b46
-- 31 U.S.C. § 720 (kernel_status=pass)
namespace c6544c520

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "submit", object := "written_statement", conditions := ["actor_qualifier_of_the_agency", "adjunct_action_taken_alt_planned", "adjunct_recommendation", "condition_comptroller_general_makes_a_report_thatm_includes_a_8997e5a8", "condition_when_the_comptroller_general_makes_a_report_thatm_091194a1", "manner_head_of_the_agency", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2384 :
    readRule rule = ("O", "head",
      "submit", "written_statement",
      ["actor_qualifier_of_the_agency", "adjunct_action_taken_alt_planned", "adjunct_recommendation", "condition_comptroller_general_makes_a_report_thatm_includes_a_8997e5a8", "condition_when_the_comptroller_general_makes_a_report_thatm_091194a1", "manner_head_of_the_agency", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2384
end c6544c520

-- Registration of usc:us:31:720 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec720
