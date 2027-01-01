-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4608
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15c9e0f6c4a3b342c695c2e28e8b648cf1e2e133c84400e3d72be5f86b915a45
-- 22 U.S.C. § 4608 (kernel_status=pass)
namespace cef267458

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

def rule : CanonicalRule := { modality := "F", actor := "political_test_alt_political_qualification", action := "be_used", object := "in_selecting_appointing_promoting_alt_taking_any_other_personnel_action", conditions := ["adjunct_respect", "cross_reference_this_chapter", "locative_selecting_alt_monitoring_any_grantee_contractor_person_alt_entity_receiving_financial_assistance", "recipient_any_officer_employee_agent_alt_recipient_of_institute_funds_alt_services_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5172 :
    readRule rule = ("F", "political_test_alt_political_qualification",
      "be_used", "in_selecting_appointing_promoting_alt_taking_any_other_personnel_action",
      ["adjunct_respect", "cross_reference_this_chapter", "locative_selecting_alt_monitoring_any_grantee_contractor_person_alt_entity_receiving_financial_assistance", "recipient_any_officer_employee_agent_alt_recipient_of_institute_funds_alt_services_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5172
end cef267458

-- Registration of usc:us:22:4608 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4608
