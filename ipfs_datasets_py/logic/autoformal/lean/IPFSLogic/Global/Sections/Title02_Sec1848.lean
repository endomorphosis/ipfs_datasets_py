-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1848
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c12a88e51935114d51f917ba51930cbffc83c72e9e77fa4305b7330ba6e0d004
-- 2 U.S.C. § 1848 (kernel_status=pass)
namespace cbf92b721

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "amounts_specified", conditions := ["actor_qualifier_of_compensation_toward_be", "actor_qualifier_thatm_specified_in_appropriations_acts_despite_any_other_30ae6a36", "locative_appropriations_acts", "purpose_such_positions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport697 :
    readRule rule = ("O", "amount",
      "be_the", "amounts_specified",
      ["actor_qualifier_of_compensation_toward_be", "actor_qualifier_thatm_specified_in_appropriations_acts_despite_any_other_30ae6a36", "locative_appropriations_acts", "purpose_such_positions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport697
end cbf92b721

-- Registration of usc:us:2:1848 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1848
