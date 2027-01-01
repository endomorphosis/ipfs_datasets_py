-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67af88f1b645bd509833045fd82b19d6f227ec80be22864f9224406cda136356
-- 12 U.S.C. § 3403 (kernel_status=pass)
namespace c115932e6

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

def rule : CanonicalRule := { modality := "P", actor := "such_information", action := "be_disclosed", object := "disclosed", conditions := ["object_qualifier_law_alt_regulation_of_any_state_alt_political_subdivision_thereof", "recipient_contrary"], exceptions := ["exception_any_constitution"], temporal := [] }

theorem shardTransport5395 :
    readRule rule = ("P", "such_information",
      "be_disclosed", "disclosed",
      ["object_qualifier_law_alt_regulation_of_any_state_alt_political_subdivision_thereof", "recipient_contrary"], ["exception_any_constitution"],
      []) := rfl

#print axioms shardTransport5395
end c115932e6

-- Original draft: clause:sha256:7c56887672c3365bdbaf0a6cbfae81bdea554f4a3584a5050ead69fff05766ef
-- 12 U.S.C. § 3403 (kernel_status=pass)
namespace c5dd0d39b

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

def rule : CanonicalRule := { modality := "F", actor := "release", action := "release", object := "financial_records_of_a_customer", conditions := ["actor_qualifier_dda8e187f4aa", "adjunct_f08e22a00a3a", "locative_0e40c37704ac", "recipient_0dfce629fd3e", "scope_8cca9bdc8360"], exceptions := [], temporal := ["until_the_government_authority_seeking_such_records_certifies"] }

theorem shardTransport5394 :
    readRule rule = ("F", "release",
      "release", "financial_records_of_a_customer",
      ["actor_qualifier_dda8e187f4aa", "adjunct_f08e22a00a3a", "locative_0e40c37704ac", "recipient_0dfce629fd3e", "scope_8cca9bdc8360"], [],
      ["until_the_government_authority_seeking_such_records_certifies"]) := rfl

#print axioms shardTransport5394
end c5dd0d39b

-- Original draft: clause:sha256:fed502d8a2d545547e1fd94beffdd4056fd122f1ec8098eccd4d92bffc5be837
-- 12 U.S.C. § 3403 (kernel_status=pass)
namespace c6daac245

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

def rule : CanonicalRule := { modality := "F", actor := "any_financial_institution_alt_officer_employee_alt_agent_thereof", action := "be_liable", object := "liable", conditions := ["actor_qualifier_making_a_disclosure_of_information_pursuant_toward_this_subsection", "object_qualifier_of_the_united_states_alt_any_constitution_law_d9573cfc", "purpose_any_failure", "purpose_such_disclosure_alt", "recipient_customer_under_any_law_alt_regulation", "recipient_notify_the_customer_of_such_disclosure"], exceptions := [], temporal := [] }

theorem shardTransport5396 :
    readRule rule = ("F", "any_financial_institution_alt_officer_employee_alt_agent_thereof",
      "be_liable", "liable",
      ["actor_qualifier_making_a_disclosure_of_information_pursuant_toward_this_subsection", "object_qualifier_of_the_united_states_alt_any_constitution_law_d9573cfc", "purpose_any_failure", "purpose_such_disclosure_alt", "recipient_customer_under_any_law_alt_regulation", "recipient_notify_the_customer_of_such_disclosure"], [],
      []) := rfl

#print axioms shardTransport5396
end c6daac245

-- Registration of usc:us:12:3403 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3403
