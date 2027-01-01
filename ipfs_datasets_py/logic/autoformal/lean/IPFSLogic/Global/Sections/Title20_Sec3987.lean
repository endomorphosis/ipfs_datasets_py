-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3987
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33baa93080b164500a2425bcc1ea9bb3a56f669bfcec786618933533587e12c3
-- 20 U.S.C. § 3987 (kernel_status=pass)
namespace cd6dac561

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "adopt", object := "approval_procedures_designed", conditions := ["purpose_equitable_distribution_of_grants_among_states_the_secretary", "recipient_assure_thatm_there_ism_equitable_distribution_of_grants_among_the_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3993 :
    readRule rule = ("O", "procedures",
      "adopt", "approval_procedures_designed",
      ["purpose_equitable_distribution_of_grants_among_states_the_secretary", "recipient_assure_thatm_there_ism_equitable_distribution_of_grants_among_the_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3993
end cd6dac561

-- Original draft: clause:sha256:853957a34a5f33b6d0db205a2be6b7604e6de49a914831e0a4a4200e84c5c3bb
-- 20 U.S.C. § 3987 (kernel_status=pass)
namespace cd28cfa75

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_consistency", action := "establish", object := "criteria", conditions := ["actor_qualifier_of_applications_with_state_plans_1_the_secretary", "purpose_approval_of_applications_under_this_part", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3992 :
    readRule rule = ("O", "criteria_consistency",
      "establish", "criteria",
      ["actor_qualifier_of_applications_with_state_plans_1_the_secretary", "purpose_approval_of_applications_under_this_part", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3992
end cd28cfa75

-- Registration of usc:us:20:3987 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3987
