-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1431b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aeba67a1197809a4e041548442a756facf97c7b69ae74e7b4134a01c67dc8c88
-- 7 U.S.C. § 1431b (kernel_status=pass)
namespace c984ad02c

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

def rule : CanonicalRule := { modality := "P", actor := "such_surplus_commodities_asm", action := "be_available", object := "pursuant", conditions := ["adjunct_department_of_agriculture", "adjunct_exchange_of_funds", "adjunct_same_basis_asm_domestic_distribution", "locative_any_state_territory_alt_possession_of_the_united_states", "purpose_distribution", "recipient_clause_2_of_plus", "recipient_receive"], exceptions := ["exception_despite_any_other_provision_of_law_those_areas_8bef194b"], temporal := [] }

theorem shardTransport1372 :
    readRule rule = ("P", "such_surplus_commodities_asm",
      "be_available", "pursuant",
      ["adjunct_department_of_agriculture", "adjunct_exchange_of_funds", "adjunct_same_basis_asm_domestic_distribution", "locative_any_state_territory_alt_possession_of_the_united_states", "purpose_distribution", "recipient_clause_2_of_plus", "recipient_receive"], ["exception_despite_any_other_provision_of_law_those_areas_8bef194b"],
      []) := rfl

#print axioms shardTransport1372
end c984ad02c

-- Registration of usc:us:7:1431b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1431b
