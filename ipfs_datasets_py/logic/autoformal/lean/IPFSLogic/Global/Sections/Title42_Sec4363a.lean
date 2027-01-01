-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4363a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:674aa0d9f42277d69256ca854775485780468d42aa9a3da8329972dfa11a6ae8
-- 42 U.S.C. § 4363a (kernel_status=pass)
namespace c1a530e6f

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

def rule : CanonicalRule := { modality := "F", actor := "action", action := "be_taken", object := "through_administrative_alt_budgetary_means", conditions := ["recipient_diminish_the_ability_of_the_environmental_protection_agency", "recipient_initiate_such_projects"], exceptions := [], temporal := [] }

theorem shardTransport29543 :
    readRule rule = ("F", "action",
      "be_taken", "through_administrative_alt_budgetary_means",
      ["recipient_diminish_the_ability_of_the_environmental_protection_agency", "recipient_initiate_such_projects"], [],
      []) := rfl

#print axioms shardTransport29543
end c1a530e6f

-- Original draft: clause:sha256:db84048430d56bfd9412378b04344a1ffbdd560bd3bc6a9dffebc3c667c962a7
-- 42 U.S.C. § 4363a (kernel_status=pass)
namespace c94570207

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

def rule : CanonicalRule := { modality := "F", actor := "energy_related_environmental_protection_projects_authorized_toward_be_administered_by_the_environmental_protection_agency", action := "be_transferred", object := "administratively", conditions := ["actor_qualifier_under_this_act", "adjunct_budget_amendment", "recipient_department_of_energy_alt_reduced", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport29542 :
    readRule rule = ("F", "energy_related_environmental_protection_projects_authorized_toward_be_administered_by_the_environmental_protection_agency",
      "be_transferred", "administratively",
      ["actor_qualifier_under_this_act", "adjunct_budget_amendment", "recipient_department_of_energy_alt_reduced", "scope_2"], [],
      []) := rfl

#print axioms shardTransport29542
end c94570207

-- Registration of usc:us:42:4363a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4363a
