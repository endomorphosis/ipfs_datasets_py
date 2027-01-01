-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2458
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4578372f10be0935cb4aa89d34c6c558eccceeccbd954438e1193d6faf24a346
-- 22 U.S.C. § 2458 (kernel_status=pass)
namespace cd70894c4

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursements", action := "be_credited", object := "credited", conditions := ["actor_qualifier_under_this_paragraph", "recipient_applicable_appropriation_of_the_agency"], exceptions := [], temporal := [] }

theorem shardTransport1752 :
    readRule rule = ("O", "reimbursements",
      "be_credited", "credited",
      ["actor_qualifier_under_this_paragraph", "recipient_applicable_appropriation_of_the_agency"], [],
      []) := rfl

#print axioms shardTransport1752
end cd70894c4

-- Original draft: clause:sha256:5fab5a4a704fd6bd79b918fdb118800901d796bce8c3b4fda3f3c4d5fcc9e004
-- 22 U.S.C. § 2458 (kernel_status=pass)
namespace c6dddd743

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "provide", object := "on_a_reimbursable_basis_services", conditions := ["actor_qualifier_of_the_united_states_information_agency", "adjunct_exchange_activities_otherwisem_authorized", "condition_such_services_arem_requested", "condition_such_services_arem_requested_by_a_department_alt_executive_agency", "locative_connection", "manner_department_alt_executive_agency", "manner_this_chapter", "scope_2"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := ["within_the_united_states"] }

theorem shardTransport1751 :
    readRule rule = ("P", "director",
      "provide", "on_a_reimbursable_basis_services",
      ["actor_qualifier_of_the_united_states_information_agency", "adjunct_exchange_activities_otherwisem_authorized", "condition_such_services_arem_requested", "condition_such_services_arem_requested_by_a_department_alt_executive_agency", "locative_connection", "manner_department_alt_executive_agency", "manner_this_chapter", "scope_2"], ["exception_despite_any_other_provision_of_law"],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport1751
end c6dddd743

-- Registration of usc:us:22:2458 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2458
