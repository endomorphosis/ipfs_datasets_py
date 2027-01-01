-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5132
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:067d8f2c54302258193f250b84113e5f0218b1345c341f2e634729d91ad33645
-- 42 U.S.C. § 5132 (kernel_status=pass)
namespace cf05560f2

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_toward_state_plus_local_governments", action := "direct", object := "appropriate_federal_agencies", conditions := ["purpose_effective_warnings_the_president", "recipient_insure_thatm_timely_plus_effective_disaster_warning_ism_provided", "recipient_provide_technical_assistance", "recipient_state_plus_local_governments", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30370 :
    readRule rule = ("O", "technical_assistance_toward_state_plus_local_governments",
      "direct", "appropriate_federal_agencies",
      ["purpose_effective_warnings_the_president", "recipient_insure_thatm_timely_plus_effective_disaster_warning_ism_provided", "recipient_provide_technical_assistance", "recipient_state_plus_local_governments", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30370
end cf05560f2

-- Original draft: clause:sha256:4177168b14d9ed5f74279ae0344bf746d20b12cec418b18d3ae73e63b27f1b30
-- 42 U.S.C. § 5132 (kernel_status=pass)
namespace c58e401fa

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

def rule : CanonicalRule := { modality := "O", actor := "readiness", action := "insure", object := "all_appropriate_federal_agencies", conditions := ["actor_qualifier_of_federal_agencies_toward_issue_warnings_toward_state_56d00239", "object_qualifier_arem_prepared", "recipient_issue_warnings_of_disasters", "recipient_state_plus_local_officials", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport30369 :
    readRule rule = ("O", "readiness",
      "insure", "all_appropriate_federal_agencies",
      ["actor_qualifier_of_federal_agencies_toward_issue_warnings_toward_state_56d00239", "object_qualifier_arem_prepared", "recipient_issue_warnings_of_disasters", "recipient_state_plus_local_officials", "scope_a"], [],
      []) := rfl

#print axioms shardTransport30369
end c58e401fa

-- Registration of usc:us:42:5132 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5132
