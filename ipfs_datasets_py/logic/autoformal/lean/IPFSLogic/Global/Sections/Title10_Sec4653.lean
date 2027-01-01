-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4653
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:922575e223340b382b728715fa3c2fe2e5e5efc543a1b898e53c3f802dd7a828
-- 10 U.S.C. § 4653 (kernel_status=pass)
namespace ceecaf24d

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

def rule : CanonicalRule := { modality := "F", actor := "funds_appropriated_toward_alt", action := "be_used", object := "used", conditions := ["adjunct_any_contract_awarded", "locative_connection", "manner_department_of_defense_a_price_differential", "purpose_purpose_of_relieving_economic_dislocations", "purpose_use_of_the_department_of_defense", "recipient_pay", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8927 :
    readRule rule = ("F", "funds_appropriated_toward_alt",
      "be_used", "used",
      ["adjunct_any_contract_awarded", "locative_connection", "manner_department_of_defense_a_price_differential", "purpose_purpose_of_relieving_economic_dislocations", "purpose_use_of_the_department_of_defense", "recipient_pay", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8927
end ceecaf24d

-- Registration of usc:us:10:4653 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4653
