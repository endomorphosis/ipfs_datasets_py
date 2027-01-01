-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8564
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:55a00c83989f58558a7d37a726cbc445296b9a95d607caf41fcbf00fc05cb4ec
-- 22 U.S.C. § 8564 (kernel_status=pass)
namespace c9d66839b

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

def rule : CanonicalRule := { modality := "P", actor := "imposition", action := "prohibit", object := "opening_alt_prohibit_alt_impose_strict_conditions", conditions := ["actor_qualifier_of_sanctions_the_secretary_of_the_treasury", "adjunct_account", "adjunct_maintaining", "cross_reference_a", "locative_united_states_of_a_correspondent_account_alt_a_payable", "manner_foreign_financial_institution_identified", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6886 :
    readRule rule = ("P", "imposition",
      "prohibit", "opening_alt_prohibit_alt_impose_strict_conditions",
      ["actor_qualifier_of_sanctions_the_secretary_of_the_treasury", "adjunct_account", "adjunct_maintaining", "cross_reference_a", "locative_united_states_of_a_correspondent_account_alt_a_payable", "manner_foreign_financial_institution_identified", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6886
end c9d66839b

-- Registration of usc:us:22:8564 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8564
