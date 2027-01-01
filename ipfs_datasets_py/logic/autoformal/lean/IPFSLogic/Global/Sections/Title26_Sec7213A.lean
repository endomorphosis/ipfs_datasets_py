-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7213A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ae8af64298a8f36ba3a555341b9b8f918c479deb5be1999fc37a98d475dcf1b1
-- 26 U.S.C. § 7213A (kernel_status=pass)
namespace cccfb7c9d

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

def rule : CanonicalRule := { modality := "O", actor := "penalty_1", action := "be_punishable", object := "upon_conviction", conditions := ["adjunct_costs_of_prosecution", "locative_any_amount_non_exceeding_1_000_alt_imprisonment_5a884fcd", "locative_general_any_violation_of_subsection_a", "manner_fine", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9653 :
    readRule rule = ("O", "penalty_1",
      "be_punishable", "upon_conviction",
      ["adjunct_costs_of_prosecution", "locative_any_amount_non_exceeding_1_000_alt_imprisonment_5a884fcd", "locative_general_any_violation_of_subsection_a", "manner_fine", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9653
end cccfb7c9d

-- Registration of usc:us:26:7213A is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7213A
