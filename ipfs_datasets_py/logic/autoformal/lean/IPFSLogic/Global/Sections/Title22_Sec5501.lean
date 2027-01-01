-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9c7449af7491b9af2598d70aa664af2df76c8f67abc29e7169aeb074dae1f41c
-- 22 U.S.C. § 5501 (kernel_status=pass)
namespace cf08dfb40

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

def rule : CanonicalRule := { modality := "O", actor := "principal_objective", action := "be_improved", object := "availability_of_passenger_manifest_information", conditions := ["actor_qualifier_of_bilateral_plus_multilateral_negotiations_with_foreign_governments_cf40e41f", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5432 :
    readRule rule = ("O", "principal_objective",
      "be_improved", "availability_of_passenger_manifest_information",
      ["actor_qualifier_of_bilateral_plus_multilateral_negotiations_with_foreign_governments_cf40e41f", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5432
end cf08dfb40

-- Original draft: clause:sha256:bcf1f15ebc71e6ac805b0fbbdbf57d2697f60291aea5056f9cce8eab8dc4fc39
-- 22 U.S.C. § 5501 (kernel_status=pass)
namespace c134796d3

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

def rule : CanonicalRule := { modality := "O", actor := "negotiations", action := "be_responsible", object := "responsible", conditions := ["adjunct_department_of_transportation", "adjunct_foreign_governments_concerning_the_implementation_of_united_states_rules", "adjunct_plus_foreign_international_airports", "adjunct_plus_regulations_whichm_affect_the_foreign_operations_of_6e3e859f", "locative_consultation", "purpose_aviation_security_1_the_department_of_state", "purpose_negotiating_requisite_aviation_security_agreements", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5431 :
    readRule rule = ("O", "negotiations",
      "be_responsible", "responsible",
      ["adjunct_department_of_transportation", "adjunct_foreign_governments_concerning_the_implementation_of_united_states_rules", "adjunct_plus_foreign_international_airports", "adjunct_plus_regulations_whichm_affect_the_foreign_operations_of_6e3e859f", "locative_consultation", "purpose_aviation_security_1_the_department_of_state", "purpose_negotiating_requisite_aviation_security_agreements", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5431
end c134796d3

-- Registration of usc:us:22:5501 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5501
