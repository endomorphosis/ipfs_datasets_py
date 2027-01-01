-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1365
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:97d7b67a727102fde61ba85960a35c86977389a779f543ed2322a738e58ab7c8
-- 8 U.S.C. § 1365 (kernel_status=pass)
namespace cd1e8f53a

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement_of_states", action := "reimburse", object := "state", conditions := ["condition_amounts_provided", "locative_advance", "locative_appropriation_acts_the_attorney_general", "manner_state", "manner_such_state", "purpose_costs_incurred", "purpose_imprisonment_of_any_illegal_alien_alt_cuban_national_a6516e7f", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1475 :
    readRule rule = ("O", "reimbursement_of_states",
      "reimburse", "state",
      ["condition_amounts_provided", "locative_advance", "locative_appropriation_acts_the_attorney_general", "manner_state", "manner_such_state", "purpose_costs_incurred", "purpose_imprisonment_of_any_illegal_alien_alt_cuban_national_a6516e7f", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1475
end cd1e8f53a

-- Registration of usc:us:8:1365 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1365
