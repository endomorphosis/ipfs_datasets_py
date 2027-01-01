-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3206
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28085bd1288c4b1a532ae9aa70a77a8c66dd83c7fbc7396d421620a1d8b46280
-- 25 U.S.C. § 3206 (kernel_status=pass)
namespace c1a4fd7f8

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

def rule : CanonicalRule := { modality := "O", actor := "interviews_by_law_enforcement_plus_child_protective_services_officials", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_whichm_officials_of_the_local_law_enforcement_agency_453f6b9b", "adjunct_first_obtaining_the_consent_of_the_parent_guardian_alt_legal_custodian", "condition_abuse", "locative_any_case", "locative_in", "locative_indian_country_the_officials_of_those_agencies", "recipient_believe_thatm_an_indian_child_hasm_beenm", "recipient_interview_the_child", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1868 :
    readRule rule = ("O", "interviews_by_law_enforcement_plus_child_protective_services_officials",
      "be_allowed", "allowed",
      ["actor_qualifier_whichm_officials_of_the_local_law_enforcement_agency_453f6b9b", "adjunct_first_obtaining_the_consent_of_the_parent_guardian_alt_legal_custodian", "condition_abuse", "locative_any_case", "locative_in", "locative_indian_country_the_officials_of_those_agencies", "recipient_believe_thatm_an_indian_child_hasm_beenm", "recipient_interview_the_child", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1868
end c1a4fd7f8

-- Original draft: clause:sha256:aecafa6c6e4e0561f35bd9140b7991cc1cbcb75151a19565117d53ca0d429e34
-- 25 U.S.C. § 3206 (kernel_status=pass)
namespace c08689419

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

def rule : CanonicalRule := { modality := "P", actor := "court_orders_upon_a_finding", action := "issue", object := "order_enforcing_any_provision", conditions := ["actor_qualifier_of_reasonable_suspicion", "actor_qualifier_thatm_an_indian_child_hasm_beenm_the_subject_343ba36c", "object_qualifier_of_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1869 :
    readRule rule = ("P", "court_orders_upon_a_finding",
      "issue", "order_enforcing_any_provision",
      ["actor_qualifier_of_reasonable_suspicion", "actor_qualifier_thatm_an_indian_child_hasm_beenm_the_subject_343ba36c", "object_qualifier_of_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1869
end c08689419

-- Registration of usc:us:25:3206 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3206
