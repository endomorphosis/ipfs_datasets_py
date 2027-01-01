-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec591
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d181df6260bba825d4f769a3b481e0bb3708595853b528514105ebc9b5eaa8e3
-- 40 U.S.C. § 591 (kernel_status=pass)
namespace cfd1b91bc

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

def rule : CanonicalRule := { modality := "F", actor := "department_agency_alt_instrumentality", action := "use", object := "amounts_appropriated_alt", conditions := ["actor_qualifier_of_the_federal_government", "adjunct_alt_service_territories_established_under_state_statute_state_regulation", "adjunct_alt_state_approved_territorial_agreements", "adjunct_state_law_governing_the_provision_of_electric_utility_28fea49e", "locative_manner_inconsistent", "manner_any_law", "object_qualifier_made_available", "recipient_purchase_electricity", "scope_a", "scope_general_limitation_on_use_of_amounts"], exceptions := [], temporal := [] }

theorem shardTransport1059 :
    readRule rule = ("F", "department_agency_alt_instrumentality",
      "use", "amounts_appropriated_alt",
      ["actor_qualifier_of_the_federal_government", "adjunct_alt_service_territories_established_under_state_statute_state_regulation", "adjunct_alt_state_approved_territorial_agreements", "adjunct_state_law_governing_the_provision_of_electric_utility_28fea49e", "locative_manner_inconsistent", "manner_any_law", "object_qualifier_made_available", "recipient_purchase_electricity", "scope_a", "scope_general_limitation_on_use_of_amounts"], [],
      []) := rfl

#print axioms shardTransport1059
end cfd1b91bc

-- Registration of usc:us:40:591 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec591
